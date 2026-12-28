.class public Lcom/google/android/projection/protocol/GalReceiver;
.super Ljava/lang/Object;


# static fields
.field public static final AUDIO_FOCUS_GAIN:I

.field public static final AUDIO_FOCUS_GAIN_TRANSIENT:I

.field public static final AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK:I

.field public static final AUDIO_FOCUS_RELEASE:I

.field public static final AUDIO_FOCUS_STATE_GAIN:I

.field public static final AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:I

.field public static final AUDIO_FOCUS_STATE_GAIN_TRANSIENT:I

.field public static final AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:I

.field public static final AUDIO_FOCUS_STATE_LOSS:I

.field public static final AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I

.field public static final AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:I

.field private static final AUDIO_SERVICE_GUIDANCE_AAC_ID:I = 0x15

.field private static final AUDIO_SERVICE_GUIDANCE_ID:I = 0x5

.field private static final AUDIO_SERVICE_MEDIA_AAC_ID:I = 0x14

.field private static final AUDIO_SERVICE_MEDIA_ID:I = 0x4

.field private static final AUDIO_SERVICE_SYSTEM_ID:I = 0x6

.field private static final AUDIO_SOURCE_SERVICE_ID:I = 0x7

.field private static final BLUETOOTH_SERVICE_ID:I = 0x8

.field private static final DISPLAY_SERVICE_ID:I = 0x1

.field private static final INPUT_SERVICE_ID:I = 0x2

.field private static final MAX_FRAME_SIZE:I = 0x10008

.field private static final MEDIA_BROWSE_SERVICE_ID:I = 0xb

.field private static final MEDIA_PLAYBACK_STATUS_SERVICE_ID:I = 0xa

.field public static final NAVIGATION_FOCUS_STATE_NATIVE:I

.field public static final NAVIGATION_FOCUS_STATE_PROJECTED:I

.field private static final NAVIGATION_STATUS_SERVICE_ID:I = 0x9

.field private static final PHONE_STATUS_SERVICE_ID:I = 0xc

.field private static final PING_CONNECTIVITY_THRESHOLD_MS:I = 0xc8

.field private static final PING_HISTORIC_MEASUREMENT_COUNT:I = 0x5

.field private static final PING_PERIOD_MS:I = 0x3e8

.field private static final PING_TIMEOUT_MS_USB:I = 0xbb8

.field private static final PING_TIMEOUT_MS_WIRELESS:I = 0xbb8

.field private static final SENSOR_SERVICE_ID:I = 0x3

.field private static final TAG:Ljava/lang/String;

.field private static final WIFI_PROJECTION_SERVICE_ID:I = 0x12


# instance fields
.field private mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

.field private mAudioFocusListener:Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;

.field private mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

.field public mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

.field public mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

.field private mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

.field public mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

.field private mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

.field private mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

.field private mContext:Landroid/content/Context;

.field public mDisplay:Lcom/google/android/projection/protocol/VideoSink;

.field private mDrivingDataSensors:Lcom/google/android/projection/sink/b/l;

.field private mGpmStartMode:I

.field private mHandler:Landroid/os/Handler;

.field private mInput:Lcom/google/android/projection/protocol/InputSource;

.field private mLocationSensors:Lcom/google/android/projection/sink/b/g;

.field private mMediaPlaybackStatus:Lcom/google/android/projection/protocol/MediaPlaybackStatus;

.field private mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

.field private mNativeGalReceiver:J

.field private mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

.field private mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

.field private final mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

.field private mPhoneStatus:Lcom/google/android/projection/protocol/PhoneStatus;

.field private mPhoneStatusListener:Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;

.field private volatile mPingTimeoutMs:J

.field private mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

.field private mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

.field private mSensors:Lcom/google/android/projection/protocol/SensorSource;

.field private mService:Lcom/google/android/projection/service/GalReceiverService;

.field private mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

.field private mUtils:Lcom/google/android/projection/sink/d/d;

