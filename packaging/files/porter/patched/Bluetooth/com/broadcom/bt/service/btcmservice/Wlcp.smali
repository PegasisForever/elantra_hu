.class public final Lcom/broadcom/bt/service/btcmservice/Wlcp;
.super Lcom/tcc/iap2/IIap2Listener$Stub;
.source "Wlcp.java"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ljava/lang/Runnable;


# static fields
.field private static final ACTION_IAP2_DEBUG_TRIGGER:Ljava/lang/String; = "android.tcc.iap2.debug.trigger"

.field private static final COMP_CARPLAY_CLIENT:I = 0x5

.field private static final COUNT_LOG_EVERY:I = 0x64

.field private static final ExternalCarplayTransport:I = 0x800

.field private static final FAST_TRIES:I = 0x14

.field private static final MID_TRIES:I = 0x2d

.field private static final NT_CarplayClientTransportData:I = 0x51

.field private static final OBJ_BLOB:I = 0xb

.field private static final OBJ_GROUP:I = 0xe

.field private static final PENDING_MAX_BYTES:I = 0x10000

.field private static final PENDING_MAX_PACKETS:I = 0x40

.field private static final TAG:Ljava/lang/String; = "WlcpBridge"

.field private static final WATCH_FAST_MS:J = 0x3a98L

.field private static final WATCH_MID_MS:J = 0xea60L

.field private static final WATCH_SLOW_MS:J = 0x2bf20L

.field static volatile sAaAt:J

.field static volatile sAuthTry:Z

.field static volatile sCarOff:Z

.field static volatile sComp:I

.field private static volatile sHold:Z

.field private static sInstance:Lcom/broadcom/bt/service/btcmservice/Wlcp;

.field private static volatile sKeep:Z

.field private static volatile sManAddr:Ljava/lang/String;

.field private static volatile sManUntil:J

.field static volatile sMediaGen:I

.field private static volatile sOff:Ljava/lang/String;

.field private static volatile sProfAt:J

.field static volatile sReoffer:I

.field private static volatile sSpp:Z

.field static volatile sSppAt:J

.field private static sUp:Ljava/util/HashMap;


# instance fields
.field private volatile mAddr:Ljava/lang/String;

.field private mArmed:Z

.field private mBound:Z

.field private volatile mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

.field private volatile mClearQueue:Z

.field private volatile mCpAddr:Ljava/lang/String;

.field private volatile mCtx:Landroid/content/Context;

.field private mDropped:I

.field private mEmpty:I

.field private mIn:I

.field private volatile mJ:Lcom/broadcom/bt/service/btcmservice/J;

.field private mOut:I

.field private final mPending:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private mPendingBytes:I

.field private mReadFails:I

.field private mReconnects:I

.field private volatile mSvc:Lcom/tcc/iap2/IIap2Service;

.field private mTickPosted:Z

.field private mWatch:Landroid/os/Handler;

.field private mWriteFails:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 69
    invoke-direct {p0}, Lcom/tcc/iap2/IIap2Listener$Stub;-><init>()V

    .line 95
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static aaAddr(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    :try_start_3
    const-string v1, "phoneprojection"

    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/phoneprojection/PPManager;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a
    :try_end_19
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_19} :catch_1c

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    return-object v0

    :catch_1c
    move-exception v1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static aaMedia(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2b

    if-eqz p0, :cond_2b

    if-eqz p1, :cond_2b

    :try_start_7
    const-string v0, "phoneprojection"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "WlcpBridge"

    const-string v2, "Android Auto carries the audio: disconnecting the phone\'s Bluetooth media"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z
    :try_end_2b
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_2b} :catch_2b

    :catch_2b
    :cond_2b
    return-void
.end method

