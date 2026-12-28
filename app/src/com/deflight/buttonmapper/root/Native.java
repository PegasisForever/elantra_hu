package com.deflight.buttonmapper.root;

/**
 * JNI wrapper for the tiny input helper (libbmd.so, originally from Gen5W Button Mapper's
 * nemesis/native/bmd.c). The exported JNI names are tied to this class name, so it is kept exactly
 * as the native library expects even though this helper is bundled inside elantra.hu.
 */
public final class Native {
    private Native() {
    }

    public static final int O_RDONLY = 0;

    public static native int open(byte[] path, int flags);

    public static native int close(int fd);

    public static native int grab(int fd, int on);

    public static native int name(int fd, byte[] out);

    public static native int id(int fd, int[] out4);

    public static native int keyBits(int fd, byte[] out96);

    /** Blocks for one event: out = type, code, value. */
    public static native int read(int fd, int[] out3);

    public static native int uinput(byte[] name, int[] id4, byte[] keyBits96);

    public static native int emit(int fd, int type, int code, int value);

    public static native int destroy(int fd);

    public static byte[] z(String s) {
        try {
            byte[] b = s.getBytes("UTF-8");
            byte[] r = new byte[b.length + 1];
            System.arraycopy(b, 0, r, 0, b.length);
            return r;
        } catch (java.io.UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }
}
