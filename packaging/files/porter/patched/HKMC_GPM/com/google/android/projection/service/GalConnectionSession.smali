.class public final Lcom/google/android/projection/service/GalConnectionSession;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final VIDEO_SOURCE_1280:I = 0x500

.field private static final VIDEO_SOURCE_1920:I = 0x780

.field private static final VIDEO_SOURCE_800:I = 0x320


# instance fields
.field private final mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

.field private mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

.field private final mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

.field private mBlockKey:Lcom/google/android/projection/sink/a/al;

.field private final mBluetoothLock:Ljava/lang/Object;

.field private mBtAddress:Ljava/lang/String;

.field private final mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

.field private mContext:Landroid/content/Context;

.field private mCurVideoFocusMode:I

.field private mDeviceName:Ljava/lang/String;

.field private mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

.field private mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

.field private mGpmStatus:I

.field private mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

.field private final mLock:Ljava/lang/Object;

.field private mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

.field private final mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

.field private final mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

.field private final mPhoneStatusListener:Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;

.field private mProductId:Ljava/lang/String;

.field private final mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

.field private mSerial:Ljava/lang/String;

.field private mService:Lcom/google/android/projection/service/GalReceiverService;

.field private mSessionMode:Ljava/lang/String;

.field private final mUtils:Lcom/google/android/projection/sink/d/d;

.field private mVRStatus:I

.field private mVendorId:Ljava/lang/String;

.field private mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

.field private final mVideoLock:Ljava/lang/Object;

