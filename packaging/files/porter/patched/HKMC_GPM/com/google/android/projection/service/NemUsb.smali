.class final Lcom/google/android/projection/service/NemUsb;
.super Ljava/lang/Object;


# static fields
.field private static sNoLook:Z

.field private static sOff:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static asked(Landroid/content/ContextWrapper;Ljava/lang/String;)V
    .registers 6

    sget-boolean v0, Lcom/google/android/projection/service/NemUsb;->sNoLook:Z

    if-nez v0, :cond_28

    const-string v0, "usb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mConnectionHandler"

    invoke-static {v0, v1}, Lcom/google/android/projection/service/NemUsb;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_28

    const/16 v1, 0x4e55

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x44c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_28} :catch_29

    :cond_28
    return-void

    :catch_29
    move-exception v0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/google/android/projection/service/NemUsb;->sNoLook:Z

    invoke-static {v0}, Lcom/google/android/projection/service/NemUsb;->missing(Ljava/lang/Exception;)V

    return-void
.end method

.method private static back(Landroid/os/Handler;Landroid/content/ContextWrapper;Ljava/lang/String;)V
    .registers 7

    const-string v0, "MSG_INSTALLERTYPE"

    invoke-static {p0, v0}, Lcom/google/android/projection/service/NemUsb;->id(Landroid/os/Handler;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "MSG_USB_TRANSPORT_INIT"

    invoke-static {p0, v0}, Lcom/google/android/projection/service/NemUsb;->id(Landroid/os/Handler;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "getGpmStartMode"

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v3}, Lcom/google/android/projection/service/NemUsb;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_40

    const-string v0, "getGpmStatus"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/projection/service/NemUsb;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_40

    const-string v0, "setGpmStartMode"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/projection/service/NemUsb;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)I

    const-string v0, "AAProjection"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    return-void
.end method

.method private static call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)I
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-array v1, v0, [Ljava/lang/Class;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p2, :cond_f

    aput-object p2, v1, v3

    aput-object p3, v2, v3

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    return v3

    :cond_1e
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private static field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 4

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v0
.end method

.method static handled(Landroid/os/Handler;Landroid/content/ContextWrapper;I)V
    .registers 5

    sget-boolean v0, Lcom/google/android/projection/service/NemUsb;->sOff:Z

    if-nez v0, :cond_11

    :try_start_4
    const-string v0, "MSG_INSTALLERTYPE"

    invoke-static {p0, v0}, Lcom/google/android/projection/service/NemUsb;->id(Landroid/os/Handler;Ljava/lang/String;)I

    move-result v0

    if-ne p2, v0, :cond_11

    const-string v0, "NemUsb : USB storage, not a phone: the wired start is taken back"

    invoke-static {p0, p1, v0}, Lcom/google/android/projection/service/NemUsb;->back(Landroid/os/Handler;Landroid/content/ContextWrapper;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_11} :catch_12

    :cond_11
    return-void

    :catch_12
    move-exception v0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/google/android/projection/service/NemUsb;->sOff:Z

    invoke-static {v0}, Lcom/google/android/projection/service/NemUsb;->missing(Ljava/lang/Exception;)V

    return-void
.end method

.method private static id(Landroid/os/Handler;Ljava/lang/String;)I
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/projection/service/NemUsb;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method static look(Landroid/os/Handler;Landroid/content/ContextWrapper;)V
    .registers 4

    :try_start_0
    invoke-static {p1}, Lcom/google/android/projection/service/NemUsb;->noPhone(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "NemUsb : no phone on USB: the wired start is taken back"

    invoke-static {p0, p1, v0}, Lcom/google/android/projection/service/NemUsb;->back(Landroid/os/Handler;Landroid/content/ContextWrapper;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    :cond_b
    return-void

    :catch_c
    move-exception v0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/google/android/projection/service/NemUsb;->sNoLook:Z

    invoke-static {v0}, Lcom/google/android/projection/service/NemUsb;->missing(Ljava/lang/Exception;)V

    return-void
.end method

.method private static missing(Ljava/lang/Exception;)V
    .registers 3

    const-string v0, "AAProjection"

    const-string v1, "NemUsb : not on this build"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static noPhone(Landroid/content/ContextWrapper;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "DAUDIO_VID"

    invoke-static {v0, v1}, Lcom/google/android/projection/service/NemUsb;->field(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "usb"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v0, 0x1

    return v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v3

    array-length v4, v1

    :cond_3c
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_45

    aget v5, v1, v4

    if-ne v5, v3, :cond_3c

    goto :goto_29

    :cond_45
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v3

    if-nez v3, :cond_55

    const-string v4, "getGpmSessionConnectMode"

    const/4 v5, 0x0

    invoke-static {p0, v4, v5, v5}, Lcom/google/android/projection/service/NemUsb;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_6d

    goto :goto_29

    :cond_55
    :goto_55
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_29

    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_6d

    const/4 v5, 0x6

    if-eq v4, v5, :cond_6d

    const/16 v5, 0x8

    if-eq v4, v5, :cond_6d

    goto :goto_55

    :cond_6d
    const/4 v0, 0x0

    return v0
.end method