.field private wifiProjEndpoint:Lcom/google/android/projection/protocol/WifiProjectionEndpoint;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v0, "autoreceiver_infobank"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavFocusType;->NAV_FOCUS_NATIVE:Lcom/google/android/projection/proto/Protos$NavFocusType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavFocusType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->NAVIGATION_FOCUS_STATE_NATIVE:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavFocusType;->NAV_FOCUS_PROJECTED:Lcom/google/android/projection/proto/Protos$NavFocusType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavFocusType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->NAVIGATION_FOCUS_STATE_PROJECTED:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Lcom/google/android/projection/proto/Protos$AudioFocusStateType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusStateType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->AUDIO_FOCUS_RELEASE:Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_RELEASE:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_GAIN:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->AUDIO_FOCUS_GAIN_TRANSIENT:Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_GAIN_TRANSIENT:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK:Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$AudioFocusRequestType;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 5

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [Lcom/google/android/projection/protocol/AudioSink;

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    new-array v0, v2, [Lcom/google/android/projection/protocol/AudioSink;

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    new-instance v0, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-direct {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;-><init>(Lcom/google/android/projection/protocol/GalReceiver$1;)V

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    new-instance v0, Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    invoke-direct {v0, p0, v1}, Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/GalReceiver$1;)V

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-void
.end method

.method static synthetic access$1500(Lcom/google/android/projection/protocol/GalReceiver;)Lcom/google/android/projection/sink/d/d;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-object v0
.end method

.method static synthetic access$1600()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/google/android/projection/protocol/GalReceiver;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/protocol/GalReceiver;->pingTimeOutCallback()V

    return-void
.end method

.method static synthetic access$1900(Lcom/google/android/projection/protocol/GalReceiver;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPingTimeoutMs:J

    return-wide v0
.end method

.method static synthetic access$2000(Lcom/google/android/projection/protocol/GalReceiver;)Landroid/os/Handler;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/google/android/projection/protocol/GalReceiver;)I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    return v0
.end method

.method static synthetic access$2200(Lcom/google/android/projection/protocol/GalReceiver;)Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    return-object v0
.end method

.method private audioFocusRequestCallback(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "audioFocusRequestCallback force return(GPM_DISCONNECTED) "

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    return-void

    :cond_16
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioFocusListener:Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;

    if-nez v0, :cond_22

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no AudioFocusListener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioFocusListener:Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;

    invoke-interface {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;->onAudioFocusRequest(I)V

    goto :goto_15
.end method

.method private batteryStatusNotificationCallback(IIZ)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batteryStatusNotificationCallback, battery ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%] critical: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;->onBatteryStatusNotification(IIZ)V

    :cond_2b
    return-void
.end method

.method private byeByeRequestCallback(I)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ByeByeRequest from phone, reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    invoke-interface {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;->onByeByeRequest(I)V

    :cond_21
    return-void
.end method

.method private byeByeResponseCallback()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "ByeByeResponse from phone"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    invoke-interface {v0}, Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;->onByeByeResponse()V

    :cond_10
    return-void
.end method

.method private carConnectedDevicesRequestCallback()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "carConnectedDevicesRequestCallback"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

    invoke-interface {v0}, Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;->onCarConnectedDevicesRequest()V

    :cond_10
    return-void
.end method

.method private declared-synchronized doStop(Z)V
    .registers 6

    const/16 v3, 0xf

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_4
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;->stop()V

    sget-object v1, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v2, "mPeriodicPingChecker.stop()"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->wifiProjEndpoint:Lcom/google/android/projection/protocol/WifiProjectionEndpoint;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->wifiProjEndpoint:Lcom/google/android/projection/protocol/WifiProjectionEndpoint;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/WifiProjectionEndpoint;->destroy()V

    :cond_1d
    invoke-direct {p0}, Lcom/google/android/projection/protocol/GalReceiver;->nativePrepareShutdown()V

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/InputSource;->shutdown()V

    :cond_29
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    if-eqz v1, :cond_32

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/SensorSource;->shutdown()V

    :cond_32
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    if-eqz v1, :cond_3b

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/b/h;->shutdown()V

    :cond_3b
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    if-eqz v1, :cond_44

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/VideoSink;->shutdown()V

    :cond_44
    move v1, v0

    :goto_45
    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    array-length v2, v2

    if-ge v1, v2, :cond_54

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/google/android/projection/protocol/AudioSink;->shutdown()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_54
    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6e

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v1

    if-lt v1, v3, :cond_6e

    :goto_5f
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    array-length v1, v1

    if-ge v0, v1, :cond_6e

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/AudioSink;->shutdown()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f

    :cond_6e
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/AudioSource;->unregister()V

    :cond_77
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    if-eqz v0, :cond_80

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->shutdown()V

    :cond_80
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatus:Lcom/google/android/projection/protocol/MediaPlaybackStatus;

    if-eqz v0, :cond_89

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatus:Lcom/google/android/projection/protocol/MediaPlaybackStatus;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/MediaPlaybackStatus;->shutdown()V

    :cond_89
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatus:Lcom/google/android/projection/protocol/PhoneStatus;

    if-eqz v0, :cond_92

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatus:Lcom/google/android/projection/protocol/PhoneStatus;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/PhoneStatus;->shutdown()V

    :cond_92
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    if-lt v0, v3, :cond_9d

    invoke-direct {p0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->nativeClearShutdown(Z)V
    :try_end_9b
    .catchall {:try_start_4 .. :try_end_9b} :catchall_a1

    :goto_9b
    monitor-exit p0

    return-void

    :cond_9d
    :try_start_9d
    invoke-direct {p0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeShutdown()V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    goto :goto_9b

    :catchall_a1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private native nativeClearShutdown(Z)V
.end method

.method private native nativeInit()V
.end method

.method private native nativePrepareShutdown()V
.end method

.method private native nativeSendCarConnectedDevices(Ljava/util/List;ZZ)V
.end method

.method private native nativeSendUserSwitchResponse(ILcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V
.end method

.method private native nativeShutdown()V
.end method

.method private native nativeStart(I)V
.end method

.method private navigationFocusCallback(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-interface {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;->onNavigationFocusRequest(I)V

    :cond_9
    return-void
.end method

.method private pingResponseCallback(J)V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/projection/sink/d/d;->safeSubtract(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;->checkPing(J)V

    :cond_11
    return-void
.end method

.method private pingTimeOutCallback()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "pingTimeOutCallback"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    invoke-interface {v0}, Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;->pingTimeOutRsponse()V

    :cond_10
    return-void
.end method

.method private serviceDiscoveryRequestCallback([B[B[BLjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p5}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceName(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-interface {v0}, Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;->onServiceDiscoveryRequest()V

    :goto_13
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPeriodicPingChecker:Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver$PeriodicPingChecker;->start()V

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "mPeriodicPingChecker.start()"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "mProjectionListener is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
.end method

.method private versionResponseCallback(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-interface {v0}, Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;->onVersionResponse()V

    :goto_9
    return-void

    :cond_a
    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "mProjectionListener is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method private voiceSessionNotificationCallback(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-interface {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;->onVoiceSessionNotification(I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public bugreportRequestCallback(J)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received a bugreport request. Remote timestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatus:Lcom/google/android/projection/protocol/MediaPlaybackStatus;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatus:Lcom/google/android/projection/protocol/PhoneStatus;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    iget v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_29

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_29

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    :cond_29
    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mLocationSensors:Lcom/google/android/projection/sink/b/g;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDrivingDataSensors:Lcom/google/android/projection/sink/b/l;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioFocusListener:Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_41

    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    :cond_41
    iput-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mContext:Landroid/content/Context;

    return-void
.end method

.method public getCarInfo()V
    .registers 4

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->manufacturer:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$102(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->getModel()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->model:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$202(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->getYear()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->modelYear:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$302(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->bT()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->vehicleId:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$402(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitMake:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$502(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitModel:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$602(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bU()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitSoftwareBuild:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$702(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->bV()Ljava/lang/String;

    move-result-object v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitSoftwareVersion:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$802(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->bZ()I

    move-result v1

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->driverPosition:I
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$902(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;I)I

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->canPlayNativeMediaDuringVr:Z
    invoke-static {v0, v2}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$1002(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Z)Z

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->sessionConfiguration:I
    invoke-static {v0, v2}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$1102(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;I)I

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    const-string v1, ""

    # setter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->displayName:Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$1202(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getService()Lcom/google/android/projection/service/GalReceiverService;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    return-object v0
.end method

.method public init()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeInit()V

    return-void
.end method

.method public init(Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;Lcom/google/android/projection/protocol/AudioSink$AudioListener;Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;Landroid/content/Context;Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;[ILcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;Ljava/lang/String;ILcom/google/android/projection/protocol/GalReceiver$AppMessageListener;)V
    .registers 24

    sget-object v1, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v2, "init endpoint"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    iput-object p2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

    iput-object p3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioFocusListener:Lcom/google/android/projection/protocol/GalReceiver$AudioFocusListener;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

    move/from16 v0, p12

    iput v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    new-instance v1, Lcom/google/android/projection/protocol/InputSource;

    move-object/from16 v0, p13

    invoke-direct {v1, p0, v0}, Lcom/google/android/projection/protocol/InputSource;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    new-instance v1, Lcom/google/android/projection/protocol/SensorSource;

    invoke-direct {v1, p0}, Lcom/google/android/projection/protocol/SensorSource;-><init>(Lcom/google/android/projection/protocol/GalReceiver;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    new-instance v1, Lcom/google/android/projection/sink/b/h;

    invoke-direct {v1}, Lcom/google/android/projection/sink/b/h;-><init>()V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    new-instance v1, Lcom/google/android/projection/sink/b/g;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/projection/sink/b/g;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mLocationSensors:Lcom/google/android/projection/sink/b/g;

    new-instance v1, Lcom/google/android/projection/sink/b/l;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/projection/sink/b/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDrivingDataSensors:Lcom/google/android/projection/sink/b/l;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/projection/sink/b/k;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/projection/protocol/GalReceiver;->mLocationSensors:Lcom/google/android/projection/sink/b/g;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDrivingDataSensors:Lcom/google/android/projection/sink/b/l;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/projection/sink/b/h;->a([Lcom/google/android/projection/sink/b/k;)V

    new-instance v1, Lcom/google/android/projection/protocol/VideoSink;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-direct {v1, p0, v2}, Lcom/google/android/projection/protocol/VideoSink;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/4 v1, 0x0

    :goto_5e
    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    array-length v2, v2

    if-ge v1, v2, :cond_71

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    new-instance v3, Lcom/google/android/projection/protocol/AudioSink;

    iget-object v4, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

    invoke-direct {v3, p0, v4}, Lcom/google/android/projection/protocol/AudioSink;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/AudioSink$AudioListener;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_71
    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_92

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v1

    const/16 v2, 0xf

    if-lt v1, v2, :cond_92

    const/4 v1, 0x0

    :goto_7f
    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    array-length v2, v2

    if-ge v1, v2, :cond_92

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    new-instance v3, Lcom/google/android/projection/protocol/AudioSink;

    iget-object v4, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioListener:Lcom/google/android/projection/protocol/AudioSink$AudioListener;

    invoke-direct {v3, p0, v4}, Lcom/google/android/projection/protocol/AudioSink;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/AudioSink$AudioListener;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7f

    :cond_92
    new-instance v1, Lcom/google/android/projection/protocol/AudioSource;

    sget-object v2, Lcom/google/android/projection/proto/Protos$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Lcom/google/android/projection/proto/Protos$MediaCodecType;

    invoke-direct {v1, p0, v2}, Lcom/google/android/projection/protocol/AudioSource;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/proto/Protos$MediaCodecType;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    new-instance v1, Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-direct {v1, p0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;-><init>(Lcom/google/android/projection/protocol/GalReceiver;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    iput-object p5, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

    new-instance v1, Lcom/google/android/projection/protocol/NavigationStatus;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatusListener:Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;

    invoke-direct {v1, p0, v2}, Lcom/google/android/projection/protocol/NavigationStatus;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

    new-instance v1, Lcom/google/android/projection/protocol/MediaPlaybackStatus;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

    invoke-direct {v1, p0, v2}, Lcom/google/android/projection/protocol/MediaPlaybackStatus;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatus:Lcom/google/android/projection/protocol/MediaPlaybackStatus;

    iput-object p4, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatusListener:Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;

    new-instance v1, Lcom/google/android/projection/protocol/PhoneStatus;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatusListener:Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;

    invoke-direct {v1, p0, v2}, Lcom/google/android/projection/protocol/PhoneStatus;-><init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/PhoneStatus$PhoneStatusListener;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatus:Lcom/google/android/projection/protocol/PhoneStatus;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mByeByeHandler:Lcom/google/android/projection/protocol/GalReceiver$ByeByeHandler;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    const/4 v2, 0x2

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/InputSource;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/b/h;->Y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v5, v1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_e3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_f9

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v5, v2

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_e3

    :cond_f9
    const/4 v1, 0x1

    new-array v7, v1, [I

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/projection/proto/Protos$FuelType;->FUEL_TYPE_UNKNOWN:Lcom/google/android/projection/proto/Protos$FuelType;

    invoke-virtual {v2}, Lcom/google/android/projection/proto/Protos$FuelType;->getNumber()I

    move-result v2

    aput v2, v7, v1

    const/4 v1, 0x1

    new-array v8, v1, [I

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/projection/proto/Protos$EvConnectorType;->EV_CONNECTOR_TYPE_UNKNOWN:Lcom/google/android/projection/proto/Protos$EvConnectorType;

    invoke-virtual {v2}, Lcom/google/android/projection/proto/Protos$EvConnectorType;->getNumber()I

    move-result v2

    aput v2, v8, v1

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    const/4 v2, 0x3

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    sget-object v6, Lcom/google/android/projection/proto/Protos$LocationCharacterization;->DEAD_RECKONED:Lcom/google/android/projection/proto/Protos$LocationCharacterization;

    invoke-virtual {v6}, Lcom/google/android/projection/proto/Protos$LocationCharacterization;->getNumber()I

    move-result v6

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/projection/protocol/SensorSource;->init(IJ[II[I[I)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    const/4 v2, 0x1

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/VideoSink;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mBluetooth:Lcom/google/android/projection/protocol/BluetoothEndpoint;

    const/16 v2, 0x8

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v2, 0x4

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/AudioSink;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v2, 0x5

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/AudioSink;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    const/4 v2, 0x7

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/AudioSource;->init(IJ)Z

    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_173

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v1

    const/16 v2, 0xf

    if-lt v1, v2, :cond_173

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/16 v2, 0x14

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/AudioSink;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/16 v2, 0x15

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/AudioSink;->init(IJ)Z

    :cond_173
    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    const/16 v2, 0x9

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    const/16 v5, 0x1f4

    sget-object v6, Lcom/google/android/projection/proto/Protos$NavigationStatusService$InstrumentClusterType;->ENUM:Lcom/google/android/projection/proto/Protos$NavigationStatusService$InstrumentClusterType;

    const/16 v7, 0x1e0

    const/16 v8, 0x1e0

    const/16 v9, 0x10

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/projection/protocol/NavigationStatus;->init(IJILcom/google/android/projection/proto/Protos$NavigationStatusService$InstrumentClusterType;III)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatus:Lcom/google/android/projection/protocol/MediaPlaybackStatus;

    const/16 v2, 0xa

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/MediaPlaybackStatus;->init(IJ)Z

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mMediaPlaybackStatusListener:Lcom/google/android/projection/protocol/MediaPlaybackStatus$MediaPlaybackStatusListener;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPhoneStatus:Lcom/google/android/projection/protocol/PhoneStatus;

    const/16 v2, 0xc

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/PhoneStatus;->init(IJ)Z

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensorDispatcher:Lcom/google/android/projection/sink/b/h;

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    invoke-virtual {v1, v2}, Lcom/google/android/projection/sink/b/h;->a(Lcom/google/android/projection/protocol/SensorSource;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v1

    if-eqz v1, :cond_1c7

    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c7

    if-eqz p11, :cond_1c7

    new-instance v1, Lcom/google/android/projection/protocol/WifiProjectionEndpoint;

    new-instance v2, Lcom/google/android/projection/protocol/CarWifiStub;

    invoke-direct {v2}, Lcom/google/android/projection/protocol/CarWifiStub;-><init>()V

    move-object/from16 v0, p11

    invoke-direct {v1, v0, v2}, Lcom/google/android/projection/protocol/WifiProjectionEndpoint;-><init>(Ljava/lang/String;Lcom/google/android/projection/protocol/CarWifi;)V

    iput-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->wifiProjEndpoint:Lcom/google/android/projection/protocol/WifiProjectionEndpoint;

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->wifiProjEndpoint:Lcom/google/android/projection/protocol/WifiProjectionEndpoint;

    const/16 v2, 0x12

    iget-wide v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNativeGalReceiver:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/projection/protocol/WifiProjectionEndpoint;->create(IJ)Z

    :cond_1c7
    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    if-eqz v1, :cond_1d4

    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1d5

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPingTimeoutMs:J

    :cond_1d4
    :goto_1d4
    return-void

    :cond_1d5
    iget v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d4

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mPingTimeoutMs:J

    goto :goto_1d4
.end method

.method public initDrivingDataSensors()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDrivingDataSensors:Lcom/google/android/projection/sink/b/l;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDrivingDataSensors:Lcom/google/android/projection/sink/b/l;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/b/l;->initDrivingDataSensors()V

    :cond_9
    return-void
.end method

.method public initLocationSensors()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mLocationSensors:Lcom/google/android/projection/sink/b/g;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mLocationSensors:Lcom/google/android/projection/sink/b/g;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/b/g;->initLocationSensors()V

    :cond_9
    return-void
.end method

.method public isGenericVEOpened(I)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method native nativePing(JZ)V
.end method

.method native nativeRegister(J)Z
.end method

.method native nativeSendByeByeRequest(I)V
.end method

.method native nativeSendByeByeResponse()V
.end method

.method native nativeSendServiceDiscoveryResponse()V
.end method

.method native nativeSetAudioFocus(IZ)V
.end method

.method native nativeSetCallAvailability(Z)V
.end method

.method native nativeSetCarInfo(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)V
.end method

.method native nativeSetCertificateVerificationTime(J)V
.end method

.method native nativeSetCreds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method native nativeSetHeadUnitInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method native nativeSetIdentityInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method native nativeSetNavFocus(I)V
.end method

.method public ping(Z)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/projection/protocol/GalReceiver;->nativePing(JZ)V

    return-void
.end method

.method public register(J)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->nativeRegister(J)Z

    move-result v0

    return v0
.end method

.method public registerGenericVECallback(ILcom/hkmc/gpm/IGpmGenericVECallback;)Z
    .registers 4

    const/4 v0, 0x0

    return v0
.end method

.method public registerKeyCodes([I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "registerKeyCodes mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->registerKeyCodes([I)V

    goto :goto_b
.end method

.method public registerTouchScreen(II)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "registerTouchScreen mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    sget-object v1, Lcom/google/android/projection/proto/Protos$TouchScreenType;->CAPACITIVE:Lcom/google/android/projection/proto/Protos$TouchScreenType;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$TouchScreenType;->getNumber()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/projection/protocol/InputSource;->registerTouchScreen(III)V

    goto :goto_b
.end method

.method public reportCompassData(I)V
    .registers 8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    if-nez v0, :cond_d

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "reportCompassData mSensors is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    move v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/projection/protocol/SensorSource;->reportCompassData(IZIZI)V

    goto :goto_c
.end method

.method public reportDrivingStatusData(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "reportDrivingStatusData mSensors is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/SensorSource;->reportDrivingStatusData(I)V

    goto :goto_b
.end method

.method public reportParkingBrakeData(Z)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "reportParkingBrakeData mSensors is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mSensors:Lcom/google/android/projection/protocol/SensorSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/SensorSource;->reportParkingBrakeData(Z)V

    goto :goto_b
.end method

.method public requestSendServiceDiscoveryResponse()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "requestSendServiceDiscoveryResponse()"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSendServiceDiscoveryResponse()V

    return-void
.end method

.method public sendAudioSource(J[B)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendAudioSource mAudioSource is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/AudioSource;->send(J[B)V

    goto :goto_b
.end method

.method public sendByeByeRequest(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSendByeByeRequest(I)V

    return-void
.end method

.method public sendByeByeResponse()V
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSendByeByeResponse()V

    return-void
.end method

.method public sendCarConnectedDevices(Ljava/util/List;ZZ)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendCarConnectedDevices"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSendCarConnectedDevices(Ljava/util/List;ZZ)V

    return-void
.end method

.method public sendGenericVEData(I[B)V
    .registers 3

    return-void
.end method

.method public sendKeyEndGSAPress(IZ)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "Change KeyCode & Call sendKeyLongPress()"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->sendKeyLongPress(IZ)V

    return-void
.end method

.method public sendKeyEvent(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendKeyEvent : mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->sendKeyEvent(I)V

    goto :goto_b
.end method

.method public sendKeyEvent(III)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendKeyEvent : mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/InputSource;->sendKeyEvent(III)V

    goto :goto_b
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendKeyEvent : mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->sendKeyEvent(Landroid/view/KeyEvent;)V

    goto :goto_b
.end method

.method public sendKeyEventEndGSA()V
    .registers 2

    const/16 v0, 0x54

    invoke-virtual {p0, v0}, Lcom/google/android/projection/protocol/GalReceiver;->sendKeyEvent(I)V

    return-void
.end method

.method public sendKeyLongPress(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendKeyLongPress : mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->sendKeyLongPress(I)V

    goto :goto_b
.end method

.method public sendKeyLongPress(IZ)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendKeyLongPress : mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v0, :cond_2f

    if-eqz p2, :cond_2f

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isGSAStarted()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "not sendKeyLongPress when GSA is not started"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendKeyLongPress for GSA terminating"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGSAStatus(I)V

    :cond_2f
    if-eqz p2, :cond_37

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->sendKeyEvent(I)V

    goto :goto_b

    :cond_37
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->sendKeyLongPress(I)V

    goto :goto_b
.end method

.method public sendNavigationFocusState(I)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendNavigationFocusState, state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetNavFocus(I)V

    return-void
.end method

.method public sendTouchEvent(Landroid/view/MotionEvent;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendTouchEvent : mInput is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mInput:Lcom/google/android/projection/protocol/InputSource;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/InputSource;->sendTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_b
.end method

.method public sendUserSwitchResponse(ILcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "sendUserSwitchResponse"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSendUserSwitchResponse(ILcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V

    return-void
.end method

.method public setAudioFocus(IZ)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetAudioFocus(IZ)V

    return-void
.end method

.method public setAudioSourceConfig()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setAudioSourceConfig mAudioSource is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/AudioSource;->setConfig()V

    goto :goto_b
.end method

.method public setAudioType(ILcom/google/android/projection/proto/Protos$AudioStreamType;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    aget-object v0, v0, p1

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setAudioType mAudioSinks is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Lcom/google/android/projection/protocol/AudioSink;->setAudioType(Lcom/google/android/projection/proto/Protos$AudioStreamType;)V

    goto :goto_d
.end method

.method public setCallAvailability(Z)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCallAvailability: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetCallAvailability(Z)V

    return-void
.end method

.method public setCarInfo()V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setCarInfo"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->manufacturer:Ljava/lang/String;
    invoke-static {v0}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$100(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->model:Ljava/lang/String;
    invoke-static {v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$200(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->modelYear:Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$300(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->vehicleId:Ljava/lang/String;
    invoke-static {v3}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$400(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetIdentityInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitMake:Ljava/lang/String;
    invoke-static {v0}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$500(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitModel:Ljava/lang/String;
    invoke-static {v1}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$600(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitSoftwareBuild:Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$700(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    # getter for: Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->headUnitSoftwareVersion:Ljava/lang/String;
    invoke-static {v3}, Lcom/google/android/projection/protocol/GalReceiver$CarInfo;->access$800(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetHeadUnitInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mCarInfo:Lcom/google/android/projection/protocol/GalReceiver$CarInfo;

    invoke-virtual {p0, v0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetCarInfo(Lcom/google/android/projection/protocol/GalReceiver$CarInfo;)V

    return-void
.end method

.method public setCertificateVerificationTime()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setCertificateVerificationTime"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xe

    if-gt v0, v1, :cond_31

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isFactoryMode()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->ca()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_1f
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cb()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetCertificateVerificationTime(J)V

    :goto_26
    return-void

    :cond_27
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cc()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetCertificateVerificationTime(J)V

    goto :goto_26

    :cond_31
    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setCertificateVerificationTime -- skip. gal protocol version > 1.4"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26
.end method

.method public setCreds()V
    .registers 4

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bp()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setCreds - Development Certificate"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-----BEGIN CERTIFICATE-----\nMIIDiTCCAnGgAwIBAgIJAMFO56WkVE1CMA0GCSqGSIb3DQEBBQUAMFsxCzAJBgNV\nBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRYwFAYDVQQHDA1Nb3VudGFpbiBW\naWV3MR8wHQYDVQQKDBZHb29nbGUgQXV0b21vdGl2ZSBMaW5rMB4XDTE0MDYwNjE4\nMjgxOVoXDTQ0MDYwNTE4MjgxOVowWzELMAkGA1UEBhMCVVMxEzARBgNVBAgMCkNh\nbGlmb3JuaWExFjAUBgNVBAcMDU1vdW50YWluIFZpZXcxHzAdBgNVBAoMFkdvb2ds\nZSBBdXRvbW90aXZlIExpbmswggEiMA0GCSqGSIb3DQEBAQUAA4IBDwAwggEKAoIB\nAQDUH+iIbwwVb74NdI5eBv/ACFmh4ml/NOW7gUVWdYX50n8uQQsHHLCNIhk5VV2H\nhanvAZ/XXHPuVAPadE2HpnNqePKF/RDo4eJo/+rOief8gBYq/Z+OQTZeLdNm+GoI\nHBrEjU4Ms8IdLuFW0jF8LlIRgekjLHpc7duUl3QpwBlmAWQK40T/SZjprlmhyqfJ\ng1rxFdnGbrSibmCsTmb3m6WZyZUyrcwmd7t6q3pHbMABO+o02asPG/YPj/SJo4+i\nfb5/Nk56f3hH9pBiPKQXJnVUdVLKMXSRgydDBsGSBol4C0JL77MNDrMR5jdafJ4j\nmWmsa2+mnzoAv9AxEL9T0LiNAgMBAAGjUDBOMB0GA1UdDgQWBBS5dqvv8DPQiwrM\nfgn8xKR91k7wgjAfBgNVHSMEGDAWgBS5dqvv8DPQiwrMfgn8xKR91k7wgjAMBgNV\nHRMEBTADAQH/MA0GCSqGSIb3DQEBBQUAA4IBAQDKcnBsrbB0Jbz2VGJKP2lwYB6P\ndCTCCpQu7dVp61UQOX+zWfd2hnNMnLs/r1xPO+eyN0vmw7sD05phaIhbXVauKWZi\n9WqWHTaR+9s6CTyBOc1Mye0DMj+4vHt+WLmf0lYjkYUVYvR1EImX8ktXzkVmOqn+\ne30siqlZ8pQpsOgegIKfJ+pNQM8c3eXVv3KFMUgjZW33SziZL8IMsLvSO+1LtH37\nKqbTEMP6XUwVuZopgGvaHU74eT/WSRGlL7vX4OL5/UXXP4qsGH2Zp7uQlErv4H9j\nkMs37UL1vGb4M8RM7Eyu9/RulepSmqZUF+3i+3eby8iGq/3OWk9wgJf7AXnx\n-----END CERTIFICATE-----\n"

    const-string v1, "-----BEGIN CERTIFICATE-----\nMIIDJTCCAg0CAnZTMA0GCSqGSIb3DQEBCwUAMFsxCzAJBgNVBAYTAlVTMRMwEQYD\nVQQIDApDYWxpZm9ybmlhMRYwFAYDVQQHDA1Nb3VudGFpbiBWaWV3MR8wHQYDVQQK\nDBZHb29nbGUgQXV0b21vdGl2ZSBMaW5rMB4XDTE0MDcwODIyNDkxOFoXDTQ0MDcw\nNzIyNDkxOFowVTELMAkGA1UEBhMCVVMxCzAJBgNVBAgMAkNBMRYwFAYDVQQHDA1N\nb3VudGFpbiBWaWV3MSEwHwYDVQQKDBhHb29nbGUtQW5kcm9pZC1SZWZlcmVuY2Uw\nggEiMA0GCSqGSIb3DQEBAQUAA4IBDwAwggEKAoIBAQCpqQmvoDW/XsREoj20dRcM\nqJGWh8RlUoHB8CpBpsoqV4nAuvNngkyrdpCf1yg0fVAp2Ugj5eOtzbiN6BxoNHpP\ngiZ64pc+JRlwjmyHpssDaHzP+zHZM7acwMcroNVyynSzpiydEDyx/KPtEz5AsKi7\nc7AYYEtnCmAnK/waN1RT5KdZ9f97D9NeF7Ljdk+IKFROJh7Nv/YGiv9GdPZh/ezS\nm2qhD3gzdh9PYs2cu0u+N17PYpSYB7vXPcYa/gmIVipIJ5RuMQVBWrCgtfzwKPqb\nnJQVykm8LnysK+8RCgmPLN3uhsZx6Whax2TVXb1q68DoiaFPhvMfPr2i/9IKaC69\nAgMBAAEwDQYJKoZIhvcNAQELBQADggEBAIpfjQriEtbpUyWLoOOfJsjFN04+ajq9\n1XALCPd+2ixWHZIBJiucrrf0H7OgY7eFnNbU0cRqiDZHI8BtvzFxNi/JgXqCmSHR\nrlaoIsITfqo8KHwcAMs4qWTeLQmkTXBZYz0M3HwC7N1vOGjAJJN5qENIm1Jq+/3c\nfxVg2zhHPKY8qtdgl73YIXb9Xx3WmPCBeRBCKJncj0Rq14uaOjWXRyBgbmdzMXJz\nFGPHx3wN04JqGyfPFlDazXExFQwuAryjoYBRdxPxGufeQCp3am4xxI2oxNIzR+4L\nnOcDhgU1B7sbkVzbKj5gjdOQAmxnKCfBtUNB63a7yzGPYGPIwlBsm54=\n-----END CERTIFICATE-----\n"

    const-string v2, "-----BEGIN PRIVATE KEY-----\nMIIEvQIBADANBgkqhkiG9w0BAQEFAASCBKcwggSjAgEAAoIBAQCpqQmvoDW/XsRE\noj20dRcMqJGWh8RlUoHB8CpBpsoqV4nAuvNngkyrdpCf1yg0fVAp2Ugj5eOtzbiN\n6BxoNHpPgiZ64pc+JRlwjmyHpssDaHzP+zHZM7acwMcroNVyynSzpiydEDyx/KPt\nEz5AsKi7c7AYYEtnCmAnK/waN1RT5KdZ9f97D9NeF7Ljdk+IKFROJh7Nv/YGiv9G\ndPZh/ezSm2qhD3gzdh9PYs2cu0u+N17PYpSYB7vXPcYa/gmIVipIJ5RuMQVBWrCg\ntfzwKPqbnJQVykm8LnysK+8RCgmPLN3uhsZx6Whax2TVXb1q68DoiaFPhvMfPr2i\n/9IKaC69AgMBAAECggEAbBoW3963IG6jpA+0PW11+EzYJw/u5ZiCsS3z3s0Fd6E7\nVqBIQyXU8FOlpxMSvQ8zqtaVjroGLlIsS88feo4leM+28Qm70I8W/I7jPDPcmxlS\nnbqycnDu5EY5IeVi27eAUI+LUbBs3APb900Rl2p4uKfoBkAlC0yjI5J1GcczZhf7\nRDh1wGgFWZI+ljiSrfpdiA4XmcZ9c7FlO5+NTotZzYeNx1iZprajV1/dlDy8UWEk\nwoWtppeGzUf3HHgl8yay62ub2vo5I1Z7Z98Roq8KC1o7k2IXOrHztCl3X03gMwlI\nF4WQ6Fx5LZDU9dfaPhzkutekVgbtO9SzHgb3NXCZwQKBgQDcSS/OLll18ssjBwc7\nPsdaIFIPlF428Tk8qezEnDmHS6xeztkGnpOlilk9jYSsVUbQmq8MwBSjfMVH95B0\nw0yyfOYqjgTocg4lRCoPuBdnuBY/lU1Lws4FoGsGMNFkHWjHzl622mavkJiDzWA+\nCORPUllS/DnPKJnZk2n0zZRKaQKBgQDFKqvePMx/a/ayQ09UZYxov0vwRyNkHevm\nwEGQjOiHKozWvLqWhCvFtwo+VqHqmCw95cYUpg1GvppB6Lnw2uHgWAWxr3ugDjaR\nYSqG/L7FG6FDF+1sPvBuxNpBmto59TI1fBFmU9VBGLDnr1M27qH3KTWlA3lCsovV\n6Dbk7D+vNQKBgE6GgFYdS6KyFBu+a6OA84t7LgWDvDoVr3Oil1ZW4mMKZL2/OroT\nWUqPkNRSWFMeawn9uhzvc+v7lE/dPk+BNxwBTgMpcTJzRfue2ueTljRQ+Q1daZpy\nLQLwdnZUfLAVk752IGlKXYSEJPoHAiHbBZgJIPJmGy1vqbhXxlOP3SbRAoGBAJoA\nQ2/5gy0/sdf5FRxxmOM0D+dkWTNY36pDnrJ+LR1uUcVkckUghWQQHRMl7aBkLaJH\nN5lnPdV1CN3UHnAPNwBZIFFyJJiWoW6aO3JmNceVVjcmmE7FNlz+qw81GaDNcOMv\nvhN0BYyr8Xl1iwTMDXwVFw6FkRBUjz6L+1yBXxjFAoGAJZcU+tEM1+gHPCqHK2bP\nkfYOCyEAro4zY/VWXZKHgCoPau8Uc9+vFu2QVMb5kVyLTdyRLQKpooR6f8En6utS\n/G15YuqRYqzSTrMBzpRrqIwbgKI9RHNPAvhtVAmXnwsYDPIQ1rrELK6WzTjUySRd\n7gyCoq+DlY7ZKDa7FUz05Ek=\n-----END PRIVATE KEY-----\n"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetCreds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_16
    return-void

    :cond_17
    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setCreds - Production Certificate"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-----BEGIN CERTIFICATE-----\nMIIDiTCCAnGgAwIBAgIJAMFO56WkVE1CMA0GCSqGSIb3DQEBBQUAMFsxCzAJBgNV\nBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRYwFAYDVQQHDA1Nb3VudGFpbiBW\naWV3MR8wHQYDVQQKDBZHb29nbGUgQXV0b21vdGl2ZSBMaW5rMB4XDTE0MDYwNjE4\nMjgxOVoXDTQ0MDYwNTE4MjgxOVowWzELMAkGA1UEBhMCVVMxEzARBgNVBAgMCkNh\nbGlmb3JuaWExFjAUBgNVBAcMDU1vdW50YWluIFZpZXcxHzAdBgNVBAoMFkdvb2ds\nZSBBdXRvbW90aXZlIExpbmswggEiMA0GCSqGSIb3DQEBAQUAA4IBDwAwggEKAoIB\nAQDUH+iIbwwVb74NdI5eBv/ACFmh4ml/NOW7gUVWdYX50n8uQQsHHLCNIhk5VV2H\nhanvAZ/XXHPuVAPadE2HpnNqePKF/RDo4eJo/+rOief8gBYq/Z+OQTZeLdNm+GoI\nHBrEjU4Ms8IdLuFW0jF8LlIRgekjLHpc7duUl3QpwBlmAWQK40T/SZjprlmhyqfJ\ng1rxFdnGbrSibmCsTmb3m6WZyZUyrcwmd7t6q3pHbMABO+o02asPG/YPj/SJo4+i\nfb5/Nk56f3hH9pBiPKQXJnVUdVLKMXSRgydDBsGSBol4C0JL77MNDrMR5jdafJ4j\nmWmsa2+mnzoAv9AxEL9T0LiNAgMBAAGjUDBOMB0GA1UdDgQWBBS5dqvv8DPQiwrM\nfgn8xKR91k7wgjAfBgNVHSMEGDAWgBS5dqvv8DPQiwrMfgn8xKR91k7wgjAMBgNV\nHRMEBTADAQH/MA0GCSqGSIb3DQEBBQUAA4IBAQDKcnBsrbB0Jbz2VGJKP2lwYB6P\ndCTCCpQu7dVp61UQOX+zWfd2hnNMnLs/r1xPO+eyN0vmw7sD05phaIhbXVauKWZi\n9WqWHTaR+9s6CTyBOc1Mye0DMj+4vHt+WLmf0lYjkYUVYvR1EImX8ktXzkVmOqn+\ne30siqlZ8pQpsOgegIKfJ+pNQM8c3eXVv3KFMUgjZW33SziZL8IMsLvSO+1LtH37\nKqbTEMP6XUwVuZopgGvaHU74eT/WSRGlL7vX4OL5/UXXP4qsGH2Zp7uQlErv4H9j\nkMs37UL1vGb4M8RM7Eyu9/RulepSmqZUF+3i+3eby8iGq/3OWk9wgJf7AXnx\n-----END CERTIFICATE-----\n"

    const-string v1, "-----BEGIN CERTIFICATE-----\nMIIDRjCCAi4CAgEqMA0GCSqGSIb3DQEBCwUAMFsxCzAJBgNVBAYTAlVTMRMwEQYD\nVQQIDApDYWxpZm9ybmlhMRYwFAYDVQQHDA1Nb3VudGFpbiBWaWV3MR8wHQYDVQQK\nDBZHb29nbGUgQXV0b21vdGl2ZSBMaW5rMCYXETE0MDcwNDAwMDAwMC0wNzAwFxE0\nODEwMzExMDU4MzUtMDcwMDBuMQswCQYDVQQGEwJLUjEOMAwGA1UECAwFU2VvdWwx\nJDAiBgNVBAcMG1Nlb3VsX05hdGlvbmFsX0NhcGl0YWxfQXJlYTEcMBoGA1UECgwT\nSHl1bmRhaV9Nb3Rvcl9Hcm91cDELMAkGA1UECwwCMDQwggEiMA0GCSqGSIb3DQEB\nAQUAA4IBDwAwggEKAoIBAQC71V1t5hD/dPsoyQdSOC+ejmVkt9AlwTmRnPZ/Zsj6\nW/X1DM66UCQ4yUBxg7O6ZXy8jWmSVnih1SPxMqZj7vLX4qse0EQifhYTwykd8ptz\n6ct0Q7k8jDWkiisB8VAdy0pEagSwQWKDxlaHYPUXAC85ON1ILPI1PWbFAOyj47uF\nw/QpP7pLiSHZfvmoZbCWcL+ZJN1+fn/zVZUdLFMilgOJA6uwdloYjPoaeACb4s6g\n2q2DlcI5O3sgoNxSBDX7O7yMX4CA0TdB3Hq38vYSLFTNyHJ/VbuvQMZY/lJJ8Yxl\ntWfAfBN3zxgOO9rIRPTItazv0M23Ix2iOC3RqDZ5GZqLAgMBAAEwDQYJKoZIhvcN\nAQELBQADggEBAARMhCoQsg1+CRiSVSpChu+wqt/gnMMqnp7ljMuaLou2oX++ZK5I\nOgwX0ZkBM6Z07XzbOA8s7VsZva57NI1cWe0BVQdrBniynhbZjdY0NtgcjeCW/+hL\nNIERNjMTplI5R6p8dfXdO3rc9hb1hCF/Tzbri+kBj6WAGm+EI+o1BBPonLMsVi0C\n/tmw7oj9WCszWdANoOpHpT/ROEpltWSNiC4N/oSwkCrMUe7yiEezIxOvxBBht3LX\nqKxSz4mkx1S1XdLX1tgsh7aezzBllB+Ds/QU8etw8GWib7Axu+mnC6AwCvIrvzM5\nDPDGDZysPQFmX/l3x6of1UB/NqQfMHDDbo0=\n-----END CERTIFICATE-----\n"

    const-string v2, "-----BEGIN PRIVATE KEY-----\nMIIEvwIBADANBgkqhkiG9w0BAQEFAASCBKkwggSlAgEAAoIBAQC71V1t5hD/dPso\nyQdSOC+ejmVkt9AlwTmRnPZ/Zsj6W/X1DM66UCQ4yUBxg7O6ZXy8jWmSVnih1SPx\nMqZj7vLX4qse0EQifhYTwykd8ptz6ct0Q7k8jDWkiisB8VAdy0pEagSwQWKDxlaH\nYPUXAC85ON1ILPI1PWbFAOyj47uFw/QpP7pLiSHZfvmoZbCWcL+ZJN1+fn/zVZUd\nLFMilgOJA6uwdloYjPoaeACb4s6g2q2DlcI5O3sgoNxSBDX7O7yMX4CA0TdB3Hq3\n8vYSLFTNyHJ/VbuvQMZY/lJJ8YxltWfAfBN3zxgOO9rIRPTItazv0M23Ix2iOC3R\nqDZ5GZqLAgMBAAECggEBALk0jMcMDr6ULgHtFhbv56RDa55/z/EqMQVu6257fre9\nbSuO0VfMJasIZU6IOfMUloWkOfBc6t1HOAVfl8j5luFfUrMzT7ti74nU6PnqeXU1\nlbKyBDe7WDlBM17a/dAi3rvOfYj9L5IXQsKBy6g+OlIFy8qa5sewH2EopCyFJCWj\ne02EMfileeSwxz+Q7iObwId6aa/+agwsJi1RUg1BDnqcW7XBRYt9iV2jBWY5WbSJ\niy3F8p4V8XEw8jxHexOcLxtgiQitKxCtObQy3MH7byu/AS86lUZ//G9Qn3WZmDqi\nAciW0zhgOnFzY6CUmwhyKlsnRFbxfplYpIqHEFSATgECgYEA7zMt69KH0L2+S6V1\ntaBPbFI5TNtSRE2+YJiv57c8SIHkC2HTZ77Xbk+lJPXsr4kXTs2cRXWLArX1VhkD\n/vvWRWbUQkKyl9zqNd/zkv7+MviQrsyvhQzNg6jtfkZzr4JCHuUGPPTsixDcAGMp\nT5ofegP3TBZaa4HzWl1BkQzb4EECgYEAyQadgt2h7UBIuNlfEsK/lWhQGzii7lJT\nEmDdd0tD0OGmtVO8NXEB0+GX8dAF34ZsEqJyfVWyV5YQZ8LHfKmTH810aB7ALbhc\ncmGC3Iz9y7nv+eZbdqp6unlgFNEkp91/wQ71f3xLhcXfbcyRm6dxcJcw9xLO2p5Q\nl6tPg8xdB8sCgYEAr+eANrMdI7nVroWgOZAJuEwDTWzgY9CUVy8R9SJAF8ZFsMUh\nFWM3xCyX8sVTaIc1d8Mmz8GwF68+GzHMSYBjw6fqIkwwUBOqvTHTSt9wioVWyOVH\nkl2m6NKazEj9HC17eILOApfPODmOwE4r/BkIWs991ht+JR9smaCI7iV5sMECgYEA\nrQ321su5NCbc89SdFed1SkeMfoKZMJTKUs30mVe/v7gh7YNySIdKTX6tcUvlYnGz\n467Y5LC7YM8cvFZfqR/KOdyC04d1ZWaKnyT2pKrzaUheIEGAh31nPdRzNDh/V8tE\nyYv5J5B262hWWY175AWXkJd3XZthW65iLs8ZGpr5k1UCgYBXFmufpRzdykdAAbk4\nakzJBopK7V7lEne0zWNvkrlcBltUdfHPPwwLIjWrCNfySpTKWWffGHRZznWgYl53\n0OV3Xxz68FCfqI5JAGw37bs4WuwfwaMcO54aP5QxI6vEhBvZYgPTDFuBb738Y7m0\nANZonOhtRNgLJGWW0VG5W7mBOg==\n-----END PRIVATE KEY-----\n"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->nativeSetCreds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_16
.end method

.method public setSurface(Landroid/view/Surface;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setSurface mDisplay is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public setVideoFocus(IIZ)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "setVideoFocus mDisplay is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/protocol/VideoSink;->setVideoFocus(IIZ)V

    goto :goto_b
.end method

.method public start()V
    .registers 4

    const/4 v1, 0x0

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v2, "start"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mDisplay:Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/VideoSink;->register()Z

    :cond_11
    move v0, v1

    :goto_12
    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    array-length v2, v2

    if-ge v0, v2, :cond_21

    iget-object v2, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks:[Lcom/google/android/projection/protocol/AudioSink;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/google/android/projection/protocol/AudioSink;->register()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    iget v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mGpmStartMode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3d

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v2, 0xf

    if-lt v0, v2, :cond_3d

    :goto_2e
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    array-length v0, v0

    if-ge v1, v0, :cond_3d

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSinks_AAC:[Lcom/google/android/projection/protocol/AudioSink;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/AudioSink;->register()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3d
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAudioSource:Lcom/google/android/projection/protocol/AudioSource;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/AudioSource;->register()Z

    :cond_46
    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeStart(I)V

    :goto_53
    return-void

    :cond_54
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/projection/protocol/GalReceiver;->nativeStart(I)V

    goto :goto_53
.end method

.method public startNavigationStatus()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "startNavigationStatus"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/NavigationStatus;->start()V

    :cond_10
    return-void
.end method

.method public stop(Z)V
    .registers 4

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/projection/protocol/GalReceiver;->doStop(Z)V

    return-void
.end method

.method public stopNavigationStatus()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "stopNavigationStatus"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mNavigationStatus:Lcom/google/android/projection/protocol/NavigationStatus;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/NavigationStatus;->stop()V

    :cond_10
    return-void
.end method

.method public unrecoverableErrorCallback(I)V
    .registers 4

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "Encountered unrecoverable error!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mAppMessageListener:Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;

    invoke-static {p1}, Lcom/google/android/projection/proto/Protos$MessageStatus;->valueOf(I)Lcom/google/android/projection/proto/Protos$MessageStatus;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/projection/protocol/GalReceiver$AppMessageListener;->onUnrecoverableError(Lcom/google/android/projection/proto/Protos$MessageStatus;)V

    :goto_14
    return-void

    :cond_15
    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "mProjectionListener is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public unregisterGenericVECallback(I)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public userSwitchRequestCallback(Lcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V
    .registers 4

    sget-object v0, Lcom/google/android/projection/protocol/GalReceiver;->TAG:Ljava/lang/String;

    const-string v1, "userSwitchRequestCallback"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/protocol/GalReceiver;->mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

    invoke-interface {v0, p1}, Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;->onUserSwitchRequest(Lcom/google/android/projection/protocol/GalReceiver$ConnectedDevice;)V

    :cond_10
    return-void
.end method