.field private mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/projection/service/GalConnectionSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/projection/service/GalConnectionManager;Lcom/google/android/projection/sink/audio/AudioFocusManager;Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;)V
    .registers 11

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f2ac083    # 0.667f

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSerial:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBtAddress:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mDeviceName:Ljava/lang/String;

    const-string v0, "FFFF"

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVendorId:Ljava/lang/String;

    const-string v0, "FFFF"

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mProductId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmStatus:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVRStatus:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mCurVideoFocusMode:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBluetoothLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoLock:Ljava/lang/Object;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$1;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionSession$1;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$2;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionSession$2;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mPhoneStatusListener:Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$3;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionSession$3;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$4;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionSession$4;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$5;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionSession$5;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$6;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionSession$6;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-nez p1, :cond_7f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context input INVALID!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    if-nez p3, :cond_89

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "connectionManager input INVALID!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ==> init"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService;

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    iput-object p3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    iput-object p4, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    iput-object p5, p0, Lcom/google/android/projection/service/GalConnectionSession;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    new-instance v0, Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    iget-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;-><init>(Lcom/google/android/projection/service/GalConnectionSession;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    new-instance v0, Lcom/google/android/projection/sink/a/al;

    invoke-direct {v0}, Lcom/google/android/projection/sink/a/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    sget-object v0, Lcom/hkmc/Service;->INPUTPOLICY_SERVICE:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/hkmc/server/IHkmcInputPolicyService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hkmc/server/IHkmcInputPolicyService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {}, Lcom/google/android/projection/protocol/WirelessExplorer;->getInstance()Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    :cond_dd
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v0

    const/16 v3, 0x0

    if-lt v0, v3, :cond_ee

    new-instance v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    :cond_ee
    iget-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_106

    move v0, v1

    :goto_f7
    invoke-virtual {v3, v0}, Lcom/google/android/projection/service/GalReceiverService;->setTouchXScale(F)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v3

    if-eqz v3, :cond_108

    :goto_102
    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setTouchYScale(F)V

    return-void

    :cond_106
    move v0, v2

    goto :goto_f7

    :cond_108
    move v1, v2

    goto :goto_102
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/service/GalReceiverService;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/google/android/projection/service/GalConnectionSession;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->setDisableKeyEvent()V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/a/al;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/google/android/projection/service/GalConnectionSession;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->setEnableKeyEvent()V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/service/GalConnectionManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/protocol/GalReceiver;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    return-object v0
.end method

.method static synthetic access$200(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/audio/AudioFocusManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    return-object v0
.end method

.method static synthetic access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-object v0
.end method

.method static synthetic access$400(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    return-object v0
.end method

.method static synthetic access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    return-object v0
.end method

.method static synthetic access$600(Lcom/google/android/projection/service/GalConnectionSession;IZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalConnectionSession;->sendRequestVideoFocusMessage(IZ)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/android/projection/service/GalConnectionSession;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalConnectionSession;->setCurrentVideoFocusMode(I)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/android/projection/service/GalConnectionSession;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$900(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/protocol/WirelessExplorer;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    return-object v0
.end method

.method private clearAudioFocusManager(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->abandonAudioFocus()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->endAudio()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    :cond_13
    return-void
.end method

.method private clearSession()V
    .registers 5

    const/4 v3, 0x0

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ==> clearSession"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalConnectionSession;->setCurrentVideoFocusMode(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBtAddress:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSerial:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mDeviceName:Ljava/lang/String;

    const-string v0, "FFFF"

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVendorId:Ljava/lang/String;

    const-string v0, "FFFF"

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mProductId:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->removeAllTimeoutMessage()V

    :cond_46
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    :cond_51
    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/a/al;->close()V

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->stop()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->destroy()V

    iput-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    :cond_6c
    return-void
.end method

.method private initGal()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    :cond_7
    return-void
.end method

.method private initGalReceiver()V
    .registers 16

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ==> initGalReceiver"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-object v14, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1e
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-nez v0, :cond_2b

    new-instance v0, Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-direct {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    :cond_2b
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->init()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalConnectionSession;->setGpmStatus(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->setCreds()V

    new-instance v7, Lcom/google/android/projection/service/GalConnectionSession$7;

    invoke-direct {v7, p0}, Lcom/google/android/projection/service/GalConnectionSession$7;-><init>(Lcom/google/android/projection/service/GalConnectionSession;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    if-nez v0, :cond_4b

    new-instance v0, Lcom/google/android/projection/sink/audio/AudioFocusManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/projection/sink/audio/AudioFocusManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    :cond_4b
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    const-string v1, "Wireless"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->getWifiInfoInstance()Lcom/google/android/projection/sink/wireless/WifiData;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->getWifiInfoInstance()Lcom/google/android/projection/sink/wireless/WifiData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/sink/wireless/WifiData;->getWifiBssid()Ljava/lang/String;

    move-result-object v11

    :cond_6b
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

    iget-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    iget-object v4, p0, Lcom/google/android/projection/service/GalConnectionSession;->mPhoneStatusListener:Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;

    iget-object v5, p0, Lcom/google/android/projection/service/GalConnectionSession;->mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

    iget-object v6, p0, Lcom/google/android/projection/service/GalConnectionSession;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/google/android/projection/service/GalConnectionSession;->mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v12, p0, Lcom/google/android/projection/service/GalConnectionSession;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v12}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmStartMode()I

    move-result v12

    iget-object v13, p0, Lcom/google/android/projection/service/GalConnectionSession;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-virtual/range {v0 .. v13}, Lcom/google/android/projection/protocol/GalReceiver;->init(Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;Lcom/google/android/projection/protocol/AudioSink$AudioListener;Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;Landroid/content/Context;Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;[ILcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;Ljava/lang/String;ILcom/google/android/projection/protocol/GalReceiver$AppMessageListener;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->setCertificateVerificationTime()V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_2f8

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bO()Z

    move-result v0

    if-eqz v0, :cond_2f8

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-eqz v0, :cond_263

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dv()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_233

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x4d8

    const/16 v2, 0x2d0

    const/16 v3, 0xf0

    const/16 v4, 0xa7

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x320

    const/16 v2, 0x1d1

    const/16 v3, 0xa0

    const/16 v4, 0x6c

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    :goto_d7
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    sget-object v1, Lcom/google/android/projection/proto/Protos$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Lcom/google/android/projection/proto/Protos$MediaCodecType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/VideoSink;->setCodecType(Lcom/google/android/projection/proto/Protos$MediaCodecType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const v1, 0xbb80

    const/16 v2, 0x10

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/projection/protocol/AudioSink;->addSupportedConfiguration(III)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$AudioStreamType;->AUDIO_STREAM_MEDIA:Lcom/google/android/projection/proto/Protos$AudioStreamType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setAudioType(Lcom/google/android/projection/proto/Protos$AudioStreamType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Lcom/google/android/projection/proto/Protos$MediaCodecType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setCodecType(Lcom/google/android/projection/proto/Protos$MediaCodecType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    const-string v1, "Wireless"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_149

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const v1, 0xbb80

    const/16 v2, 0x10

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/projection/protocol/AudioSink;->addSupportedConfiguration(III)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$AudioStreamType;->AUDIO_STREAM_MEDIA:Lcom/google/android/projection/proto/Protos$AudioStreamType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setAudioType(Lcom/google/android/projection/proto/Protos$AudioStreamType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Lcom/google/android/projection/proto/Protos$MediaCodecType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setCodecType(Lcom/google/android/projection/proto/Protos$MediaCodecType;)V

    :cond_149
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/16 v1, 0x3e80

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/projection/protocol/AudioSink;->addSupportedConfiguration(III)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Lcom/google/android/projection/proto/Protos$AudioStreamType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setAudioType(Lcom/google/android/projection/proto/Protos$AudioStreamType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Lcom/google/android/projection/proto/Protos$MediaCodecType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setCodecType(Lcom/google/android/projection/proto/Protos$MediaCodecType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    const-string v1, "Wireless"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a9

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1a9

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/16 v1, 0x3e80

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/projection/protocol/AudioSink;->addSupportedConfiguration(III)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Lcom/google/android/projection/proto/Protos$AudioStreamType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setAudioType(Lcom/google/android/projection/proto/Protos$AudioStreamType;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, Lcom/google/android/projection/proto/Protos$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Lcom/google/android/projection/proto/Protos$MediaCodecType;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/AudioSink;->setCodecType(Lcom/google/android/projection/proto/Protos$MediaCodecType;)V

    :cond_1a9
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->setAudioSourceConfig()V

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_3b6

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/protocol/GalReceiver;->registerKeyCodes([I)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_334

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-eqz v0, :cond_329

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->registerTouchScreen(II)V

    :goto_1d1
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cy()Z

    move-result v0

    if-nez v0, :cond_38f

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isRegulationState()Z

    move-result v0

    if-eqz v0, :cond_368

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v0

    const/16 v1, 0x3e7

    if-lt v0, v1, :cond_33f

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isMX()Z

    move-result v0

    if-nez v0, :cond_33f

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isNA()Z

    move-result v0

    if-nez v0, :cond_33f

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " << REGULATION_ON ^ NO_KEYBOARD_INPUT ^ NO_VOICE_INPUT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    sget-object v1, Lcom/google/android/projection/proto/Protos$DrivingStatus;->DRIVE_STATUS_NO_KEYBOARD_INPUT:Lcom/google/android/projection/proto/Protos$DrivingStatus;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$DrivingStatus;->getNumber()I

    move-result v1

    xor-int/lit8 v1, v1, 0x1f

    sget-object v2, Lcom/google/android/projection/proto/Protos$DrivingStatus;->DRIVE_STATUS_NO_VOICE_INPUT:Lcom/google/android/projection/proto/Protos$DrivingStatus;

    invoke-virtual {v2}, Lcom/google/android/projection/proto/Protos$DrivingStatus;->getNumber()I

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->reportDrivingStatusData(I)V

    :goto_223
    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-eqz v0, :cond_3b2

    const/4 v0, 0x1

    :goto_22e
    invoke-virtual {v1, v0}, Lcom/google/android/projection/sink/d/d;->an(I)V

    monitor-exit v14

    return-void

    :cond_233
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x4d8

    const/16 v2, 0x2d0

    const/16 v3, 0xf0

    const/16 v4, 0xc8

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x320

    const/16 v2, 0x1d1

    const/16 v3, 0xa0

    const/16 v4, 0x81

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    goto/16 :goto_d7

    :catchall_260
    move-exception v0

    monitor-exit v14
    :try_end_262
    .catchall {:try_start_1e .. :try_end_262} :catchall_260

    throw v0

    :cond_263
    :try_start_263
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dv()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x780

    const/16 v2, 0x2d0

    const/16 v3, 0xf0

    const/16 v4, 0xa7

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x500

    const/16 v2, 0x1e0

    const/16 v3, 0xa0

    const/16 v4, 0x6f

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x320

    const/16 v2, 0x1d1

    const/16 v3, 0xa0

    const/16 v4, 0x6c

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    goto/16 :goto_d7

    :cond_2b2
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x780

    const/16 v2, 0x2d0

    const/16 v3, 0xf0

    const/16 v4, 0xc8

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x500

    const/16 v2, 0x1e0

    const/16 v3, 0xa0

    const/16 v4, 0x86

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->addSupportedConfiguration()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x320

    const/16 v2, 0x1d1

    const/16 v3, 0xa0

    const/16 v4, 0x81

    const/16 v5, 0x3c

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    goto/16 :goto_d7

    :cond_2f8
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dv()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_315

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x320

    const/16 v2, 0x1d1

    const/16 v3, 0xa0

    const/16 v4, 0x6c

    const/16 v5, 0x1e

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    goto/16 :goto_d7

    :cond_315
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/16 v1, 0x320

    const/16 v2, 0x1d1

    const/16 v3, 0xa0

    const/16 v4, 0x81

    const/16 v5, 0x1e

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIII)V

    goto/16 :goto_d7

    :cond_329
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    const/16 v1, 0x780

    const/16 v2, 0x2d0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->registerTouchScreen(II)V

    goto/16 :goto_1d1

    :cond_334
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    const/16 v1, 0x320

    const/16 v2, 0x1e0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->registerTouchScreen(II)V

    goto/16 :goto_1d1

    :cond_33f
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " << REGULATION_ON ^ NO_VOICE_INPUT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    sget-object v1, Lcom/google/android/projection/proto/Protos$DrivingStatus;->DRIVE_STATUS_NO_VOICE_INPUT:Lcom/google/android/projection/proto/Protos$DrivingStatus;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$DrivingStatus;->getNumber()I

    move-result v1

    xor-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->reportDrivingStatusData(I)V

    goto/16 :goto_223

    :cond_368
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " << REGULATION_OFF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    sget-object v1, Lcom/google/android/projection/proto/Protos$DrivingStatus;->DRIVE_STATUS_UNRESTRICTED:Lcom/google/android/projection/proto/Protos$DrivingStatus;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$DrivingStatus;->getNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->reportDrivingStatusData(I)V

    goto/16 :goto_223

    :cond_38f
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " << REGULATION_ON"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->reportDrivingStatusData(I)V
    :try_end_3b0
    .catchall {:try_start_263 .. :try_end_3b0} :catchall_260

    goto/16 :goto_223

    :cond_3b2
    const/4 v0, 0x0

    goto/16 :goto_22e

    nop

    :array_3b6
    .array-data 4
        0x58
        0x57
        0x54
        0x5b
        0x10002
        0x7e
        0x7f
        0x10001
        0x10004
    .end array-data
.end method

.method private sendRequestVideoFocusMessage(IZ)V
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> sendRequestVideoFocusMessage mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", unsolicited = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    if-nez p1, :cond_3b

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    if-ne p1, v3, :cond_3a

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v3, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoFocusRequestHandler:Lcom/google/android/projection/service/GalConnectionSession$VideoFocusHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3a
.end method

.method private declared-synchronized setCurrentVideoFocusMode(I)V
    .registers 5

    monitor-enter p0

    const/4 v0, -0x1

    if-lt p1, v0, :cond_8

    :try_start_4
    sget v0, Lcom/google/android/projection/protocol/VideoSink;->VIDEO_FOCUS_NATIVE_TRANSIENT:I

    if-le p1, v0, :cond_11

    :cond_8
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    const-string v1, "setCurrentVideoFocusMode mode is invalid value!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_34

    :goto_f
    monitor-exit p0

    return-void

    :cond_11
    :try_start_11
    iput p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mCurVideoFocusMode:I

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " << setCurrentVideoFocusMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mCurVideoFocusMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_34

    goto :goto_f

    :catchall_34
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setDisableKeyEvent()V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    const-string v1, "setDisableKeyEvent"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/a/al;->aS()[Lcom/hkmc/server/ExceptionKeys;

    move-result-object v1

    const/16 v2, 0x41

    invoke-interface {v0, v1, v2}, Lcom/hkmc/server/IHkmcInputPolicyService;->disableAllKeysExcept([Lcom/hkmc/server/ExceptionKeys;I)Z
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    :goto_18
    return-void

    :catch_19
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    const-string v2, "setDisableKeyEvent disableAllKeysExcept, RemoteException"

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18
.end method

.method private setEnableKeyEvent()V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    const-string v1, "setEnableKeyEvent"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mHkmcInputPolicyService:Lcom/hkmc/server/IHkmcInputPolicyService;

    const/16 v1, 0x41

    invoke-interface {v0, v1}, Lcom/hkmc/server/IHkmcInputPolicyService;->enableAllKeys(I)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_12} :catch_13

    :cond_12
    :goto_12
    return-void

    :catch_13
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    const-string v2, "setDisableKeyEvent enableAllKeys, RemoteException"

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12
.end method

.method private startGalReceiver()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ==> startGalReceiver"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1d
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalConnectionSession;->getGpmStatus()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_37

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->getCarInfo()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->setCarInfo()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->start()V

    :cond_37
    monitor-exit v1

    return-void

    :catchall_39
    move-exception v0

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_1d .. :try_end_3b} :catchall_39

    throw v0
.end method

.method private stopGalReceiver(Z)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ==> stopGalReceiver"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1d
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->stop(Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ==> mGalReceiver stop"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    monitor-exit v1

    return-void

    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_1d .. :try_end_4c} :catchall_4a

    throw v0
.end method


# virtual methods
.method public final finalizeGal(Z)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ==> finalizeGal"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->setEnableKeyEvent()V

    if-nez p1, :cond_2e

    move v0, v1

    :goto_22
    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalConnectionSession;->stopGalReceiver(Z)V

    if-nez p1, :cond_30

    :goto_27
    invoke-direct {p0, v1}, Lcom/google/android/projection/service/GalConnectionSession;->clearAudioFocusManager(Z)V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->clearSession()V

    return-void

    :cond_2e
    move v0, v2

    goto :goto_22

    :cond_30
    move v1, v2

    goto :goto_27
.end method

.method public final declared-synchronized getCurrentVideoFocusMode()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mCurVideoFocusMode:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getDeviceBtAddress()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBtAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceSerial()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSerial:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized getGSAStatus()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVRStatus:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getGpmStatus()I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmStatus:I

    return v0
.end method

.method public final getProductId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVendorId:Ljava/lang/String;

    return-object v0
.end method

.method public final initSensors()V
    .registers 3

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->initLocationSensors()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->initDrivingDataSensors()V

    :cond_11
    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v0
.end method

.method public final initializeGal()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ==> initializeGal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->initGal()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->initGalReceiver()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalConnectionSession;->startGalReceiver()V

    return-void
.end method

.method public final isGenericVEOpened(I)Z
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->isGenericVEOpened(I)Z

    move-result v0

    monitor-exit v1

    :goto_e
    return v0

    :cond_f
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_e

    :catchall_12
    move-exception v0

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final registerGenericVECallback(ILcom/hkmc/gpm/IGpmGenericVECallback;)Z
    .registers 5

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_17

    :try_start_5
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_17

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->registerGenericVECallback(ILcom/hkmc/gpm/IGpmGenericVECallback;)Z

    move-result v0

    monitor-exit v1

    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_16

    :catchall_1a
    move-exception v0

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public final reportDrivingStatusData(I)V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_12

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->reportDrivingStatusData(I)V

    :cond_12
    monitor-exit v1

    return-void

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final resumePlayback()V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1d

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->resumePlayback()V

    :cond_17
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1a

    :cond_18
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_1d

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw v0

    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final sendAuthenticationData(Ljava/lang/String;)V
    .registers 5

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBluetoothLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1f

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->sendAuthenticationData(Ljava/lang/String;)V

    :cond_19
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_1c

    :cond_1a
    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1f

    return-void

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    :try_start_1e
    throw v0

    :catchall_1f
    move-exception v0

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final sendByeByeRequest(I)V
    .registers 4

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->sendByeByeRequest(I)V

    :cond_13
    monitor-exit v1

    goto :goto_6

    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_15

    throw v0
.end method

.method public final sendCarConnectedDevices(Ljava/util/List;ZZ)V
    .registers 6

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/GalReceiver;->sendCarConnectedDevices(Ljava/util/List;ZZ)V

    :cond_e
    monitor-exit v1

    return-void

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v0
.end method

.method public final sendDeviceAddress(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBluetoothLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_2b

    :try_start_d
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->sendSessionDeviceAddress(Ljava/lang/String;)V

    :cond_1a
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_28

    :cond_1b
    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_2b

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastUpdateForDealerMode(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->sendUpdateForBtAudio(Ljava/lang/String;)V

    goto :goto_2

    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    :try_start_2a
    throw v0

    :catchall_2b
    move-exception v0

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method public final sendGenericVEData(I[B)V
    .registers 5

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->sendGenericVEData(I[B)V

    :cond_e
    monitor-exit v1

    return-void

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v0
.end method

.method public final sendKeyDownEvent(I)V
    .registers 6

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/projection/protocol/GalReceiver;->sendKeyEvent(III)V

    :cond_14
    monitor-exit v1

    return-void

    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v0
.end method

.method public final sendKeyEvent(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/projection/service/GalConnectionSession;->sendKeyDownEvent(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/projection/service/GalConnectionSession;->sendKeyUpEvent(I)V

    return-void
.end method

.method public final sendKeyEvent(III)V
    .registers 6

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_1e

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/GalReceiver;->sendKeyEvent(III)V

    :cond_1e
    monitor-exit v1

    return-void

    :catchall_20
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    throw v0
.end method

.method public final sendKeyLongPress(I)V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_12

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->sendKeyLongPress(I)V

    :cond_12
    monitor-exit v1

    return-void

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final sendKeyUpEvent(I)V
    .registers 6

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/projection/protocol/GalReceiver;->sendKeyEvent(III)V

    :cond_14
    monitor-exit v1

    return-void

    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v0
.end method

.method public final sendNavigationFocusState(I)V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_12

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->sendNavigationFocusState(I)V

    :cond_12
    monitor-exit v1

    return-void

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final sendParingResponse()V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBluetoothLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1d

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->sendParingResponse()V

    :cond_17
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1a

    :cond_18
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_1d

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw v0

    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final sendParingResponse(Z)V
    .registers 5

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBluetoothLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1d

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->sendParingResponse(Z)V

    :cond_17
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1a

    :cond_18
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_1d

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw v0

    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final sendStopGpmNaviTBTManager()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->stop()V

    :cond_9
    return-void
.end method

.method public final sendTouchEvent(Landroid/view/MotionEvent;)V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->sendTouchEvent(Landroid/view/MotionEvent;)V

    :cond_c
    monitor-exit v1

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final sendUserSwitchResponse(ILcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V
    .registers 5

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->sendUserSwitchResponse(ILcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V

    :cond_14
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1f

    if-lez p1, :cond_1e

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const-string v1, "android.intent.action.infobank.aa.client.switchingerror"

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    :cond_1e
    return-void

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final serviceDiscoveryResponse()V
    .registers 3

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->requestSendServiceDiscoveryResponse()V

    :cond_c
    monitor-exit v1

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final setAudioFocus(IZ)V
    .registers 5

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_14

    sget v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN:I

    if-ge p1, v0, :cond_f

    sget v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:I

    if-gt p1, v0, :cond_14

    :cond_f
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->setAudioFocus(IZ)V

    :cond_14
    monitor-exit v1

    return-void

    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v0
.end method

.method public final setCallAvailability(Z)V
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->setCallAvailability(Z)V

    :cond_c
    monitor-exit v1

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final setDeviceBtAddress(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mBtAddress:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> setDeviceAddress address is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final setDeviceId(II)V
    .registers 4

    const/16 v0, 0x2d00

    if-lt p2, v0, :cond_8

    const/16 v0, 0x2d03

    if-le p2, v0, :cond_1c

    :cond_8
    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalConnectionSession;->setVendorId(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalConnectionSession;->setProductId(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mDeviceName:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> setDeviceName name is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final setDeviceSerial(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSerial:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> setDeviceSerial serial is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final declared-synchronized setGSAStatus(I)V
    .registers 3

    monitor-enter p0

    if-ltz p1, :cond_8

    const/4 v0, 0x2

    if-gt p1, v0, :cond_8

    :try_start_6
    iput p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVRStatus:I
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_a

    :cond_8
    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setGpmStatus(I)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    const-string v1, "USB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x1

    :cond_10
    :goto_10
    if-gez p1, :cond_15

    const/4 v1, 0x6

    if-gt p1, v1, :cond_72

    :cond_15
    iput p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmStatus:I

    sget-object v1, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " << setGpmStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v1, :cond_75

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v1}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectMode()I

    move-result v1

    if-eq v1, v0, :cond_51

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v1}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectMode()I

    move-result v1

    if-nez v1, :cond_72

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v1}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmStartMode()I

    move-result v1

    if-ne v1, v0, :cond_72

    :cond_51
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> notifyGpmStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;

    iget v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGpmStatus:I

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->notifyGpmStatus(I)V

    :cond_72
    :goto_72
    return-void

    :cond_73
    const/4 v0, 0x2

    goto :goto_10

    :cond_75
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", service is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_72
.end method

.method public final setProductId(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mProductId:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> setProductId productId is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final setSurface(Landroid/view/Surface;II)V
    .registers 7

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_32

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVideoLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_37

    :try_start_16
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    if-eqz v0, :cond_31

    if-eqz p1, :cond_31

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, v0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/VideoSink;->setSurface(Landroid/view/Surface;II)V

    :cond_31
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_34

    :cond_32
    :try_start_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_37

    return-void

    :catchall_34
    move-exception v0

    :try_start_35
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    :try_start_36
    throw v0

    :catchall_37
    move-exception v0

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_37

    throw v0
.end method

.method public final setVendorId(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mVendorId:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    sget-object v0, Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/projection/service/GalConnectionSession;->mSessionMode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> setVendorId vendorId is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final setVideoFocus(IIZ)V
    .registers 6

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_18

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/GalReceiver;->setVideoFocus(IIZ)V

    :cond_18
    monitor-exit v1

    return-void

    :catchall_1a
    move-exception v0

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public final startNavigationStatus()V
    .registers 3

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->startNavigationStatus()V

    :cond_c
    monitor-exit v1

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final unregisterGenericVECallback(I)Z
    .registers 4

    iget-object v1, p0, Lcom/google/android/projection/service/GalConnectionSession;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    if-eqz v0, :cond_15

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->unregisterGenericVECallback(I)Z

    move-result v0

    monitor-exit v1

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x0

    monitor-exit v1

    goto :goto_14

    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v0
.end method