.method public static aaUp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/broadcom/bt/service/btcmservice/Wlcp$AaHf;

    invoke-direct {v0, p0, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp$AaHf;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$AaHf;->start()V

    :try_start_8
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->aaMedia(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V
    :try_end_18
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    return-void
.end method

.method static afterProfile()Z
    .registers 6

    sget-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sProfAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v2, v4

    if-gez v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method private applyClear()V
    .registers 3

    .line 203
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mClearQueue:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 204
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mClearQueue:Z

    .line 205
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 206
    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    return-void
.end method

.method private arm()V
    .registers 3

    .line 140
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mArmed:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReconnects:I

    if-eqz v0, :cond_f

    :cond_8
    const-string v0, "WlcpBridge"

    const-string v1, "reconnect watchdog armed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mArmed:Z

    const/4 v0, 0x0

    .line 142
    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReconnects:I

    .line 143
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->postTick()V

    return-void
.end method

.method static authRetry()V
    .registers 3

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dark()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v1, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpSpp(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "WlcpBridge"

    const-string v2, "iap2 auth failed with no CarPlay link: not restarting iap2"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1c
    const-string v1, "WlcpBridge"

    const-string v2, "iap2 auth failed: restarting iap2 once"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->triggerComp5()V

    :cond_26
    return-void
.end method

.method public static awaiting(Ljava/lang/String;)Z
    .registers 6

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSpp:Z

    if-eqz v0, :cond_20

    if-eqz p0, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSppAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-gtz v0, :cond_20

    :try_start_13
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1f
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_1f} :catch_20

    return v0

    :catch_20
    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method private bindIap2()V
    .registers 6

    .line 252
    const-string v0, "WlcpBridge"

    .line 0
    const-string v1, "bindService="

    .line 252
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBound:Z

    if-nez v2, :cond_3e

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-nez v2, :cond_d

    goto :goto_3e

    .line 253
    :cond_d
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 254
    const-string v3, "com.tcc.iap2server"

    const-string v4, "com.tcc.iap2server.Iap2Service"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    :try_start_19
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBound:Z

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBound:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_34
    .catchall {:try_start_19 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception v1

    .line 258
    const-string v2, "bind"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBound:Z

    :cond_3e
    :goto_3e
    return-void
.end method

.method static blocked(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_6e

    if-eqz p1, :cond_6e

    :try_start_5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dark()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "WlcpBridge"

    const-string v3, "CarPlay start skipped: backlight is off"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_18
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sManAddr:Ljava/lang/String;

    if-eqz v2, :cond_35

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sManUntil:J

    cmp-long v3, v4, v6

    if-gez v3, :cond_35

    const-string v2, "WlcpBridge"

    const-string v3, "CarPlay start skipped: phone was connected by hand, projection waits for its button"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_35
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const-string v2, "WlcpBridge"

    const-string v3, "CarPlay start skipped: CarPlay was ended on the HU, waits for its button"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_48
    const-string v2, "phoneprojection"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/phoneprojection/PPManager;

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->other(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->other(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6f

    :cond_66
    const-string v2, "WlcpBridge"

    const-string v3, "CarPlay start skipped: another phone already runs a projection"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1
    :try_end_6e
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_6e} :catch_85

    :cond_6e
    return v0

    :cond_6f
    const-string v2, "WlcpBridge"

    const-string v3, "checking other phones\' projection links"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_76
    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sppBusy(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6e

    const-string v2, "WlcpBridge"

    const-string v3, "CarPlay start skipped: another phone\'s projection link is up or starting"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_83
    .catch Ljava/lang/Throwable; {:try_start_76 .. :try_end_83} :catch_85

    const/4 v0, 0x1

    return v0

    :catch_85
    move-exception v1

    const-string v2, "WlcpBridge"

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method static bootArm(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 2

    if-eqz p0, :cond_9

    :try_start_2
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->bootArmI(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method

.method private declared-synchronized bootArmI(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->capture(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->arm()V

    const-string v0, "boot arm"

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized capture(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V
    .registers 5

    monitor-enter p0

    .line 123
    :try_start_1
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->applyClear()V

    if-eqz p1, :cond_8

    .line 124
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-nez v0, :cond_17

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->regEnd()V

    :cond_17
    if-eqz p2, :cond_1b

    .line 126
    iput-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mJ:Lcom/broadcom/bt/service/btcmservice/J;

    :cond_1b
    if-eqz p3, :cond_23

    .line 127
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mAddr:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 128
    :cond_23
    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public static clearOff(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz p0, :cond_f

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public static connectExt(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)Z
    .registers 4

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->release()V

    if-eqz p2, :cond_9

    invoke-static {p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->manual(Ljava/lang/String;)V

    goto :goto_c

    :cond_9
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->fresh()V

    :goto_c
    invoke-static {p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->takeover(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    if-nez p2, :cond_1b

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmConnect(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1b
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpConnect(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private countDrop()V
    .registers 3

    .line 247
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mDropped:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mDropped:I

    if-eq v0, v1, :cond_e

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    return-void

    :cond_e
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dropped queued inbound x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mDropped:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WlcpBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static cpEnd()V
    .registers 4

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    if-nez v0, :cond_20

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v1, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    const/4 v3, 0x1

    sput-boolean v3, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sHold:Z

    sput-object v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    const-string v3, "WlcpBridge"

    const-string v0, "HU ended CarPlay: phone link stays up for media, CarPlay waits for its button"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mediaAfter(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;ZLjava/lang/String;I)V

    :cond_20
    return-void
.end method

.method public static cpEnded(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    const/4 v0, 0x0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    if-eqz v1, :cond_32

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "WlcpBridge"

    const-string v2, "CarPlay was ended on the HU: no handsfree auto-connect for that phone"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_18
    const-string v1, "phoneprojection"

    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/phoneprojection/PPManager;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {p0, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->aaUp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Throwable; {:try_start_18 .. :try_end_31} :catch_31

    :catch_31
    :cond_31
    const/4 v0, 0x1

    :cond_32
    return v0
.end method

.method public static cpSpp(Ljava/lang/String;)Z
    .registers 4

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dark()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz p0, :cond_23

    :try_start_8
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->nemJ()Lcom/broadcom/bt/service/btcmservice/J;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0, p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sppState(Lcom/broadcom/bt/service/btcmservice/J;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    return v0
    :try_end_23
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method static dark()Z
    .registers 2

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->panelOff()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private static devAddr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dropAcl(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    invoke-static {p0, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->hold(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnectACL(Ljava/lang/String;)Z
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_a} :catch_a

    :catch_a
    :cond_a
    return-void
.end method

.method private dropComp5()V
    .registers 6

    const-string v0, "WlcpBridge"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-nez v1, :cond_7

    return-void

    :cond_7
    :try_start_7
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.tcc.iap2.debug.trigger"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "comp"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v1, "dropComp5 broadcast sent"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception v1

    const-string v2, "dropComp5"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static dropForCp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpSpp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return v0

    :cond_7
    const/4 v0, 0x1

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sKeep:Z

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    goto :goto_21

    :cond_18
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z

    :cond_21
    :goto_21
    const/4 v0, 0x1

    return v0
.end method

.method private static dropOne(Landroid/phoneprojection/PPManager;Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_d

    const-string v0, "WlcpBridge"

    const-string v1, "vehicle off: disconnect projection"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/phoneprojection/PPManager;->sendDisconnectPPFromBT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method static dropProjection(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v1, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-nez v1, :cond_9

    move-object v1, p0

    :cond_9
    if-eqz v1, :cond_39

    move-object v3, v1

    const-string v2, "phoneprojection"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/phoneprojection/PPManager;

    if-eqz v1, :cond_39

    iget-object v2, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropOne(Landroid/phoneprojection/PPManager;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropAcl(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->endDipo(Landroid/content/Context;)V

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->devAddr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropOne(Landroid/phoneprojection/PPManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->devAddr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropOne(Landroid/phoneprojection/PPManager;Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_39} :catch_39

    :catch_39
    :cond_39
    return-void
.end method

.method private static endDipo(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.dipo.DISCONNECT_CARPLAY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private enqueue([BI)V
    .registers 6

    .line 211
    :goto_0
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/high16 v1, 0x10000

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v2, 0x40

    if-ge v0, v2, :cond_19

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    add-int/2addr v0, p2

    if-le v0, v1, :cond_2b

    .line 213
    :cond_19
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    .line 214
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->countDrop()V

    goto :goto_0

    :cond_2b
    if-le p2, v1, :cond_31

    .line 216
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->countDrop()V

    return-void

    .line 217
    :cond_31
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 218
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    iget-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 220
    iget p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    return-void
.end method

.method static ev(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    const-string v0, "bt "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4e454d00    # 8.2753946E8f

    invoke-static {v0, v1}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method private static extractTransportBytes(Lcom/tcc/iap2/Iap2NotiMsg;)[B
    .registers 3

    .line 346
    :try_start_0
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->findBlob(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;I)[B

    move-result-object p0
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-object p0

    :catchall_a
    move-exception p0

    .line 347
    const-string v0, "WlcpBridge"

    const-string v1, "extract"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static feed(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;[BI)V
    .registers 11

    .line 119
    :try_start_0
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onFeed(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;[BI)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    move-object p0, v0

    const-string p1, "WlcpBridge"

    const-string p2, "feed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static findBlob(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;I)[B
    .registers 11

    const/4 v0, 0x0

    if-eqz p0, :cond_47

    const/4 v1, 0x6

    if-le p1, v1, :cond_7

    goto :goto_47

    .line 351
    :cond_7
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_47

    .line 353
    invoke-virtual {p0, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_44

    .line 355
    :cond_16
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v5

    const/16 v6, 0xb

    if-ne v5, v6, :cond_28

    .line 357
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemByteArray()[B

    move-result-object v4

    if-eqz v4, :cond_44

    .line 358
    array-length v5, v4

    if-lez v5, :cond_44

    return-object v4

    :cond_28
    const/16 v6, 0xe

    if-ne v5, v6, :cond_44

    .line 360
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemGroupArray()[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v4

    if-eqz v4, :cond_44

    .line 362
    array-length v5, v4

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_44

    aget-object v7, v4, v6

    add-int/lit8 v8, p1, 0x1

    .line 363
    invoke-static {v7, v8}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->findBlob(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;I)[B

    move-result-object v7

    if-eqz v7, :cond_41

    return-object v7

    :cond_41
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_44
    :goto_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_47
    :goto_47
    return-object v0
.end method

.method private flush(Lcom/tcc/iap2/IIap2Service;)V
    .registers 6

    .line 225
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 226
    :cond_9
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    .line 227
    :goto_f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    .line 228
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPending:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 229
    iget v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    array-length v3, v1

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mPendingBytes:I

    .line 230
    array-length v2, v1

    invoke-direct {p0, p1, v1, v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->readDone(Lcom/tcc/iap2/IIap2Service;[BI)V

    goto :goto_f

    .line 232
    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "flushed "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " queued inbound packets"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WlcpBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 302
    const-string v0, ""

    :try_start_2
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 303
    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v6

    aput-object v0, v2, v7

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_29

    goto :goto_2d

    .line 304
    :cond_29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 305
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0
    :try_end_31
    .catchall {:try_start_2 .. :try_end_31} :catchall_34

    if-lez p0, :cond_34

    return-object v0

    :catchall_34
    :cond_34
    return-object p1
.end method

.method static held(Ljava/lang/String;)Z
    .registers 3

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sHold:Z

    if-nez v0, :cond_10

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz p0, :cond_12

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public static hold(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    if-nez v0, :cond_24

    if-eqz p0, :cond_24

    if-eqz p1, :cond_24

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sHold:Z

    const-string v0, "WlcpBridge"

    const-string p0, "CarPlay phone disconnected by the HU: no auto-reconnect until it connects or is connected"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    return-void
.end method

.method private static declared-synchronized inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;
    .registers 2

    const-class v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;

    monitor-enter v0

    .line 108
    :try_start_3
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sInstance:Lcom/broadcom/bt/service/btcmservice/Wlcp;

    if-nez v1, :cond_e

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;

    invoke-direct {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;-><init>()V

    sput-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sInstance:Lcom/broadcom/bt/service/btcmservice/Wlcp;

    .line 109
    :cond_e
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sInstance:Lcom/broadcom/bt/service/btcmservice/Wlcp;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public static keep(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 3

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sKeep:Z

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpSpp(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method

.method public static manual(Ljava/lang/String;)V
    .registers 5

    sput-object p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sManAddr:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x61a8

    add-long/2addr v0, v2

    sput-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sManUntil:J

    return-void
.end method

.method public static mediaAfter(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;ZLjava/lang/String;I)V
    .registers 6

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sMediaGen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sMediaGen:I

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    if-nez v0, :cond_23

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->switching()Z

    move-result v0

    if-nez v0, :cond_23

    if-nez p1, :cond_23

    if-eqz p2, :cond_23

    if-eqz p0, :cond_23

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;

    invoke-direct {v0, p0, p2, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->start()V

    :cond_23
    return-void
.end method

.method public static noHf(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->aaAddr(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->other(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "WlcpBridge"

    const-string v2, "CarPlay was ended on the HU: handsfree stays with the Android Auto phone"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    return v0
.end method

.method public static onAccOn()V
    .registers 4

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    sget v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onVehicleOn()V

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    if-nez v0, :cond_f

    :cond_c
    sput v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    return-void

    :cond_f
    :try_start_f
    const/4 v0, 0x0

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sReoffer:I

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_20
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->reoffer()V
    :try_end_23
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_23} :catch_24

    :cond_23
    return-void

    :catch_24
    move-exception v0

    const-string v1, "WlcpBridge"

    const-string v2, "onAccOn"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private declared-synchronized onFeed(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;[BI)V
    .registers 8

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    monitor-enter p0

    .line 188
    :try_start_7
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v0, :cond_3a

    if-eqz p3, :cond_3a

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-direct {p0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->capture(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sHold:Z

    if-eqz p4, :cond_3a

    if-gtz p5, :cond_22

    goto :goto_3a

    .line 190
    :cond_22
    array-length p1, p4

    if-le p5, p1, :cond_26

    array-length p5, p4

    .line 191
    :cond_26
    iget-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mSvc:Lcom/tcc/iap2/IIap2Service;

    if-nez p1, :cond_32

    .line 193
    invoke-direct {p0, p4, p5}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->enqueue([BI)V

    .line 194
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->bindIap2()V
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_3c

    .line 195
    monitor-exit p0

    return-void

    .line 197
    :cond_32
    :try_start_32
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->flush(Lcom/tcc/iap2/IIap2Service;)V

    .line 198
    invoke-direct {p0, p1, p4, p5}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->readDone(Lcom/tcc/iap2/IIap2Service;[BI)V
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_3c

    .line 199
    monitor-exit p0

    return-void

    .line 189
    :cond_3a
    :goto_3a
    monitor-exit p0

    return-void

    :catchall_3c
    move-exception p1

    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p1
.end method

.method public static onSppConnected(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V
    .registers 4

    invoke-static {p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->upAt(Landroid/bluetooth/BluetoothDevice;)V

    .line 114
    :try_start_3
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sppUp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    const-string p1, "WlcpBridge"

    const-string p2, "onSppConnected"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static onSppStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x0

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSpp:Z

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sKeep:Z

    :try_start_b
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v1, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-object v2, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-eqz v2, :cond_33

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v3, "spp down"

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->kick()V

    new-instance v3, Landroid/content/Intent;

    const-string v1, "com.nemesis.carplay.IDLE"

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_33
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_33} :catch_33

    :catch_33
    :cond_33
    return-void
.end method

.method public static onVehicleOff(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    return-void
.end method

.method public static onVehicleOn()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->fresh()V

    return-void
.end method

.method private static other(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    return v0
.end method

.method static panelOff()Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x16e370

    aput v3, v2, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Landroid/util/EventLog;->readEvents([ILjava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_30

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/EventLog$Event;

    invoke-virtual {v2}, Landroid/util/EventLog$Event;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v1

    if-nez v2, :cond_30

    return v1
    :try_end_30
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    return v0
.end method

.method private postTick()V
    .registers 4

    .line 148
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mTickPosted:Z

    if-eqz v0, :cond_5

    return-void

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWatch:Landroid/os/Handler;

    if-nez v0, :cond_14

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWatch:Landroid/os/Handler;

    .line 150
    :cond_14
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReconnects:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1d

    const-wide/16 v0, 0x3a98

    goto :goto_28

    :cond_1d
    const/16 v1, 0x2d

    if-ge v0, v1, :cond_25

    const-wide/32 v0, 0xea60

    goto :goto_28

    :cond_25
    const-wide/32 v0, 0x2bf20

    .line 152
    :goto_28
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWatch:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mTickPosted:Z

    return-void
.end method

.method public static profile()V
    .registers 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sProfAt:J

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sMediaGen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sMediaGen:I

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_18

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    invoke-direct {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropComp5()V

    :cond_18
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->fresh()V

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sOff:Ljava/lang/String;

    const-string v0, "WlcpBridge"

    const-string v1, "driver profile changed: CarPlay no longer waits for its button"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    return-void
.end method

.method private readDone(Lcom/tcc/iap2/IIap2Service;[BI)V
    .registers 7

    .line 238
    const-string v0, "WlcpBridge"

    .line 0
    const-string v1, "packets in="

    const/4 v2, 0x1

    .line 238
    :try_start_5
    invoke-interface {p1, p2, p3}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTransportReadDone([BI)Z

    .line 239
    iget p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mIn:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mIn:I

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_50

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mIn:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " out="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mOut:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catchall {:try_start_5 .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p1

    .line 241
    iget p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReadFails:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReadFails:I

    if-eq p2, v2, :cond_3c

    rem-int/lit8 p2, p2, 0x64

    if-nez p2, :cond_50

    :cond_3c
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "readDone failed x"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReadFails:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_50
    return-void
.end method

.method private static declared-synchronized recent(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sUp:Ljava/util/HashMap;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v1, v2, v4

    if-gez v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    return v0
.end method

.method private regEnd()V
    .registers 4

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-eqz v0, :cond_2c

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.daudio.app.dipo.DISCONNECT_CARPLAY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.nemesis.carplay.PROFILE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.nemesis.carplay.REOFFER"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$End;

    invoke-direct {v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp$End;-><init>()V

    :try_start_1a
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.tcc.iap2.connectedfail"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Fail;

    invoke-direct {v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Fail;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2c
    .catch Ljava/lang/Throwable; {:try_start_1a .. :try_end_2c} :catch_2c

    :catch_2c
    :cond_2c
    return-void
.end method

.method public static release()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sHold:Z

    return-void
.end method

.method static reoffer()V
    .registers 6

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    if-nez v0, :cond_58

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->switching()Z

    move-result v0

    if-nez v0, :cond_58

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_58

    sget-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sAaAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    cmp-long v4, v2, v0

    if-gez v4, :cond_24

    goto :goto_58

    :cond_24
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v0

    iget-object v1, v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->held(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpSpp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    sget v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sReoffer:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_45

    const-string v0, "WlcpBridge"

    const-string v1, "wireless session ended: CarPlay already offered again twice on this link"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_58

    :cond_45
    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sReoffer:I

    const-string v1, "WlcpBridge"

    const-string v2, "wireless session ended with the CarPlay link up: offering CarPlay again"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "reoffer"

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->triggerComp5()V

    :cond_58
    :goto_58
    return-void
.end method

.method private static sppBusy(Ljava/lang/String;)Z
    .registers 8

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->nemJ()Lcom/broadcom/bt/service/btcmservice/J;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sppState(Lcom/broadcom/bt/service/btcmservice/J;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_17

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->recent(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "WlcpBridge"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    :cond_40
    return v1
.end method

.method private static sppState(Lcom/broadcom/bt/service/btcmservice/J;Ljava/lang/String;)I
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/J;->aL(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method private declared-synchronized sppUp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V
    .registers 8

    const-string v0, "sppConnected addr="

    monitor-enter p0

    .line 131
    :try_start_3
    invoke-static {p1, p3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->blocked(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    monitor-exit p0

    invoke-virtual {p1, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpConnect(Ljava/lang/String;)Z

    return-void

    :cond_12
    invoke-direct {p0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->capture(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->remember(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "spp up"

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSpp:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSppAt:J

    const/4 v1, 0x0

    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sAuthTry:Z

    sput v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sReoffer:I

    .line 132
    const-string p1, "WlcpBridge"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mAddr:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " bound="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean p3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBound:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " svc="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mSvc:Lcom/tcc/iap2/IIap2Service;

    if-eqz p3, :cond_56

    const/4 p3, 0x1

    goto :goto_57

    :cond_56
    const/4 p3, 0x0

    :goto_57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mSvc:Lcom/tcc/iap2/IIap2Service;

    if-nez p1, :cond_6a

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->bindIap2()V

    goto :goto_6d

    .line 134
    :cond_6a
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->triggerComp5()V

    .line 135
    :goto_6d
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->arm()V

    iget-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    new-instance p3, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;

    invoke-direct {p3, p1, p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;->start()V
    :try_end_7c
    .catchall {:try_start_3 .. :try_end_7c} :catchall_7e

    .line 136
    monitor-exit p0

    return-void

    :catchall_7e
    move-exception p1

    :try_start_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    throw p1
.end method

.method private static switching()Z
    .registers 4

    sget-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sProfAt:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x2710

    cmp-long v0, v2, v0

    if-gez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public static takeover(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    if-eqz p0, :cond_3d

    if-eqz p1, :cond_3d

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v1

    iget-object v1, v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCpAddr:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v2, "WlcpBridge"

    const-string v3, "takeover: new phone connects, dropping CarPlay phone first"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->inst()Lcom/broadcom/bt/service/btcmservice/Wlcp;

    move-result-object v2

    iget-object v2, v2, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    const-string v3, "phoneprojection"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/phoneprojection/PPManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/phoneprojection/PPManager;->sendDisconnectPPFromBT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;

    invoke-direct {v2, p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->cp:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->start()V

    const/4 v0, 0x1
    :try_end_3d
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_3d} :catch_3e

    :cond_3d
    return v0

    :catch_3e
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method

.method private triggerComp5()V
    .registers 8

    .line 285
    const-string v0, "WlcpBridge"

    .line 0
    const-string v1, "triggerComp5 broadcast sent (serial="

    .line 285
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mCtx:Landroid/content/Context;

    if-nez v2, :cond_9

    return-void

    .line 291
    :cond_9
    :try_start_9
    const-string v3, "persist.wlcp.serial"

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mAddr:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 292
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.tcc.iap2.debug.trigger"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 293
    const-string v5, "comp"

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v3, :cond_2b

    .line 294
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2b

    const-string v5, "serial"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    :cond_2b
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v5, "iap2 offer"

    invoke-static {v5}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_49
    .catchall {:try_start_9 .. :try_end_49} :catchall_4a

    return-void

    :catchall_4a
    move-exception v1

    .line 297
    const-string v2, "trigger"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static declared-synchronized upAt(Landroid/bluetooth/BluetoothDevice;)V
    .registers 6

    if-eqz p0, :cond_1c

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sUp:Ljava/util/HashMap;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sUp:Ljava/util/HashMap;

    :cond_d
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-void
.end method

.method private usbDone()V
    .registers 3

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSpp:Z

    if-eqz v0, :cond_e

    const-string v0, "WlcpBridge"

    const-string v1, "USB iAP2 ended: offering wireless CarPlay in 3 s if its link is up"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;->post()V

    :cond_e
    return-void
.end method


# virtual methods
.method public connected(ILjava/lang/String;)V
    .registers 5

    sput p1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "iap2 up "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    return-void
.end method

.method public disconnected(I)V
    .registers 5

    move v2, p1

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    if-ne v0, v2, :cond_8

    const/4 v0, 0x0

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    :cond_8
    const/4 v0, 0x1

    .line 338
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mClearQueue:Z

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "iap2 disconnected (type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "), addr kept="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mAddr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; totals in="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mIn:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " out="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mOut:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WlcpBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "iap2 down "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5b

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->usbDone()V

    :cond_5b
    return-void
.end method

.method public notify(IIILcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 p2, 0x51

    if-eq p1, p2, :cond_5

    goto :goto_74

    .line 311
    :cond_5
    iget-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mJ:Lcom/broadcom/bt/service/btcmservice/J;

    .line 312
    iget-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mAddr:Ljava/lang/String;

    .line 313
    const-string p3, "WlcpBridge"

    if-eqz p4, :cond_8a

    if-eqz p1, :cond_8a

    if-nez p2, :cond_12

    goto :goto_8a

    .line 314
    :cond_12
    invoke-static {p4}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->extractTransportBytes(Lcom/tcc/iap2/Iap2NotiMsg;)[B

    move-result-object p4

    const/4 v0, 0x1

    if-eqz p4, :cond_68

    .line 315
    array-length v1, p4

    if-lez v1, :cond_68

    .line 317
    :try_start_1c
    invoke-virtual {p1, p2, p4}, Lcom/broadcom/bt/service/btcmservice/J;->d(Ljava/lang/String;[B)Z

    move-result p1
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_21

    goto :goto_28

    :catchall_21
    move-exception p1

    const-string p2, "write"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_28
    if-eqz p1, :cond_33

    const/4 p1, 0x0

    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWriteFails:I

    .line 319
    iget p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mOut:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mOut:I

    goto :goto_74

    .line 320
    :cond_33
    iget p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWriteFails:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWriteFails:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4d

    rem-int p2, p1, p2

    if-nez p2, :cond_4d

    iget-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz p2, :cond_4a

    invoke-virtual {p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result p2

    if-nez p2, :cond_4d

    :cond_4a
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropComp5()V

    :cond_4d
    if-eq p1, v0, :cond_53

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_74

    .line 321
    :cond_53
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "rfcomm write failed x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mWriteFails:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_74

    .line 323
    :cond_68
    iget p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mEmpty:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mEmpty:I

    if-eq p1, v0, :cond_75

    rem-int/lit8 p1, p1, 0x64

    if-nez p1, :cond_74

    goto :goto_75

    :cond_74
    :goto_74
    return-void

    .line 324
    :cond_75
    :goto_75
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "0x51: no bytes extracted x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mEmpty:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 313
    :cond_8a
    :goto_8a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "0x51 drop: state addr="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    monitor-enter p0

    .line 262
    :try_start_1
    invoke-static {p2}, Lcom/tcc/iap2/IIap2Service$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2Service;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_34

    .line 264
    :try_start_5
    new-instance p2, Lcom/tcc/iap2/Iap2ListenerInfo;

    invoke-direct {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;-><init>()V

    .line 265
    const-string v0, "WlcpBridge"

    invoke-virtual {p2, v0}, Lcom/tcc/iap2/Iap2ListenerInfo;->onSetListenerName(Ljava/lang/String;)V

    const/16 v0, 0x800

    .line 266
    invoke-virtual {p2, v0}, Lcom/tcc/iap2/Iap2ListenerInfo;->onSetSupportType(I)V

    .line 267
    invoke-interface {p1, p0, p2}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcInit(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)Z

    .line 268
    const-string p2, "WlcpBridge"

    const-string v0, "Iap2SvcInit OK (mask 0x800)"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1f

    goto :goto_27

    :catchall_1f
    move-exception p2

    .line 269
    :try_start_20
    const-string v0, "WlcpBridge"

    const-string v1, "init"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 270
    :goto_27
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mSvc:Lcom/tcc/iap2/IIap2Service;

    .line 271
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->applyClear()V

    .line 272
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->triggerComp5()V

    .line 273
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->flush(Lcom/tcc/iap2/IIap2Service;)V
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_34

    .line 274
    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    monitor-enter p0

    const/4 p1, 0x0

    .line 278
    :try_start_2
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mSvc:Lcom/tcc/iap2/IIap2Service;

    sput p1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    .line 279
    const-string p1, "WlcpBridge"

    const-string v0, "iap2 service disconnected, waiting for reconnect"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_f

    .line 280
    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public run()V
    .registers 7

    const-string v0, "reconnect: btcmStartAutoConnection attempt "

    .line 162
    monitor-enter p0

    const/4 v1, 0x0

    .line 163
    :try_start_4
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mTickPosted:Z

    .line 164
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mArmed:Z

    if-nez v2, :cond_c

    monitor-exit p0

    return-void

    .line 165
    :cond_c
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mBtcm:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 166
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_99

    if-nez v2, :cond_1a

    .line 167
    monitor-enter p0

    :try_start_12
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->postTick()V

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_17

    throw v0

    .line 169
    :cond_1a
    :try_start_1a
    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v3

    if-nez v3, :cond_80

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dark()Z

    move-result v3

    if-nez v3, :cond_80

    sget-boolean v3, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sHold:Z

    if-nez v3, :cond_80

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v3

    if-lez v3, :cond_31

    goto :goto_80

    .line 171
    :cond_31
    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_90

    .line 173
    monitor-enter p0
    :try_end_38
    .catchall {:try_start_1a .. :try_end_38} :catchall_88

    :try_start_38
    iget v3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReconnects:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReconnects:I

    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_7d

    const/4 v4, 0x0

    .line 174
    :try_start_40
    invoke-virtual {v2, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    const/16 v2, 0x2d

    if-le v3, v2, :cond_4c

    .line 175
    rem-int/lit8 v4, v3, 0xa

    if-nez v4, :cond_68

    .line 176
    :cond_4c
    const-string v4, "WlcpBridge"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " -> "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_68
    const/16 v0, 0x14

    if-ne v3, v0, :cond_73

    .line 178
    const-string v0, "WlcpBridge"

    const-string v1, "reconnect watchdog: slowing down to 60 s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_73
    if-ne v3, v2, :cond_90

    .line 179
    const-string v0, "WlcpBridge"

    const-string v1, "reconnect watchdog: slowing down to 3 min"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7c
    .catchall {:try_start_40 .. :try_end_7c} :catchall_88

    goto :goto_90

    :catchall_7d
    move-exception v0

    .line 173
    :try_start_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    :try_start_7f
    throw v0

    .line 170
    :cond_80
    :goto_80
    monitor-enter p0
    :try_end_81
    .catchall {:try_start_7f .. :try_end_81} :catchall_88

    :try_start_81
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mReconnects:I

    monitor-exit p0

    goto :goto_90

    :catchall_85
    move-exception v0

    monitor-exit p0
    :try_end_87
    .catchall {:try_start_81 .. :try_end_87} :catchall_85

    :try_start_87
    throw v0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception v0

    .line 182
    const-string v1, "WlcpBridge"

    const-string v2, "reconnect watchdog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    :cond_90
    :goto_90
    monitor-enter p0

    :try_start_91
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->postTick()V

    monitor-exit p0

    return-void

    :catchall_96
    move-exception v0

    monitor-exit p0
    :try_end_98
    .catchall {:try_start_91 .. :try_end_98} :catchall_96

    throw v0

    :catchall_99
    move-exception v0

    .line 166
    :try_start_9a
    monitor-exit p0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    throw v0
.end method
