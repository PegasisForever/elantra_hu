.class public final Lcom/google/android/projection/service/GalReceiverService;
.super Lcom/hkmc/app/HKMCService;

# interfaces
.implements Lcom/google/android/projection/protocol/UsbTransport$Callback;
.implements Lcom/google/android/projection/protocol/WifiTransport$Callback;


# static fields
.field private static final CONNECTION_RETRY:I = 0x1

.field private static final DAUDIO_VID:[I

.field private static final DBUS_RESET_DATA:[B

.field private static final DBUS_RESET_PATH:Ljava/lang/String; = "/sys/devices/dwc_otg/usb1/force_hub_reset"

.field private static final DBUS_RESET_PATH_TCC803:Ljava/lang/String; = "/sys/devices/platform/ehci-mux.0/usb4/force_hub_reset"

.field public static final DB_ANDROIDAUTO:Ljava/lang/String; = "AndroidAuto"

.field public static final DB_CARPLAY:Ljava/lang/String; = "CarPlay"

.field private static final DELAY_FOR_AA_SESSION_START_WAITING:I = 0x1388

.field private static final DELAY_FOR_ASR_CALLBACK:I = 0x1e

.field private static final DELAY_FOR_CANCEL_SS_OSD:I = 0x12c

.field private static final DELAY_FOR_NAVI_STATUS_CHECK:I = 0x1f4

.field private static final DELAY_FOR_TOPACTIVITY_CHECK:I = 0x32

.field private static final DELAY_FOR_UNMUTE:I = 0x1f4

.field private static final DELAY_FOR_VR_END_AA_SCREEN_BACK:I = 0x320

.field private static final DELAY_FOR_WIFI_PINGTIMEOUT_RECONNECT:I = 0xbb8

.field private static final DELAY_FOR_WIFI_SPP_TIMEOUT:I = 0x7530

.field public static final DEVICE_ADDRESS:Ljava/lang/String; = "address"

.field public static final DEVICE_NAME:Ljava/lang/String; = "name"

.field public static final IS_WIRELESS:Ljava/lang/String; = "wireless"

.field public static final KEY_ID:Ljava/lang/String; = "_id"

.field private static final MAX_DBUS_RESET_COUNT:I = 0x3

.field private static final MUTE_NONE:I = -0x1

.field private static final MUTE_OFF:I = 0x1

.field private static final MUTE_ON:I = 0x2

.field public static final PHONE_DEVICE:Ljava/lang/String; = "device"

.field private static final REMOTE_DELAY:I = 0x14a

.field private static final SUCCESS_PROCESS_EXIT:I = 0x0

.field private static final TAG:Ljava/lang/String;

.field private static final VR_CURRENT_NONE:I = 0x0

.field private static final VR_CURRENT_STATE:I = 0x1

.field public static final WConnectvityURI:Ljava/lang/String; = "content://com.daudio.app.phoneprojection/WConnectivity"

.field private static mIsPowerOff:Z

.field private static mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

.field private static final mNotiLock:Ljava/lang/Object;

.field private static mPrevMode:I

.field private static mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;


# instance fields
.field private firstSendFocusStateToSS:Z

.field private ignoreKey:Z

.field private isCenterLongPress:Z

.field private isConfirmScreenPressed:Z

.field private isCustomLongPressed:Z

.field private isCustomPressed:Z

.field private isLongPressed:Z

.field private isModeLongPressed:Z

.field private isModePressed:Z

.field private isPTTLongPressed:Z

.field private isSWRCCustomLongPressed:Z

.field private isSWRCCustomPressed:Z

.field private isStartWaiting:Z

.field private isVoiceMemoShortCutReceived:Z

.field private mAccModeADMShowOsd:Z

.field private mAccModeForOSD:I

.field private final mActivityStateListener:Landroid/app/ActivityStateListener;

.field private mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

.field private final mBinder:Lcom/google/android/projection/service/IGalReceiverService$Stub;

.field private mBlockKey:Lcom/google/android/projection/sink/a/al;

.field private mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

.field private mByeByeNotReStartAA:Z

.field private final mCallbacks:Landroid/os/RemoteCallbackList;

.field private final mConnectedLock:Ljava/lang/Object;

.field private final mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

.field private mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

.field private mCurActivityStatus:I

.field private mCurrentOemNaviSound:Z

.field private mDATCMgr:Lcom/hkmc/datc/DATCManager;

.field private volatile mDbusResetCount:I

.field private final mEtcReceiver:Landroid/content/BroadcastReceiver;

.field private mExtendedActivityManager:Landroid/app/ExtendedActivityManager;

.field mFactoryListener:Lcom/hkmc/factory/MicomFactoryListener;

.field private mFactoryManager:Lcom/hkmc/factory/FactoryManager;

.field private mFirstVRGuideShown:Z

.field private final mGpmAsrListeners:Ljava/util/List;

.field private mGpmInterface:Lcom/google/android/projection/service/GpmInterface;

.field private final mGpmListeners:Ljava/util/List;

.field private final mGpmNaviListeners:Ljava/util/List;

.field private final mHomeScreenReceiver:Landroid/content/BroadcastReceiver;

.field private final mInitPopupReceiver:Landroid/content/BroadcastReceiver;

.field private mInitPopupStatus:Z

.field private mIsDisconnectedByUserSwitched:Z

.field private mIsFirstConnectStartMusic:Z

.field private mIsGPMService:Z

.field private mIsHUDisconnectAA:Z

.field private mIsPPServiceRunning:Z

.field private mIsSameDeviceUSBConnect:Z

.field private mIsShowUnavailableConfirmScreenOsd:Z

.field private mLockScreenManager:Lcom/hkmc/lockscreen/LockScreenManager;

.field private mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

.field private mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

.field private final mMicomAudioStateListener:Lcom/hkmc/media/MicomAudioStateChangeListener;

.field private final mModeChangeListener:Lcom/hkmc/mode/ModeChangeListener;

.field private final mModeKeyListener:Lcom/hkmc/mode/ModeKeyListener;

.field private mModeManager:Lcom/hkmc/mode/ModeManager;

.field private mMuteMode:I

.field private mNaviStatus:I

.field private mNeedToStartVCRM:Z

.field private mNotiManager:Lcom/google/android/projection/sink/ui/a;

.field private mOemNaviStatus:Z

.field private mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

.field private mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

.field private mPPManager:Landroid/phoneprojection/PPManager;

.field private mPausedVideoForPopup:Z

.field private mPgsManager:Lcom/hkmc/pgs/PgsManager;

.field private final mPowerDisChargeListener:Lcom/hkmc/power/MicomPowerStatusListener;

.field private mPressPTTKeyForASR:Z

.field private mPrevActivatedAA:Z

.field private mPrevLocale:Ljava/lang/String;

.field private mRearViewStatusListener:Lcom/google/android/projection/service/GalReceiverService$RearViewStatusListener;

.field private mRegulationManager:Lcom/hkmc/regulation/RegulationActivityManager;

.field private final mRegulationReceiver:Landroid/content/BroadcastReceiver;

.field private final mRemoteAndroidAutoService:Lcom/hkmc/remote/media/IRemoteAndroidAutoService$Stub;

.field private final mRemoteHandler:Lcom/google/android/projection/service/GalReceiverService$RemoteCommandHandler;

.field private final mScreenReceiver:Landroid/content/BroadcastReceiver;

.field private mShouldRelease:Z

.field private mShouldShowNoRespondOsd:Z

.field private final mShutdownReceiver:Landroid/content/BroadcastReceiver;

.field private mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

.field private mSplitListener:Lcom/hkmc/split/connectivity/SplitConnectivityListener;

.field private final mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

.field private mStartWaitingAddress:Ljava/lang/String;

.field private mStartWaitingSerial:Ljava/lang/String;

.field private final mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

.field private mSystemReset:I

.field private mTouchXScale:F

.field private mTouchYScale:F

.field private final mUVOPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;

.field private mUserDisconnectAA:Z

.field private final mUserProfileListener:Lcom/hkmc/userprofile/UserProfileListener;

.field private mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

.field private final mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

.field private mUtils:Lcom/google/android/projection/sink/d/d;

.field private mVcrmLog:Lcom/google/android/projection/sink/c/e;

.field private mVehicleInfoManager:Lcom/hkmc/VehicleInfoManager;

.field private mWaitMoveAndShow:Z

.field private mWaitVideoFocus:Z

.field private mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

.field private mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

.field private final mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

.field private mWirelessReconnectAddress:Ljava/lang/String;

.field private pairKey:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v0, Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_2a

    sput-object v0, Lcom/google/android/projection/service/GalReceiverService;->DAUDIO_VID:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/projection/service/GalReceiverService;->mNotiLock:Ljava/lang/Object;

    const/4 v0, -0x1

    sput v0, Lcom/google/android/projection/service/GalReceiverService;->mPrevMode:I

    sput-object v2, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    sput-boolean v1, Lcom/google/android/projection/service/GalReceiverService;->mIsPowerOff:Z

    sput-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    const/4 v0, 0x1

    new-array v0, v0, [B

    aput-byte v1, v0, v1

    sput-object v0, Lcom/google/android/projection/service/GalReceiverService;->DBUS_RESET_DATA:[B

    return-void

    :array_2a
    .array-data 4
        0x1d6b
        0x1e3a
        0x1d74
        0x5ac
    .end array-data
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v5, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/hkmc/app/HKMCService;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectedLock:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;

    iput v4, p0, Lcom/google/android/projection/service/GalReceiverService;->mTouchXScale:F

    iput v4, p0, Lcom/google/android/projection/service/GalReceiverService;->mTouchYScale:F

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmInterface:Lcom/google/android/projection/service/GpmInterface;

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCurActivityStatus:I

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-direct {v0, p0, v2}, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->UNAVAILABLE:Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->getNumber()I

    move-result v0

    iput v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNaviStatus:I

    iput v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mMuteMode:I

    iput-boolean v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mCurrentOemNaviSound:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevLocale:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isStartWaiting:Z

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessReconnectAddress:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingAddress:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingSerial:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsGPMService:Z

    iput v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeForOSD:I

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mVehicleInfoManager:Lcom/hkmc/VehicleInfoManager;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-direct {v0, p0, v2}, Lcom/google/android/projection/service/GalReceiverService$SubHandler;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitVideoFocus:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mShouldShowNoRespondOsd:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPausedVideoForPopup:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsShowUnavailableConfirmScreenOsd:Z

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mShouldRelease:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mNeedToStartVCRM:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPressPTTKeyForASR:Z

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    iput v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mDbusResetCount:I

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mFirstVRGuideShown:Z

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$RemoteCommandHandler;

    invoke-direct {v0, p0, v2}, Lcom/google/android/projection/service/GalReceiverService$RemoteCommandHandler;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRemoteHandler:Lcom/google/android/projection/service/GalReceiverService$RemoteCommandHandler;

    iput-boolean v3, p0, Lcom/google/android/projection/service/GalReceiverService;->firstSendFocusStateToSS:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevActivatedAA:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeADMShowOsd:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserDisconnectAA:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsSameDeviceUSBConnect:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mByeByeNotReStartAA:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsDisconnectedByUserSwitched:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsHUDisconnectAA:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsPPServiceRunning:Z

    iput-boolean v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsFirstConnectStartMusic:Z

    iput v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mSystemReset:I

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$1;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$1;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBinder:Lcom/google/android/projection/service/IGalReceiverService$Stub;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$2;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$2;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPowerDisChargeListener:Lcom/hkmc/power/MicomPowerStatusListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$3;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$3;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mActivityStateListener:Landroid/app/ActivityStateListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$4;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$4;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeChangeListener:Lcom/hkmc/mode/ModeChangeListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$5;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$5;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->pairKey:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->ignoreKey:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isLongPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isPTTLongPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isCenterLongPress:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isModePressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isModeLongPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isCustomPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isCustomLongPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomLongPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isConfirmScreenPressed:Z

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->isVoiceMemoShortCutReceived:Z

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$6;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$6;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeKeyListener:Lcom/hkmc/mode/ModeKeyListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$7;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$7;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioStateListener:Lcom/hkmc/media/MicomAudioStateChangeListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$8;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$8;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mEtcReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$9;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$9;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$10;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$10;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRegulationReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$11;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$11;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mShutdownReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$12;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$12;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$13;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$13;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mHomeScreenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$14;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$14;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$15;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$15;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryListener:Lcom/hkmc/factory/MicomFactoryListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$16;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$16;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUVOPhoneStateListener:Landroid/telephony/PhoneStateListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$17;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$17;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitListener:Lcom/hkmc/split/connectivity/SplitConnectivityListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$18;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$18;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserSwitchListener:Lcom/google/android/projection/protocol/GalReceiver$UserSwitchListener;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$19;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$19;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRemoteAndroidAutoService:Lcom/hkmc/remote/media/IRemoteAndroidAutoService$Stub;

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$20;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverService$20;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileListener:Lcom/hkmc/userprofile/UserProfileListener;

    return-void
.end method

.method static synthetic access$1000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/c/e;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    return-object v0
.end method

.method static synthetic access$10000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/pgs/PgsManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    return-object v0
.end method

.method static synthetic access$10100(Lcom/google/android/projection/service/GalReceiverService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity(I)V

    return-void
.end method

.method static synthetic access$10200(Lcom/google/android/projection/service/GalReceiverService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->showDialog(I)V

    return-void
.end method

.method static synthetic access$10300(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicView()V

    return-void
.end method

.method static synthetic access$10402(Lcom/google/android/projection/service/GalReceiverService;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingAddress:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$10500(Lcom/google/android/projection/service/GalReceiverService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->connectWirelessSession(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$10602(Lcom/google/android/projection/service/GalReceiverService;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingSerial:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$10700(Lcom/google/android/projection/service/GalReceiverService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->connectWiredSession(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$10900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/userprofile/UserProfileListener;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileListener:Lcom/hkmc/userprofile/UserProfileListener;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/google/android/projection/service/GalReceiverService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->videoPauseForPopup(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$11000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/userprofile/UserProfileManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/google/android/projection/service/GalReceiverService;)I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeForOSD:I

    return v0
.end method

.method static synthetic access$1202(Lcom/google/android/projection/service/GalReceiverService;I)I
    .registers 2

    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeForOSD:I

    return p1
.end method

.method static synthetic access$1300(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNeedToStartVCRM:Z

    return v0
.end method

.method static synthetic access$1302(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mNeedToStartVCRM:Z

    return p1
.end method

.method static synthetic access$1400(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeADMShowOsd:Z

    return v0
.end method

.method static synthetic access$1402(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeADMShowOsd:Z

    return p1
.end method

.method static synthetic access$1500(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->displayMusicOSD()V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendKeyEventEndGSA()V

    return-void
.end method

.method static synthetic access$1800(Lcom/google/android/projection/service/GalReceiverService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setActivityStatus(I)V

    return-void
.end method

.method static synthetic access$1902(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mShouldRelease:Z

    return p1
.end method

.method static synthetic access$2000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/ui/a;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/split/connectivity/SplitConnectivityManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/AudioFocusManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalReceiverService$SubHandler;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    return-object v0
.end method

.method static synthetic access$2500()Lcom/hkmc/split/manager/SplitScreenManager;
    .registers 1

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->availableMusicOSD()Z

    move-result v0

    return v0
.end method

.method static synthetic access$2700()I
    .registers 1

    sget v0, Lcom/google/android/projection/service/GalReceiverService;->mPrevMode:I

    return v0
.end method

.method static synthetic access$2702(I)I
    .registers 1

    sput p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevMode:I

    return p0
.end method

.method static synthetic access$2800(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsShowUnavailableConfirmScreenOsd:Z

    return v0
.end method

.method static synthetic access$2802(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsShowUnavailableConfirmScreenOsd:Z

    return p1
.end method

.method static synthetic access$2900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/mode/ModeManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    return-object v0
.end method

.method static synthetic access$300(Lcom/google/android/projection/service/GalReceiverService;)Landroid/os/RemoteCallbackList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getPausedVideoForPopup()Z

    move-result v0

    return v0
.end method

.method static synthetic access$3100(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isVoiceMemoShortCutReceived:Z

    return v0
.end method

.method static synthetic access$3102(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isVoiceMemoShortCutReceived:Z

    return p1
.end method

.method static synthetic access$3200(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAVForeground()Z

    move-result v0

    return v0
.end method

.method static synthetic access$3300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/media/MicomAudioManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    return-object v0
.end method

.method static synthetic access$3400(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->firstSendFocusStateToSS:Z

    return v0
.end method

.method static synthetic access$3502(Z)Z
    .registers 1

    sput-boolean p0, Lcom/google/android/projection/service/GalReceiverService;->mIsPowerOff:Z

    return p0
.end method

.method static synthetic access$3600(Lcom/google/android/projection/service/GalReceiverService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setSystemResetType(I)V

    return-void
.end method

.method static synthetic access$3700(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z

    return v0
.end method

.method static synthetic access$3702(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z

    return p1
.end method

.method static synthetic access$3800(Lcom/google/android/projection/service/GalReceiverService;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->showDialogFrx(J)V

    return-void
.end method

.method static synthetic access$3900(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getInitPopupStatus()V

    return-void
.end method

.method static synthetic access$400()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4000(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    return v0
.end method

.method static synthetic access$4002(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    return p1
.end method

.method static synthetic access$4100(Lcom/google/android/projection/service/GalReceiverService;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->showDialogInit(J)V

    return-void
.end method

.method static synthetic access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;

    return-object v0
.end method

.method static synthetic access$4202(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/protocol/UsbTransport;)Lcom/google/android/projection/protocol/UsbTransport;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;

    return-object p1
.end method

.method static synthetic access$4300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    return-object v0
.end method

.method static synthetic access$4400(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WifiTransport;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    return-object v0
.end method

.method static synthetic access$4402(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/protocol/WifiTransport;)Lcom/google/android/projection/protocol/WifiTransport;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    return-object p1
.end method

.method static synthetic access$4500(Lcom/google/android/projection/service/GalReceiverService;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getWirelessReconnectAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4600(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->connectedGalReceiver()V

    return-void
.end method

.method static synthetic access$4700(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendServiceDiscoveryReqMessage()V

    return-void
.end method

.method static synthetic access$4800(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomeWidgetPage()V

    return-void
.end method

.method static synthetic access$4900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/datc/DATCManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;

    return-object v0
.end method

.method static synthetic access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    return-object v0
.end method

.method static synthetic access$5000(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isPTTLongPressed:Z

    return v0
.end method

.method static synthetic access$5002(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isPTTLongPressed:Z

    return p1
.end method

.method static synthetic access$5100(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isCenterLongPress:Z

    return v0
.end method

.method static synthetic access$5102(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isCenterLongPress:Z

    return p1
.end method

.method static synthetic access$5200(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isModeLongPressed:Z

    return v0
.end method

.method static synthetic access$5202(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isModeLongPressed:Z

    return p1
.end method

.method static synthetic access$5300(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isModePressed:Z

    return v0
.end method

.method static synthetic access$5302(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isModePressed:Z

    return p1
.end method

.method static synthetic access$5400(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isCustomLongPressed:Z

    return v0
.end method

.method static synthetic access$5402(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isCustomLongPressed:Z

    return p1
.end method

.method static synthetic access$5500(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isCustomPressed:Z

    return v0
.end method

.method static synthetic access$5502(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isCustomPressed:Z

    return p1
.end method

.method static synthetic access$5600(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomPressed:Z

    return v0
.end method

.method static synthetic access$5602(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomPressed:Z

    return p1
.end method

.method static synthetic access$5700(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomLongPressed:Z

    return v0
.end method

.method static synthetic access$5702(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomLongPressed:Z

    return p1
.end method

.method static synthetic access$5800(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isConfirmScreenPressed:Z

    return v0
.end method

.method static synthetic access$5802(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isConfirmScreenPressed:Z

    return p1
.end method

.method static synthetic access$5900(Lcom/google/android/projection/service/GalReceiverService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setPausedVideoForPopup(Z)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-object v0
.end method

.method static synthetic access$6000(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendRemoveRequestByeBye()V

    return-void
.end method

.method static synthetic access$6100(Lcom/google/android/projection/service/GalReceiverService;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->sendDisconnectedDeviceInfoToPP(II)V

    return-void
.end method

.method static synthetic access$6200(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastReady()V

    return-void
.end method

.method static synthetic access$6300(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastStop()V

    return-void
.end method

.method static synthetic access$6400(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->finishMainActivity()V

    return-void
.end method

.method static synthetic access$6500(Lcom/google/android/projection/service/GalReceiverService;)Landroid/phoneprojection/PPManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    return-object v0
.end method

.method static synthetic access$6600(Lcom/google/android/projection/service/GalReceiverService;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->sendTransPortInitMessage(II)V

    return-void
.end method

.method static synthetic access$6700(Lcom/google/android/projection/service/GalReceiverService;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->sendWifiReconnectMessage(I)V

    return-void
.end method

.method static synthetic access$6800(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isHUDisconnectAA()Z

    move-result v0

    return v0
.end method

.method static synthetic access$6900(Lcom/google/android/projection/service/GalReceiverService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setHUDisconnectAA(Z)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/android/projection/service/GalReceiverService;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->transformMotion(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$7000(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->waitingSessionStart()V

    return-void
.end method

.method static synthetic access$7100(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendWiredReadyInfoToPP()V

    return-void
.end method

.method static synthetic access$7200(Lcom/google/android/projection/service/GalReceiverService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setDisconnectedByUserSwitched(Z)V

    return-void
.end method

.method static synthetic access$7300(Lcom/google/android/projection/service/GalReceiverService;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->isInstallerTypeDevice(I)Z

    move-result v0

    return v0
.end method

.method static synthetic access$7400(Lcom/google/android/projection/service/GalReceiverService;)I
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getDbusResetCount()I

    move-result v0

    return v0
.end method

.method static synthetic access$7500(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->resetDBUS()V

    return-void
.end method

.method static synthetic access$7800(Lcom/google/android/projection/service/GalReceiverService;)Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$7900(Lcom/google/android/projection/service/GalReceiverService;)Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$800(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->onStartNaviView()V

    return-void
.end method

.method static synthetic access$8000(Lcom/google/android/projection/service/GalReceiverService;)Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$8100(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->newPOIOperation()V

    return-void
.end method

.method static synthetic access$8200(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isLongPressed:Z

    return v0
.end method

.method static synthetic access$8202(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isLongPressed:Z

    return p1
.end method

.method static synthetic access$8300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/a/al;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    return-object v0
.end method

.method static synthetic access$8400(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->displayUnavailableCallOSD()Z

    move-result v0

    return v0
.end method

.method static synthetic access$8500(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->displayUnavailableRearOSD()Z

    move-result v0

    return v0
.end method

.method static synthetic access$8602(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPressPTTKeyForASR:Z

    return p1
.end method

.method static synthetic access$8700(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->pairKey:Z

    return v0
.end method

.method static synthetic access$8702(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->pairKey:Z

    return p1
.end method

.method static synthetic access$8800(Lcom/google/android/projection/service/GalReceiverService;)I
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getCurrentVideoFocusMode()I

    move-result v0

    return v0
.end method

.method static synthetic access$8900(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastAsrUpdate()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/android/projection/service/GalReceiverService;ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    return-void
.end method

.method static synthetic access$9000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    return-object v0
.end method

.method static synthetic access$9100(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->removeChargingOsd()V

    return-void
.end method

.method static synthetic access$9200(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isSameDeviceUSBConnect()Z

    move-result v0

    return v0
.end method

.method static synthetic access$9300(Lcom/google/android/projection/service/GalReceiverService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setSameDeviceUSBConnect(Z)V

    return-void
.end method

.method static synthetic access$9400(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isUserDisconnectAA()Z

    move-result v0

    return v0
.end method

.method static synthetic access$9500(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isByeByeNotRestartAA()Z

    move-result v0

    return v0
.end method

.method static synthetic access$9600(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFirstVRGuideShown:Z

    return v0
.end method

.method static synthetic access$9602(Lcom/google/android/projection/service/GalReceiverService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mFirstVRGuideShown:Z

    return p1
.end method

.method static synthetic access$9700(Lcom/google/android/projection/service/GalReceiverService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getPrevActivatedAA()Z

    move-result v0

    return v0
.end method

.method static synthetic access$9800(Lcom/google/android/projection/service/GalReceiverService;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevActivatedAA:Z

    return-void
.end method

.method static synthetic access$9900(Lcom/google/android/projection/service/GalReceiverService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->notifyGpmKilled(Z)V

    return-void
.end method

.method private availableMusicOSD()Z
    .registers 5

    const/16 v3, 0x19

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->isCurrentGpmMode(Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAvOff()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v2

    if-lt v2, v3, :cond_22

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v2

    if-nez v2, :cond_bc

    :cond_22
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->isCalling()Z

    move-result v2

    if-eqz v2, :cond_52

    :cond_2a
    :goto_2a
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "availableMusicOSD = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\tSTEP: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    :cond_51
    return v1

    :cond_52
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isDisplayOff()Z

    move-result v2

    if-eqz v2, :cond_5a

    move v0, v1

    goto :goto_2a

    :cond_5a
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAVForeground()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->isSplitScreenOn()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getUserProfileStatus()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_51

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v2

    if-eqz v2, :cond_7f

    move v0, v1

    goto :goto_2a

    :cond_7f
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->co()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cf()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bz()Z

    move-result v2

    if-nez v2, :cond_a5

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->bA()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_a5
    move v0, v1

    goto :goto_2a

    :cond_a7
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cg()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->co()Z

    move-result v2

    if-nez v2, :cond_ba

    :goto_b7
    move v0, v1

    goto/16 :goto_2a

    :cond_ba
    move v1, v0

    goto :goto_b7

    :cond_bc
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v2

    if-lt v2, v3, :cond_2a

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v2, :cond_2a

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v2}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsd()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v2

    if-nez v2, :cond_e4

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v2}, Lcom/hkmc/mode/ModeManager;->isRearViewOn()Z

    move-result v2

    if-eqz v2, :cond_ff

    :cond_e4
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "availableMusicOSD: screen must be a camera setting view now. return = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_2a

    :cond_ff
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->dg()Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "availableMusicOSD: provisioning status. return = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_2a
.end method

.method private canRequestDialog()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isFactoryMode()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cB()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_10
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "canRequestDialog - factory or emergency"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_18
    :goto_18
    return v0

    :cond_19
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const-string v3, "com.hkmc.system.app.userprofile.setup.UserProfileFRSActivity"

    invoke-virtual {v2, v3}, Lcom/google/android/projection/sink/d/d;->o(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const-string v3, "com.hkmc.system.app.userprofile.setup.UserProfileFRSActivity"

    invoke-virtual {v2, v3}, Lcom/google/android/projection/sink/d/d;->u(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_41

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "Current FRS Status check!, but topActivity is Not FRS"

    invoke-static {v2, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2, v1}, Lcom/google/android/projection/sink/d/d;->B(Z)V

    :cond_41
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getUserProfileStatus()I

    move-result v2

    if-nez v2, :cond_55

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_55
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "canRequestDialog - wait"

    invoke-static {v2, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z

    move v0, v1

    goto :goto_18
.end method

.method private declared-synchronized checkDisconnected(IZ)V
    .registers 6

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    if-eqz p2, :cond_15

    const/4 v0, 0x1

    :cond_15
    iput v0, v1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_24

    iput p1, v1, Landroid/os/Message;->arg2:I

    :goto_1d
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_28

    :cond_22
    monitor-exit p0

    return-void

    :cond_24
    const/4 v0, 0x0

    :try_start_25
    iput v0, v1, Landroid/os/Message;->arg2:I
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_28

    goto :goto_1d

    :catchall_28
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized cleanService()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->unRegisterReceivers()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/e/a;->ak()V

    :cond_d
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->unregisterWirelessEnabledReceiver()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->onClose()V

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->unRegisterPPListener()V

    :cond_29
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WifiTransport;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    :cond_35
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeKeyListener:Lcom/hkmc/mode/ModeKeyListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->unregisterModeKeyListener(Lcom/hkmc/mode/ModeKeyListener;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeChangeListener:Lcom/hkmc/mode/ModeChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->unregisterModeChangeListener(Lcom/hkmc/mode/ModeChangeListener;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mExtendedActivityManager:Landroid/app/ExtendedActivityManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mActivityStateListener:Landroid/app/ActivityStateListener;

    invoke-virtual {v0, v1}, Landroid/app/ExtendedActivityManager;->unregisterActivityStateListener(Landroid/app/ActivityStateListener;)V

    :cond_4e
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    if-eqz v0, :cond_59

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPowerDisChargeListener:Lcom/hkmc/power/MicomPowerStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/power/MicomPowerManager;->unregisterPowerStatusListener(Lcom/hkmc/power/MicomPowerStatusListener;)V

    :cond_59
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mRearViewStatusListener:Lcom/google/android/projection/service/GalReceiverService$RearViewStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->unregisterPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    :cond_64
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioStateListener:Lcom/hkmc/media/MicomAudioStateChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->unregisterListener(Lcom/hkmc/media/MicomAudioStateChangeListener;)V

    :cond_6f
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    if-eqz v0, :cond_7b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/c/e;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    :cond_7b
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    if-eqz v0, :cond_87

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/a/al;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    :cond_87
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->mNotiLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8a
    .catchall {:try_start_1 .. :try_end_8a} :catchall_cf

    :try_start_8a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    if-eqz v0, :cond_96

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/ui/a;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    :cond_96
    monitor-exit v1
    :try_end_97
    .catchall {:try_start_8a .. :try_end_97} :catchall_cc

    :try_start_97
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mLockScreenManager:Lcom/hkmc/lockscreen/LockScreenManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryListener:Lcom/hkmc/factory/MicomFactoryListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/factory/FactoryManager;->removeListener(Lcom/hkmc/factory/MicomFactoryListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsGPMService:Z

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_be

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileListener:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;->unregisterAppUserSwitchingResponder(Ljava/lang/String;Lcom/hkmc/userprofile/UserProfileListener;)V

    :cond_be
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_ca

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->allSessionClear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    :try_end_ca
    .catchall {:try_start_97 .. :try_end_ca} :catchall_cf

    :cond_ca
    monitor-exit p0

    return-void

    :catchall_cc
    move-exception v0

    :try_start_cd
    monitor-exit v1
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_cc

    :try_start_ce
    throw v0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private connectWiredSession(Ljava/lang/String;)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1e

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWiredSession ==> START USB SESSION"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->serviceDiscoveryResponseAndShowFrx(I)V

    :goto_1d
    return-void

    :cond_1e
    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_41

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmPreConnectMode()I

    move-result v0

    if-ne v0, v3, :cond_36

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Pre-Connection is USB AA, then MD is already AOA, re-connect USB!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->resetDBUS()V

    goto :goto_1d

    :cond_36
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWiredSession ==> START TRANSPORT INIT"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/google/android/projection/service/GalReceiverService;->sendTransPortInitMessage(II)V

    goto :goto_1d

    :cond_41
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isSameDeviceUSBConnect()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_53
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->resetDBUS()V

    invoke-direct {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setSameDeviceUSBConnect(Z)V

    goto :goto_1d

    :cond_5a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->df()Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWiredSession, but Aoa Device is Already Detached..."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_6a
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWiredSession, but AA Device serial Info is diff..."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serial: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", current AA serial: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->bR()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_9a
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWiredSession, serial is null or Empty!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d
.end method

.method private connectWirelessSession(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWirelessSession ==> START WIRELESS SESSION"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/WirelessExplorer;->isEnableWirelessConnect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/protocol/WirelessExplorer;->connectWireless(Ljava/lang/String;)V

    :goto_1c
    return-void

    :cond_1d
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request Device Address("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is not Ready Device!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_3c
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "connectWirelessSession, btAddress is null or Empty!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
.end method

.method private connectedGalReceiver()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_37

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/IGalReceiverServiceCallback;

    invoke-interface {v0}, Lcom/google/android/projection/service/IGalReceiverServiceCallback;->onGalReceiverConnected()V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_15} :catch_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :catch_19
    move-exception v0

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_37
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private displayDisconnectedMsg(I)V
    .registers 6

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "displayDisconnectedMsg"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-virtual {p0, v3, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    sparse-switch p1, :sswitch_data_76

    goto :goto_8

    :sswitch_19
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cy()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->isCancelConnection()Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x8

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->setCancelConnection(Z)V

    goto :goto_8

    :cond_39
    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_32

    :cond_3e
    :sswitch_3e
    const-string v0, "android.intent.action.infobank.aa.client.tcperror"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    goto :goto_8

    :sswitch_44
    const/4 v0, 0x5

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_8

    :sswitch_49
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cy()Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v0, 0x9

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_8

    :cond_5d
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v3, :cond_69

    const-string v0, "android.intent.action.infobank.aa.client.byebyereq"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    goto :goto_8

    :cond_69
    const-string v0, "android.intent.action.infobank.aa.client.byebyereq_wired"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    goto :goto_8

    :sswitch_6f
    const-string v0, "android.intent.action.infobank.aa.client.certierror"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    goto :goto_8

    nop

    :sswitch_data_76
    .sparse-switch
        0x0 -> :sswitch_19
        0x66 -> :sswitch_3e
        0x68 -> :sswitch_3e
        0x6e -> :sswitch_3e
        0x3e5 -> :sswitch_6f
        0x3e6 -> :sswitch_44
        0x3e7 -> :sswitch_49
    .end sparse-switch
.end method

.method private displayMusicOSD()V
    .registers 4

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->availableMusicOSD()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const-string v1, "com.android.soundsettings.sound.VolumeSubActivity"

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->hasAudioFocus()Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0xc

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->getMediaMetadata(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x15

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_1e

    :cond_33
    const/16 v0, 0x16

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_1e

    :cond_39
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "displayMusicOSD = false"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e
.end method

.method private displayUnavailableCallOSD()Z
    .registers 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->isCalling()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    const/16 v2, 0x15

    invoke-virtual {p0, v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :goto_14
    return v0

    :cond_15
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "displayUnavailableCallOSD = false"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_14
.end method

.method private displayUnavailableRearOSD()Z
    .registers 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->cy()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    const/16 v2, 0x15

    invoke-virtual {p0, v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :goto_14
    return v0

    :cond_15
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cz()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bM()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hkmc.intent.action.start_dialog_vr_ss"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "displayUnavailableRearOSD: Broadcast start_dialog_vr_ss"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "displayUnavailableRearOSD = false"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_14
.end method

.method private finishMainActivity()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_22

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/IGalReceiverServiceCallback;

    invoke-interface {v0}, Lcom/google/android/projection/service/IGalReceiverServiceCallback;->onActivityFinish()V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_15} :catch_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :catch_19
    move-exception v0

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "finishMainActivity RemoteException"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private getCurrentVideoFocusMode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->sessionGetVideoFocus()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_a
.end method

.method private getDbusResetCount()I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDbusResetCount:I

    return v0
.end method

.method private getInitPopupStatus()V
    .registers 5

    const/4 v3, 0x1

    const/4 v1, 0x0

    const-string v0, "pref_name_gpm"

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_8
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v1

    if-eqz v1, :cond_c9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_40

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v2

    if-ne v2, v3, :cond_24

    if-eqz v0, :cond_37

    :cond_24
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5b

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v2, :cond_5b

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v2}, Lcom/google/android/projection/protocol/WirelessExplorer;->getConnectedDevice()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    :cond_37
    if-nez v1, :cond_5b

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "address and serial all Not Set, skip!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_40
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mInitPopupStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5a
    return-void

    :cond_5b
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/phoneprojection/PPManager;->getWLDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_aa

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wlDevice, init popup = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/phoneprojection/WLDeviceInfo;->getWLDInitPopup()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/phoneprojection/WLDeviceInfo;->getWLDInitPopup()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z
    :try_end_8b
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8b} :catch_8c

    goto :goto_40

    :catch_8c
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInitPopupStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a

    :cond_aa
    :try_start_aa
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/projection/sink/d/d;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bd

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Read PP DB, Already init popup show!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    goto :goto_40

    :cond_bd
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "wlDevice is null!, this connection is first!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    goto/16 :goto_40

    :cond_c9
    const-string v1, "pref_key_local_aa_connect"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z
    :try_end_d2
    .catch Ljava/lang/ClassCastException; {:try_start_aa .. :try_end_d2} :catch_8c

    goto/16 :goto_40
.end method

.method private getMDUsbSerialNumber(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;
    .registers 4

    const-string v0, "usb"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-eqz p1, :cond_1f

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getSerial()Ljava/lang/String;

    move-result-object v0

    :goto_14
    return-object v0

    :cond_15
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "getMDUsbSerialNumber usbconnection is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    const-string v0, ""

    goto :goto_14

    :cond_1f
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "getMDUsbSerialNumber usbDevice is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
.end method

.method private getPausedVideoForPopup()Z
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPausedVideoForPopup(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mPausedVideoForPopup:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPausedVideoForPopup:Z

    return v0
.end method

.method private getPrevActivatedAA()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevActivatedAA:Z

    return v0
.end method

.method private getWirelessReconnectAddress()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessReconnectAddress:Ljava/lang/String;

    return-object v0
.end method

.method private isAVForeground()Z
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->isAvModeForeground()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAVForeground = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private isAccessoryMode(I)Z
    .registers 3

    const/16 v0, 0x2d00

    if-eq p1, v0, :cond_10

    const/16 v0, 0x2d01

    if-eq p1, v0, :cond_10

    const/16 v0, 0x2d02

    if-eq p1, v0, :cond_10

    const/16 v0, 0x2d03

    if-ne p1, v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private declared-synchronized isByeByeNotRestartAA()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mByeByeNotReStartAA:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized isHUDisconnectAA()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsHUDisconnectAA:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private isInstallerTypeDevice(I)Z
    .registers 12

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x3

    :try_start_4
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "sh"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "-c"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "cat proc/scsi/scsi"

    aput-object v5, v3, v4

    new-instance v4, Ljava/lang/ProcessBuilder;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/ProcessBuilder;->command([Ljava/lang/String;)Ljava/lang/ProcessBuilder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_29} :catch_240
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_29} :catch_236
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_29} :catch_1b9
    .catchall {:try_start_4 .. :try_end_29} :catchall_202

    move-result-object v3

    if-eqz v3, :cond_74

    :try_start_2c
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v5, 0x1000

    new-array v5, v5, [B

    :goto_39
    if-eqz v2, :cond_81

    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_81

    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v6}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_4b} :catch_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2c .. :try_end_4b} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_4b} :catch_22f
    .catchall {:try_start_2c .. :try_end_4b} :catchall_22d

    goto :goto_39

    :catch_4c
    move-exception v1

    :goto_4d
    :try_start_4d
    sget-object v4, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isInstallerTypeDevice error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_69
    .catchall {:try_start_4d .. :try_end_69} :catchall_22d

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_6e
    if-eqz v2, :cond_73

    :try_start_70
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_19a

    :cond_73
    :goto_73
    return v0

    :cond_74
    :try_start_74
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v4, "process is null!"

    invoke-static {v1, v4}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_7b} :catch_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_74 .. :try_end_7b} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_74 .. :try_end_7b} :catch_22f
    .catchall {:try_start_74 .. :try_end_7b} :catchall_22d

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    goto :goto_73

    :cond_81
    if-eqz v2, :cond_86

    :try_start_83
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_111
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_83 .. :try_end_86} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_83 .. :try_end_86} :catch_22f
    .catchall {:try_start_83 .. :try_end_86} :catchall_22d

    :cond_86
    :goto_86
    :try_start_86
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    sget-object v5, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "scsi("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    const/16 v6, 0x14

    if-ge v5, v6, :cond_178

    if-lez p1, :cond_178

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send retry msg :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v4, 0x5

    iput v4, v1, Landroid/os/Message;->what:I

    add-int/lit8 v4, p1, -0x1

    iput v4, v1, Landroid/os/Message;->arg1:I

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_e7} :catch_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_86 .. :try_end_e7} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_86 .. :try_end_e7} :catch_22f
    .catchall {:try_start_86 .. :try_end_e7} :catchall_22d

    :cond_e7
    :goto_e7
    if-eqz v3, :cond_ec

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_ec
    if-eqz v2, :cond_73

    :try_start_ee
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_f1} :catch_f2

    goto :goto_73

    :catch_f2
    move-exception v1

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInstallerTypeDevice error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_73

    :catch_111
    move-exception v5

    :try_start_112
    sget-object v6, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isInstallerTypeDevice() error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_112 .. :try_end_12e} :catch_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_112 .. :try_end_12e} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_112 .. :try_end_12e} :catch_22f
    .catchall {:try_start_112 .. :try_end_12e} :catchall_22d

    goto/16 :goto_86

    :catch_130
    move-exception v1

    :goto_131
    :try_start_131
    sget-object v4, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IndexOutOfBoundsException error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14d
    .catchall {:try_start_131 .. :try_end_14d} :catchall_22d

    if-eqz v3, :cond_152

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_152
    if-eqz v2, :cond_73

    :try_start_154
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_157
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_157} :catch_159

    goto/16 :goto_73

    :catch_159
    move-exception v1

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInstallerTypeDevice error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_73

    :cond_178
    :try_start_178
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Direct-Access"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e7

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CD-ROM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_18d
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_18d} :catch_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_178 .. :try_end_18d} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_178 .. :try_end_18d} :catch_22f
    .catchall {:try_start_178 .. :try_end_18d} :catchall_22d

    move-result v4

    if-eqz v4, :cond_e7

    :try_start_190
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v4, "isInstallerTypeDevice = true"

    invoke-static {v0, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_197
    .catch Ljava/io/IOException; {:try_start_190 .. :try_end_197} :catch_244
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_190 .. :try_end_197} :catch_23a
    .catch Ljava/lang/InterruptedException; {:try_start_190 .. :try_end_197} :catch_231
    .catchall {:try_start_190 .. :try_end_197} :catchall_22d

    move v0, v1

    goto/16 :goto_e7

    :catch_19a
    move-exception v1

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInstallerTypeDevice error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_73

    :catch_1b9
    move-exception v1

    move-object v3, v2

    :goto_1bb
    :try_start_1bb
    sget-object v4, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isInstallerTypeDevice error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d7
    .catchall {:try_start_1bb .. :try_end_1d7} :catchall_22d

    if-eqz v3, :cond_1dc

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_1dc
    if-eqz v2, :cond_73

    :try_start_1de
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1e1
    .catch Ljava/io/IOException; {:try_start_1de .. :try_end_1e1} :catch_1e3

    goto/16 :goto_73

    :catch_1e3
    move-exception v1

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInstallerTypeDevice error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_73

    :catchall_202
    move-exception v0

    move-object v3, v2

    :goto_204
    if-eqz v3, :cond_209

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    :cond_209
    if-eqz v2, :cond_20e

    :try_start_20b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_20e
    .catch Ljava/io/IOException; {:try_start_20b .. :try_end_20e} :catch_20f

    :cond_20e
    :goto_20e
    throw v0

    :catch_20f
    move-exception v1

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInstallerTypeDevice error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20e

    :catchall_22d
    move-exception v0

    goto :goto_204

    :catch_22f
    move-exception v1

    goto :goto_1bb

    :catch_231
    move-exception v0

    move-object v9, v0

    move v0, v1

    move-object v1, v9

    goto :goto_1bb

    :catch_236
    move-exception v1

    move-object v3, v2

    goto/16 :goto_131

    :catch_23a
    move-exception v0

    move-object v9, v0

    move v0, v1

    move-object v1, v9

    goto/16 :goto_131

    :catch_240
    move-exception v1

    move-object v3, v2

    goto/16 :goto_4d

    :catch_244
    move-exception v0

    move-object v9, v0

    move v0, v1

    move-object v1, v9

    goto/16 :goto_4d
.end method

.method private isMobileDevice()Z
    .registers 7

    const/4 v2, 0x0

    const-string v0, "usb"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->isModemDevice(I)Z

    move-result v1

    if-nez v1, :cond_15

    move v1, v2

    :goto_2c
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v4

    if-ge v1, v4, :cond_15

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_47

    const/4 v5, 0x6

    if-ne v4, v5, :cond_73

    :cond_47
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMobileDevice = true, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_72
    :goto_72
    return v2

    :cond_73
    const/16 v5, 0x8

    if-ne v4, v5, :cond_89

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_72

    :cond_89
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c
.end method

.method private isModemDevice(I)Z
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    :goto_2
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->DAUDIO_VID:[I

    array-length v2, v2

    if-ge v0, v2, :cond_26

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->DAUDIO_VID:[I

    aget v2, v2, v0

    if-ne p1, v2, :cond_27

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isModemDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_26
    return v1

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private declared-synchronized isSameDeviceUSBConnect()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsSameDeviceUSBConnect:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private isStartConnection(I)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x2

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "==> isStartConnection, mode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v2

    if-ne v2, v5, :cond_31

    if-ne p1, v0, :cond_31

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "Current AA Wireless Connected, but AA Wired Connection ready Swithcing Projection!!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_30
    return v0

    :cond_31
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "Already AA Connected, not start connect!"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_30

    :cond_3a
    if-eq p1, v5, :cond_43

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_4b

    :cond_43
    if-ne p1, v5, :cond_53

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getWirelessConnectStatus()I

    move-result v2

    if-ne v2, v5, :cond_53

    :cond_4b
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "current AA start available"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_53
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "Already AA connecting, not start connect!"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_30
.end method

.method private declared-synchronized isUserDisconnectAA()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserDisconnectAA:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private killGalRecevierSerivce()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "killGalReceiverService, AA has memory release..."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    return-void
.end method

.method private moveToHome(ZZ)V
    .registers 6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_25

    const-string v0, "com.hkmc.extras.launcher_page"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_21
    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_25
    const-string v2, "com.hkmc.extras.launcher_page"

    if-eqz p2, :cond_31

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cV()I

    move-result v0

    :goto_2d
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_21

    :cond_31
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bB()I

    move-result v0

    goto :goto_2d
.end method

.method private moveToHomeWidgetPage()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "moveToHomeWidgetPage"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->moveToHome(ZZ)V

    return-void
.end method

.method private newPOIOperation()V
    .registers 4

    const/4 v2, 0x1

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_15

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x13

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :goto_14
    return-void

    :cond_15
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0xc

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_14

    :cond_23
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGSATerminated()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendKeyEventEndGSA()V

    :cond_2c
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity(I)V

    :cond_38
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->onStartNaviView()V

    goto :goto_14
.end method

.method private declared-synchronized notifyGpmKilled(Z)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_3c

    :try_start_4
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_39

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$Listener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$Listener;->mListener:Lcom/hkmc/gpm/IGpmListener;

    invoke-interface {v0, p1}, Lcom/hkmc/gpm/IGpmListener;->onServiceKill(Z)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_1b} :catch_1c
    .catchall {:try_start_10 .. :try_end_1b} :catchall_39

    goto :goto_a

    :catch_1c
    move-exception v0

    :try_start_1d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyGpmKilled Exception : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_39
    move-exception v0

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_1d .. :try_end_3b} :catchall_39

    :try_start_3b
    throw v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3f
    :try_start_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_39

    :try_start_40
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    monitor-enter v1
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_3c

    :try_start_43
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_78

    move-result v0

    if-eqz v0, :cond_7b

    :try_start_4f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;->mNaviListener:Lcom/hkmc/gpm/IGpmNaviListener;

    invoke-interface {v0, p1}, Lcom/hkmc/gpm/IGpmNaviListener;->onServiceKill(Z)V
    :try_end_5a
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_5a} :catch_5b
    .catchall {:try_start_4f .. :try_end_5a} :catchall_78

    goto :goto_49

    :catch_5b
    move-exception v0

    :try_start_5c
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyGpmKilled Exception : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    :catchall_78
    move-exception v0

    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_5c .. :try_end_7a} :catchall_78

    :try_start_7a
    throw v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_3c

    :cond_7b
    :try_start_7b
    monitor-exit v1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_78

    :try_start_7c
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    monitor-enter v1
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_3c

    :try_start_7f
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_88
    .catchall {:try_start_7f .. :try_end_88} :catchall_b4

    move-result v0

    if-eqz v0, :cond_b7

    :try_start_8b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;->mAsrListener:Lcom/hkmc/gpm/IGpmAsrListener;

    invoke-interface {v0, p1}, Lcom/hkmc/gpm/IGpmAsrListener;->onServiceKill(Z)V
    :try_end_96
    .catch Landroid/os/RemoteException; {:try_start_8b .. :try_end_96} :catch_97
    .catchall {:try_start_8b .. :try_end_96} :catchall_b4

    goto :goto_85

    :catch_97
    move-exception v0

    :try_start_98
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyGpmKilled Exception : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_85

    :catchall_b4
    move-exception v0

    monitor-exit v1
    :try_end_b6
    .catchall {:try_start_98 .. :try_end_b6} :catchall_b4

    :try_start_b6
    throw v0
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_3c

    :cond_b7
    :try_start_b7
    monitor-exit v1
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b4

    :try_start_b8
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->cleanService()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->killGalRecevierSerivce()V
    :try_end_be
    .catchall {:try_start_b8 .. :try_end_be} :catchall_3c

    monitor-exit p0

    return-void
.end method

.method private onStartCommandForFactoryMode()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity(I)V

    return-void
.end method

.method private onStartMusicCommand(ZZ)V
    .registers 13

    const-wide/16 v8, 0x1f4

    const-wide/16 v6, 0x96

    const/16 v5, 0xe

    const/16 v4, 0xd

    const/4 v3, 0x4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartMusicCommand view = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", play = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->cancelTryGetAudioFocus()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->requestAudioFocus()I

    :cond_39
    if-eqz p1, :cond_62

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getPausedVideoForPopup()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "ASAP start AA Activity, Release PausedVideoForPopup"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setPausedVideoForPopup(Z)V

    :cond_4c
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmNaviGuidance()Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_62
    :goto_62
    if-eqz p2, :cond_85

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->hasAudioFocusPackageNameFromAudioFocusManager()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.soundsettings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dO()Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_78
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->ag(I)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Current AudioFocus has SoundSettings!, not Music Play!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    :goto_85
    return-void

    :cond_86
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_62

    :cond_94
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_85

    :cond_a5
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_85
.end method

.method private onStartMusicView()V
    .registers 5

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const-string v1, "com.google.android.projection.sink.ui.MainActivity"

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const-string v1, "com.hkmc.av.app.mediagate"

    const-string v2, "com.hkmc.av.app.mediagate.MediaGateActivity"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/sink/d/d;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "onStartMusicView: a Media gate is floating on AA screen."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity(I)V

    :cond_25
    :goto_25
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    const v1, 0x10001

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendKeyEvent(I)V

    :cond_31
    return-void

    :cond_32
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getActivityStatus()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_25

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "onStartMusicView: Current Not AA Screen. AA will start activity."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity(I)V

    goto :goto_25
.end method

.method private onStartNaviView()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    const v1, 0x10002

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendKeyEvent(I)V

    :cond_c
    return-void
.end method

.method private receiveShortcutFromModeManager(Landroid/content/Intent;)V
    .registers 14

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v9, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_8

    :cond_7
    :goto_7
    return-void

    :cond_8
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v3, "com.hkmc.mode.EXTRA_RUNNING_STATE"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "com.hkmc.mode.EXTRA_SHORTCUT_REASON"

    invoke-virtual {v2, v4, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "com.hkmc.mode.EXTRA_RESTOREMODE_REASON"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "com.hkmc.mode.EXTRA_SAME_MODE"

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v6, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "runningstate: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", shortcut: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", restoremode: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", samemode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v6, :cond_66

    if-ne v3, v0, :cond_66

    iget-object v6, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v6, v0}, Lcom/google/android/projection/sink/d/d;->j(Z)V

    :cond_66
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmNotActivated()Z

    move-result v6

    if-eqz v6, :cond_bd

    if-eq v4, v11, :cond_7b

    if-eq v4, v10, :cond_7b

    const/4 v2, 0x7

    if-eq v4, v2, :cond_7b

    if-eq v4, v0, :cond_7b

    const/16 v2, 0x8

    if-eq v4, v2, :cond_7b

    if-nez v4, :cond_98

    :cond_7b
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restorePreviousMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->checkRestorePreviousMode()V

    goto/16 :goto_7

    :cond_98
    const/16 v2, 0x9

    if-ne v4, v2, :cond_7

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restorePreviousModeSafely: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v0, :cond_bb

    :goto_b6
    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->checkRestorePreviousModeSafely(Z)V

    goto/16 :goto_7

    :cond_bb
    move v0, v1

    goto :goto_b6

    :cond_bd
    if-ne v4, v11, :cond_c3

    if-ne v5, v10, :cond_c3

    if-nez v2, :cond_7

    :cond_c3
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGSATerminated()Z

    move-result v6

    if-nez v6, :cond_cc

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendKeyEventEndGSA()V

    :cond_cc
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isFactoryMode()Z

    move-result v6

    if-eqz v6, :cond_ef

    iget-object v6, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v6, :cond_e8

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bE()Z

    move-result v6

    if-nez v6, :cond_e8

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->onStartCommandForFactoryMode()V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "isAutoVerifyMode = false"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e8
    sget-object v6, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v7, "isAutoVerifyMode = true"

    invoke-static {v6, v7}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    if-eqz v2, :cond_17f

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAvOff()Z

    move-result v2

    if-nez v2, :cond_17f

    if-ne v4, v10, :cond_124

    if-eq v5, v9, :cond_100

    if-eq v5, v11, :cond_100

    const/4 v2, 0x2

    if-ne v5, v2, :cond_108

    :cond_100
    if-ne v3, v0, :cond_103

    move v1, v0

    :cond_103
    invoke-direct {p0, v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    goto/16 :goto_7

    :cond_108
    if-ne v5, v9, :cond_7

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const-string v2, "com.android.soundsettings.sound.VolumeSubActivity"

    invoke-virtual {v0, v2}, Lcom/google/android/projection/sink/d/d;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->displayMusicOSD()V

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->availableSSMusicOSD(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0, v10}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->updateSplitScreen(I)V

    goto/16 :goto_7

    :cond_124
    const/16 v2, 0xc

    if-eq v4, v2, :cond_130

    const/16 v2, 0xd

    if-eq v4, v2, :cond_130

    const/16 v2, 0xb

    if-ne v4, v2, :cond_138

    :cond_130
    if-ne v3, v0, :cond_133

    move v1, v0

    :cond_133
    invoke-direct {p0, v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    goto/16 :goto_7

    :cond_138
    if-eq v4, v9, :cond_143

    if-eqz v4, :cond_143

    const/16 v2, 0x9

    if-eq v4, v2, :cond_143

    const/4 v2, 0x6

    if-ne v4, v2, :cond_166

    :cond_143
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    const/16 v4, 0xb

    const-wide/16 v5, 0x320

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isMuteOn()Z

    move-result v2

    if-eqz v2, :cond_15d

    if-ne v3, v0, :cond_155

    move v1, v0

    :cond_155
    invoke-direct {p0, v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setMute(I)V

    goto/16 :goto_7

    :cond_15d
    if-ne v3, v0, :cond_164

    :goto_15f
    invoke-direct {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    goto/16 :goto_7

    :cond_164
    move v0, v1

    goto :goto_15f

    :cond_166
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->getVRKakaoStatus()Z

    move-result v2

    if-eqz v2, :cond_176

    if-ne v3, v0, :cond_171

    move v1, v0

    :cond_171
    invoke-direct {p0, v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    goto/16 :goto_7

    :cond_176
    if-ne v3, v0, :cond_17d

    :goto_178
    invoke-direct {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    goto/16 :goto_7

    :cond_17d
    move v0, v1

    goto :goto_178

    :cond_17f
    if-ne v3, v0, :cond_182

    move v1, v0

    :cond_182
    invoke-direct {p0, v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->onStartMusicCommand(ZZ)V

    goto/16 :goto_7
.end method

.method private declared-synchronized registerReceiver()V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hkmc.request.widgetupdate"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mnsoft.navi.action.Route_Guide_Status"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.telematics.safety.action.EMERGENCY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.VIT_NOTI_AV_MODE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.VALET_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.VALET_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.CHANGE_HANDSFREE_DEVICE_SHORTCUT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.user_profile.intent.action.CHECK_RUN_FRS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.VR_ACTIVITY_BEGIN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.VR_ACTIVITY_END"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.kakaoi.widgetupdate"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.houndify.widgetupdate"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "BTVR_MSG_SMS_TTS_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.dipo.setoempopupstatus.ACTIVE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.dipo.setoempopupstatus.DISMISS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT_ALL_USER"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT_CUR_USER"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.av.app.radioservice.statusannounce"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.google.android.projection.sink.intent.action.AA_ENABLED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.POI_SHORTCUT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.inputmethod.Korean.action.showwindow"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.inputmethod.Korean.action.hidewindow"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.soundsettings.VOLUME_SCREEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v1

    const/16 v2, 0x28

    if-lt v1, v2, :cond_a4

    const-string v1, "com.hkmc.intent.action.AV_DISABLED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_a4
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v1

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_b1

    const-string v1, "com.broadcom.bt.hfdevice.profile.action.MOBIS_BT_HOLD_CALL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_b1
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->dC()Z

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "com.mobis.intent.action.navi_keyboard_show"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.navi_keyboard_hide"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_c1
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v1

    if-eqz v1, :cond_d1

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.CHANGE_USB_PP_YES"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.PhoneProjection.wireless.REQUEST_CONNECT_SPP"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_d1
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mEtcReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.mobis.regulation.ACTION_ENTER_REGULATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.mobis.regulation.ACTION_EXIT_REGULATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mRegulationReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mShutdownReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.android.app.PhoneProjection.AA_FIRST_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hkmc.mobis.action.HOME_BLOCK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.system.app.action.default_launcher_changed"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.launcher3.PAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.GPM_CUSTOM_SHORTCUT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mHomeScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v0

    if-eqz v0, :cond_13b

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_SHOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_13b
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->C(Z)V
    :try_end_141
    .catchall {:try_start_1 .. :try_end_141} :catchall_143

    monitor-exit p0

    return-void

    :catchall_143
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private removeChargingOsd()V
    .registers 4

    const/16 v2, 0x20

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "removeChargingOsd"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/sink/ui/a;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/sink/ui/a;->l(I)V

    :cond_1a
    return-void
.end method

.method private resetDBUS()V
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cM()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "/sys/devices/platform/ehci-mux.0/usb4/force_hub_reset"

    :goto_9
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Ljava/lang/SecurityManager;->checkWrite(Ljava/lang/String;)V

    :cond_12
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_17} :catch_36
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_17} :catch_4d
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_17} :catch_64
    .catchall {:try_start_1 .. :try_end_17} :catchall_7b

    :try_start_17
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->DBUS_RESET_DATA:[B

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "USB dbus reset success"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_26} :catch_94
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_26} :catch_91
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_26} :catch_8e
    .catchall {:try_start_17 .. :try_end_26} :catchall_8b

    :try_start_26
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_2d

    :cond_29
    :goto_29
    return-void

    :cond_2a
    :try_start_2a
    const-string v0, "/sys/devices/dwc_otg/usb1/force_hub_reset"
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2c} :catch_36
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2c} :catch_4d
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_2c} :catch_64
    .catchall {:try_start_2a .. :try_end_2c} :catchall_7b

    goto :goto_9

    :catch_2d
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "resetDBUS FileOutputStream close, IOException"

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_36
    move-exception v0

    :goto_37
    :try_start_37
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "USB dbus reset file not found. Exception: FileNotFoundException"

    invoke-static {v2, v3, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_7b

    if-eqz v1, :cond_29

    :try_start_40
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_44

    goto :goto_29

    :catch_44
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "resetDBUS FileOutputStream close, IOException"

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_4d
    move-exception v0

    :goto_4e
    :try_start_4e
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "USB dbus reset failed. Exception: IOException"

    invoke-static {v2, v3, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_7b

    if-eqz v1, :cond_29

    :try_start_57
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_29

    :catch_5b
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "resetDBUS FileOutputStream close, IOException"

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_64
    move-exception v0

    :goto_65
    :try_start_65
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "USB dbus reset failed. Exception: SecurityException"

    invoke-static {v2, v3, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_7b

    if-eqz v1, :cond_29

    :try_start_6e
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_71} :catch_72

    goto :goto_29

    :catch_72
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "resetDBUS FileOutputStream close, IOException"

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catchall_7b
    move-exception v0

    :goto_7c
    if-eqz v1, :cond_81

    :try_start_7e
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_81} :catch_82

    :cond_81
    :goto_81
    throw v0

    :catch_82
    move-exception v1

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "resetDBUS FileOutputStream close, IOException"

    invoke-static {v2, v3, v1}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_81

    :catchall_8b
    move-exception v0

    move-object v1, v2

    goto :goto_7c

    :catch_8e
    move-exception v0

    move-object v1, v2

    goto :goto_65

    :catch_91
    move-exception v0

    move-object v1, v2

    goto :goto_4e

    :catch_94
    move-exception v0

    move-object v1, v2

    goto :goto_37
.end method

.method public static resetVBUS()V
    .registers 4

    const-string v0, "com.hkmc.micom.system"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/hkmc/micom/ISystemService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hkmc/micom/ISystemService;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_c
    invoke-interface {v0}, Lcom/hkmc/micom/ISystemService;->requestVBusOffOn()V

    :cond_f
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "resetVBUS USB vbus reset success"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_16} :catch_17

    :goto_16
    return-void

    :catch_17
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "USB vbus reset failed. e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16
.end method

.method private sendBroadcastAsrUpdate()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hkmc.aavr.widgetupdate"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendBroadcastAsrUpdate()"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private sendBroadcastReady()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendBroadcastReady"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.telechips.android.gpm.ready"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "bt_address"

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method private sendBroadcastStop()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendBroadcastStop"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.telechips.android.gpm.finish"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "bt_address"

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method private sendDisconnectedDeviceInfoToPP(II)V
    .registers 14

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_d
    return-void

    :cond_e
    const/4 v7, -0x1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_d

    if-ne p2, v9, :cond_94

    move v7, v8

    :cond_16
    :goto_16
    invoke-virtual {p0, p2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[AA >> PP] "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v7, :cond_99

    const-string v0, "USB"

    :goto_33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " ==> Disconnected Send, name: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/phoneprojection/WLDeviceInfo;

    const-string v3, ""

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    move v10, v9

    invoke-direct/range {v0 .. v10}, Landroid/phoneprojection/WLDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    const/16 v3, 0x3e7

    if-ne p1, v3, :cond_66

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v5, "[AA >> PP] ==> Disconnected reason is ByeBye, Not auto reconnect try!"

    invoke-static {v3, v5}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v3, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceDisconnectedByUser(Landroid/phoneprojection/WLDeviceInfo;)V

    :cond_66
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    const/4 v5, 0x4

    invoke-interface {v3, v0, v5}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    if-nez v7, :cond_b4

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->df()Z

    move-result v3

    if-eqz v3, :cond_9c

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v2, v0, v8}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v2, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->isReadyWirelessConnect(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "==> USB Session Disconnected, but SPP Connected! so Wireless connect available!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/phoneprojection/WLDeviceInfo;->setWLTransferType(I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    goto/16 :goto_d

    :cond_94
    if-ne p2, v6, :cond_16

    move v7, v9

    goto/16 :goto_16

    :cond_99
    const-string v0, "Wireless"

    goto :goto_33

    :cond_9c
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v3, "==> USB Session Disconnected, but USB Cable is not UNPLUG!"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/sink/d/d;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v4}, Lcom/google/android/projection/sink/d/d;->n(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b4
    if-ne v7, v9, :cond_d

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v2, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->isReadyWirelessConnect(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c3

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0, v8}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    :cond_c3
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isSameDeviceUSBConnect()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "==> Wireless Session Disconnected, but Same Device is USB connected!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/phoneprojection/WLDeviceInfo;->setWLTransferType(I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    goto/16 :goto_d
.end method

.method private sendKeyEventEndGSA()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendKeyEvent(I)V

    :cond_b
    return-void
.end method

.method private sendOsdMessage(II)V
    .registers 7

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_27

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_19
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_26
    :goto_26
    return-void

    :cond_27
    if-ne p1, v3, :cond_26

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_36
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_26
.end method

.method private sendRemoveRequestByeBye()V
    .registers 3

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_e
    return-void
.end method

.method private sendServiceDiscoveryReqMessage()V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendRemoveServiceDiscoveryReq()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const/16 v1, 0x9

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private sendTransPortInitMessage(II)V
    .registers 7

    const/4 v3, 0x0

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> sendTransPortInitMessage: delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", retry = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->dJ()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Current Restore Status, Not Connect!!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_35
    return-void

    :cond_36
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isMobileDevice()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v3, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_50

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_35

    :cond_50
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_35
.end method

.method private sendWifiReconnectMessage(I)V
    .registers 6

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_7
    return-void

    :cond_8
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> sendWifiReconnectMessage"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    int-to-long v1, p1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_7
.end method

.method private sendWifiTransPortInitMessage(II)V
    .registers 7

    const/16 v3, 0xa

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> sendWifiTransPortInitMessage: delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", retry = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v3, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_3d

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3c
    :goto_3c
    return-void

    :cond_3d
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3c
.end method

.method private sendWiredReadyInfoToPP()V
    .registers 12

    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bP()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bQ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bR()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/phoneprojection/WLDeviceInfo;

    const-string v3, ""

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    const/4 v6, 0x2

    move v8, v7

    move v10, v9

    invoke-direct/range {v0 .. v10}, Landroid/phoneprojection/WLDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v3, :cond_53

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    invoke-virtual {v3, v1, v4, v5}, Landroid/phoneprojection/PPManager;->getWLDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v3

    if-eqz v3, :cond_53

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v5, "[AA >> PP] TransferType Update ==> USB"

    invoke-static {v3, v5}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v3, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    :cond_53
    :goto_53
    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[AA >> PP] USB ==> Ready, address: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", serial: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", name: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0, v9}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    goto :goto_c

    :cond_85
    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v5, "PP Device DB is NOT EXIST!"

    invoke-static {v3, v5}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53
.end method

.method private declared-synchronized setActivityStatus(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mCurActivityStatus:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setDisconnectedByUserSwitched(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsDisconnectedByUserSwitched:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setGpmDeviceId(II)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/service/GalConnectionManager;->setSessionDeviceId(II)V

    :cond_9
    return-void
.end method

.method private declared-synchronized setHUDisconnectAA(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsHUDisconnectAA:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setPausedVideoForPopup(Z)V
    .registers 5

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPausedVideoForPopup:Z

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPausedVideoForPopup(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mPausedVideoForPopup:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setPrevActivatedAA(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevActivatedAA:Z

    return-void
.end method

.method private declared-synchronized setSameDeviceUSBConnect(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsSameDeviceUSBConnect:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setSystemResetType(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mSystemReset:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private showDialog(I)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, -0x2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isFactoryMode()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cB()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->ct()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_19
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "showDialog, cannot display dialog - priority"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->ce()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_31
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "showDialog, cannot display dialog - already"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_39
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "showDialog, cannot display dialog - wait"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_47
    if-ne p1, v4, :cond_70

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "showDialog, type = INIT"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.INIT_POPUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1, v4}, Lcom/google/android/projection/sink/d/d;->ae(I)V

    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, v3}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_20

    :cond_70
    if-ne p1, v2, :cond_20

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "showDialog, type = FRX"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.COMMON_POPUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "type_common"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1, v2}, Lcom/google/android/projection/sink/d/d;->ae(I)V

    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, v3}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_20
.end method

.method private showDialogFrx(J)V
    .registers 7

    const/4 v3, 0x7

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDialogFrx, delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private showDialogInit(J)V
    .registers 7

    const/4 v3, 0x6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDialogInit, delay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private startAccessoryMode(Landroid/hardware/usb/UsbAccessory;)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Starting in accessory mode"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_10

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "accessory is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "usb"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v1

    if-nez v1, :cond_3d

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "Prompting the user for access to the accessory."

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.projection.sink.transport.usb.ACTION_USB_ACCESSORY_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    :cond_3d
    return-void
.end method

.method private startHostMode(Landroid/hardware/usb/UsbDevice;)V
    .registers 2

    return-void
.end method

.method private startMainActivity(I)V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "startMainActivity"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/projection/sink/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_1f

    const-string v1, "CarPlayMode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1f
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private transformMotion(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .registers 18

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    return-object p1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    if-ltz v6, :cond_2

    new-array v7, v6, [I

    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v6, :cond_c3

    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v2, v8, v1

    aget-object v2, v8, v1

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v2, v8, v1

    iget v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/projection/service/GalReceiverService;->getTouchXScale()F

    move-result v4

    mul-float/2addr v3, v4

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v2, v8, v1

    iget v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/projection/service/GalReceiverService;->getTouchYScale()F

    move-result v4

    mul-float/2addr v3, v4

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v2

    if-eqz v2, :cond_9c

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v2

    if-eqz v2, :cond_75

    aget-object v2, v8, v1

    const/high16 v3, 0x449b0000    # 1240.0f

    aget-object v4, v8, v1

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v2, v8, v1

    const/high16 v3, 0x44340000    # 720.0f

    aget-object v4, v8, v1

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    :goto_6a
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    aput v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_75
    aget-object v2, v8, v1

    const/high16 v3, 0x44f00000    # 1920.0f

    aget-object v4, v8, v1

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v2, v8, v1

    const/high16 v3, 0x44340000    # 720.0f

    aget-object v4, v8, v1

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    goto :goto_6a

    :cond_9c
    aget-object v2, v8, v1

    const/high16 v3, 0x44480000    # 800.0f

    aget-object v4, v8, v1

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v2, v8, v1

    const/high16 v3, 0x43f00000    # 480.0f

    aget-object v4, v8, v1

    iget v4, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    goto :goto_6a

    :cond_c3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-boolean v5, v0, Lcom/google/android/projection/service/GalReceiverService;->mShouldRelease:Z

    if-eqz v5, :cond_f4

    const/4 v5, 0x1

    :goto_d2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroid/view/MotionEvent;->obtain(JJII[I[Landroid/view/MotionEvent$PointerCoords;IFFIIII)Landroid/view/MotionEvent;

    move-result-object p1

    goto/16 :goto_2

    :cond_f4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    goto :goto_d2
.end method

.method private declared-synchronized unRegisterReceivers()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mEtcReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRegulationReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mShutdownReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mHomeScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_2e} :catch_3a
    .catchall {:try_start_1 .. :try_end_2e} :catchall_58

    :cond_2e
    :goto_2e
    :try_start_2e
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->C(Z)V
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_58

    :cond_38
    monitor-exit p0

    return-void

    :catch_3a
    move-exception v0

    :try_start_3b
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IGNORED. unregiterReceivers() throws = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_57
    .catchall {:try_start_3b .. :try_end_57} :catchall_58

    goto :goto_2e

    :catchall_58
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateAvOnOSD()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cf()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->isCalling()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_20
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->isCalling()Z

    move-result v0

    if-nez v0, :cond_37

    :cond_30
    const/4 v0, 0x1

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :goto_36
    return-void

    :cond_37
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "updateAvOnOSD api do not display osd"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36
.end method

.method private videoPauseForPopup(Ljava/lang/String;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "videoPauseForPopup AA Connected status!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoPauseForPopup, call: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->setPausedVideoForPopup(Z)V

    invoke-virtual {p0, v3, v3}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    :cond_3b
    :goto_3b
    return-void

    :cond_3c
    invoke-virtual {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_58

    invoke-virtual {p0, v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_50

    invoke-virtual {p0, v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    if-nez v0, :cond_58

    :cond_50
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "videoPauseForPopup AA Connected(Wi-Fi) and other AA device start connect(USB)!!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_58
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoPauseForPopup status invalid!, getGpmStatus(true): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getGpmStatus(false): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_83
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoPauseForPopup, call: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->setPausedVideoForPopup(Z)V

    invoke-virtual {p0, v3, v3}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    goto :goto_3b
.end method

.method private waitingSessionStart()V
    .registers 4

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isStartWaiting()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingAddress:Ljava/lang/String;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Wireless ==> New Wireless AA Session Starting"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingAddress:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->connectWirelessSession(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingAddress:Ljava/lang/String;

    :cond_19
    :goto_19
    return-void

    :cond_1a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingSerial:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Wireless ==> USB AA Session Switching"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingSerial:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->connectWiredSession(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mStartWaitingSerial:Ljava/lang/String;

    goto :goto_19

    :cond_2d
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "waitingSessionStart, but waiting session not exist."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19
.end method

.method private declared-synchronized wirelessDisconnect()Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_3
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v2, :cond_27

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v2}, Lcom/google/android/projection/protocol/WirelessExplorer;->getWirelessDeviceInfo()Lcom/google/android/projection/protocol/WirelessExplorer$DeviceRegistry;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v2}, Lcom/google/android/projection/protocol/WirelessExplorer;->getWirelessDeviceInfo()Lcom/google/android/projection/protocol/WirelessExplorer$DeviceRegistry;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/projection/protocol/WirelessExplorer$DeviceRegistry;->associate(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Z)V

    :cond_1b
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v3}, Lcom/google/android/projection/protocol/WirelessExplorer;->getConnectedDevice()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/projection/protocol/WirelessExplorer;->disconnectWireless(Ljava/lang/String;Z)V

    :cond_27
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wirelessDisconnect, getWirelessConnectStatus: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getWirelessConnectStatus()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getWirelessConnectStatus()I

    move-result v2

    if-ne v2, v1, :cond_52

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "onDisconnected : Already Disconnecting...."

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_54

    :goto_50
    monitor-exit p0

    return v0

    :cond_52
    move v0, v1

    goto :goto_50

    :catchall_54
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final addGpmAsrListener(Lcom/hkmc/gpm/IGpmAsrListener;)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "addGpmAsrListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_11

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "listener is null in addListener"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_14
    invoke-interface {p1}, Lcom/hkmc/gpm/IGpmAsrListener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;->mAsrListener:Lcom/hkmc/gpm/IGpmAsrListener;

    invoke-interface {v0}, Lcom/hkmc/gpm/IGpmAsrListener;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    monitor-exit v1

    :goto_37
    return-void

    :cond_38
    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;

    invoke-direct {v0, p0, p1}, Lcom/google/android/projection/service/GalReceiverService$AsrListener;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/hkmc/gpm/IGpmAsrListener;)V

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_37

    :catchall_48
    move-exception v0

    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_14 .. :try_end_4a} :catchall_48

    throw v0
.end method

.method public final addGpmListener(Lcom/hkmc/gpm/IGpmListener;)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "addGpmListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_11

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "listener is null in addListener"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_14
    invoke-interface {p1}, Lcom/hkmc/gpm/IGpmListener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$Listener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$Listener;->mListener:Lcom/hkmc/gpm/IGpmListener;

    invoke-interface {v0}, Lcom/hkmc/gpm/IGpmListener;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    monitor-exit v1

    :goto_37
    return-void

    :cond_38
    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$Listener;

    invoke-direct {v0, p0, p1}, Lcom/google/android/projection/service/GalReceiverService$Listener;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/hkmc/gpm/IGpmListener;)V

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catchall {:try_start_14 .. :try_end_46} :catchall_50

    const/4 v2, 0x0

    :try_start_47
    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v2

    invoke-interface {p1, v2}, Lcom/hkmc/gpm/IGpmListener;->onConnectStatus(I)V
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_4e} :catch_53
    .catchall {:try_start_47 .. :try_end_4e} :catchall_50

    :goto_4e
    :try_start_4e
    monitor-exit v1

    goto :goto_37

    :catchall_50
    move-exception v0

    monitor-exit v1
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_50

    throw v0

    :catch_53
    move-exception v2

    :try_start_54
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_59
    .catchall {:try_start_54 .. :try_end_59} :catchall_50

    goto :goto_4e
.end method

.method public final addGpmNaviListener(Lcom/hkmc/gpm/IGpmNaviListener;)V
    .registers 6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "addGpmNaviListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_11

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "listener is null in addGpmNaviListener"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_14
    invoke-interface {p1}, Lcom/hkmc/gpm/IGpmNaviListener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;->mNaviListener:Lcom/hkmc/gpm/IGpmNaviListener;

    invoke-interface {v0}, Lcom/hkmc/gpm/IGpmNaviListener;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    monitor-exit v1

    :goto_37
    return-void

    :cond_38
    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;

    invoke-direct {v0, p0, p1}, Lcom/google/android/projection/service/GalReceiverService$NaviListener;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/hkmc/gpm/IGpmNaviListener;)V

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_37

    :catchall_48
    move-exception v0

    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_14 .. :try_end_4a} :catchall_48

    throw v0
.end method

.method public final availableSSMusicOSD(Z)Z
    .registers 8

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v2

    if-nez v2, :cond_a

    :goto_9
    return v1

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v2

    if-eqz v2, :cond_18c

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->isCurrentGpmMode(Z)Z

    move-result v2

    if-eqz v2, :cond_18c

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v2

    const/16 v3, 0x19

    if-lt v2, v3, :cond_13a

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v2, :cond_e1

    if-eqz p1, :cond_d9

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v2}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsdWithoutVR()Z

    move-result v2

    if-eqz v2, :cond_e1

    :cond_2c
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->isSplitScreenOn()Z

    move-result v2

    if-eqz v2, :cond_e4

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v2}, Lcom/hkmc/split/manager/SplitScreenManager;->getRestoreView()I

    move-result v2

    if-ne v2, v4, :cond_e4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "availableSSMusicOSD mUtils.isSplitScreenOn() && mSSManager.getRestoreView() == SplitScreenManager.AV_VIEW  ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_55
    :goto_55
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "availableSSMusicOSD = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p1, :cond_16d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ", canShowSSOsdWithoutVR = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v5, :cond_7d

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v1}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsdWithoutVR()Z

    move-result v1

    :cond_7d
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "[SplitScreen: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->isSplitScreenOn()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/Camera: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/AssistantCamera: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->cz()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/RearCameraOn: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->cy()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto/16 :goto_9

    :cond_d9
    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v2}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsd()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_e1
    move v0, v1

    goto/16 :goto_55

    :cond_e4
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->isCalling()Z

    move-result v2

    if-eqz v2, :cond_ef

    move v0, v1

    goto/16 :goto_55

    :cond_ef
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getUserProfileStatus()I

    move-result v2

    if-eq v2, v4, :cond_55

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cf()Z

    move-result v2

    if-eqz v2, :cond_116

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bz()Z

    move-result v2

    if-nez v2, :cond_55

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->bA()Z

    move-result v2

    if-eqz v2, :cond_55

    move v0, v1

    goto/16 :goto_55

    :cond_116
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v2

    if-eqz v2, :cond_127

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAvOff()Z

    move-result v2

    if-nez v2, :cond_127

    move v0, v1

    goto/16 :goto_55

    :cond_127
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cg()Z

    move-result v2

    if-nez v2, :cond_137

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->de()Z

    move-result v2

    if-eqz v2, :cond_55

    :cond_137
    move v0, v1

    goto/16 :goto_55

    :cond_13a
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->isCalling()Z

    move-result v2

    if-eqz v2, :cond_145

    move v0, v1

    goto/16 :goto_55

    :cond_145
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->isSplitScreenOn()Z

    move-result v2

    if-nez v2, :cond_150

    move v0, v1

    goto/16 :goto_55

    :cond_150
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v2

    if-eqz v2, :cond_160

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cz()Z

    move-result v2

    if-nez v2, :cond_55

    :cond_160
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_55

    move v0, v1

    goto/16 :goto_55

    :cond_16d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ", canShowSSOsd = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v5, :cond_182

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v1}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsd()Z

    move-result v1

    :cond_182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_85

    :cond_18c
    move v0, v1

    goto/16 :goto_55
.end method

.method public final callDisplayMusicOSD()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->displayMusicOSD()V

    return-void
.end method

.method public final callResetDBUS()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->resetDBUS()V

    return-void
.end method

.method public final declared-synchronized cancelWifiConnection(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->setCancelConnection(Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->shutdownWifiTransport()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmPreConnectMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final checkAndClearPreference()V
    .registers 7

    const/4 v5, 0x0

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "checkAndClearPreference"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    const-string v0, "local_bt_addr"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "local_bt_addr"

    const-string v2, "undefined"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_16} :catch_7a

    move-result-object v0

    :try_start_17
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x11

    cmp-long v2, v0, v2

    if-eqz v2, :cond_62

    sget-object v2, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\tReset Preference-local_bt_addr:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_bt_addr"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "local_bt_addr"

    const-string v2, "undefined"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Reset Preference-local_bt_addr commit fail, key: local_bt_addr, value: undefined"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_17 .. :try_end_62} :catch_6f
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_62} :catch_7a

    :cond_62
    :goto_62
    const-string v0, "pref_name_gpm"

    invoke-virtual {p0, v0, v5}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_68
    const-string v1, "pref_key_local_aa_connect"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_6e
    .catch Ljava/lang/ClassCastException; {:try_start_68 .. :try_end_6e} :catch_a8

    :goto_6e
    return-void

    :catch_6f
    move-exception v0

    :try_start_70
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79
    .catch Ljava/lang/ClassCastException; {:try_start_70 .. :try_end_79} :catch_7a

    goto :goto_62

    :catch_7a
    move-exception v0

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "\tlocal_bt_addr returns wrong data class"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "\tReset Preference-local_bt_addr"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_bt_addr"

    invoke-virtual {p0, v0, v5}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "local_bt_addr"

    const-string v2, "undefined"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Reset Preference-local_bt_addr commit fail, key: local_bt_addr, value: undefined"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_62

    :catch_a8
    move-exception v1

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "\tpref_name_gpm returns wrong data class"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "\tReset Preference-pref_name_gpm"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_cb

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Reset Preference-pref_name_gpm commit fail"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    iput-boolean v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    goto :goto_6e
.end method

.method public final checkMediaPlayAfterCall()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "checkMediaPlayAfterCall"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->isCurrentGpmMode(Z)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAvOff()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->getPhoneFocusState()I

    move-result v0

    sget v1, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I

    if-ne v0, v1, :cond_2b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->tryGetAudioFocus()V

    :cond_2a
    :goto_2a
    return-void

    :cond_2b
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAvOff()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->getPhoneFocusState()I

    move-result v0

    sget v1, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    sget v1, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->setPhoneFocusState(IZ)V

    goto :goto_2a

    :cond_49
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->isMediaPlaying()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->getPhoneMusicPlayCalling()Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_59
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isAvOff()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "Current Not GPM Mode but, MD is Music Playing status, so tryGetAudioFocus!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->tryGetAudioFocus()V

    goto :goto_2a

    :cond_72
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->getPhoneFocusState()I

    move-result v0

    sget v1, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    sget v1, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->setPhoneFocusState(IZ)V

    goto :goto_2a
.end method

.method public final checkMediaPlayingWithMute()V
    .registers 5

    const/16 v3, 0xb

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isMuteOn()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->isMediaPlaying()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Current MUTE_ON, but MD\'s re-update playStatus PLAYING, UN_MUTE immediately"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Current MUTE_ON, but MD\'s send playStatus PLAYING, UN_MUTE wait..."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2c

    :cond_3f
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Current MUTE_ON, MD\'s re-update playStatus Not PLAYING, MUTE Maintenance..."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c
.end method

.method public final checkRestorePreviousMode()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->restorePreviousMode()I

    return-void
.end method

.method public final checkRestorePreviousMode(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0, p1}, Lcom/hkmc/mode/ModeManager;->restorePreviousMode(Z)I

    return-void
.end method

.method public final checkRestorePreviousModeSafely(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0, p1}, Lcom/hkmc/mode/ModeManager;->restorePreviousModeSafely(Z)I

    return-void
.end method

.method public final checkShowInitPopup()V
    .registers 5

    const-wide/16 v2, 0x320

    const/4 v1, 0x1

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bp()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0, v1, v1}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->canRequestDialog()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dg()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-direct {p0, v2, v3}, Lcom/google/android/projection/service/GalReceiverService;->showDialogInit(J)V

    :cond_21
    :goto_21
    return-void

    :cond_22
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->canRequestDialog()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dg()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0, v1, v1}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    invoke-direct {p0, v2, v3}, Lcom/google/android/projection/service/GalReceiverService;->showDialogInit(J)V

    goto :goto_21
.end method

.method public final closeDialog()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "closeDialog"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.CLOSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->ae(I)V

    return-void
.end method

.method public final displayConnectionOSD()V
    .registers 5

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_19
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isDisplayOff()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_27
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cf()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_35
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cf()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isDisplayOff()Z

    move-result v0

    if-eqz v0, :cond_cd

    :cond_43
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->dC()Z

    move-result v0

    if-eqz v0, :cond_b9

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v0, :cond_a5

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsd()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dg()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->de()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cy()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cZ()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v1, :cond_8e

    const/16 v0, 0x63

    invoke-virtual {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :cond_8e
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    if-eqz v0, :cond_9d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;->showConnectedOSD(ILjava/lang/String;)V

    :cond_9c
    :goto_9c
    return-void

    :cond_9d
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "mSplitAndroidAutoManager is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9c

    :cond_a5
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v1, :cond_af

    invoke-virtual {p0, v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_9c

    :cond_af
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v2, :cond_9c

    invoke-virtual {p0, v1, v3}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_9c

    :cond_b9
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v1, :cond_c3

    invoke-virtual {p0, v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_9c

    :cond_c3
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v2, :cond_9c

    invoke-virtual {p0, v1, v3}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_9c

    :cond_cd
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "displayConnectionOSD = false"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9c
.end method

.method public final endMicomAudio(I)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    if-eqz v0, :cond_17

    const/16 v0, 0x12

    if-eq p1, v0, :cond_10

    const/16 v0, 0x11

    if-eq p1, v0, :cond_10

    const/16 v0, 0x3f

    if-ne p1, v0, :cond_17

    :cond_10
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    invoke-virtual {v0, p1}, Lcom/hkmc/media/MicomAudioManager;->endAudio(I)Z

    move-result v0

    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public final getActivityStatus()I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCurActivityStatus:I

    return v0
.end method

.method public final getArtistFromMediaPlaybackInfo()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAudioFocusFromAudioFocusManager()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->getPhoneFocusState()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    sget v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS:I

    goto :goto_a
.end method

.method public final getBtCallStatusFromBluetoothExplorer()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/e/a;->aj()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_a
.end method

.method public final getDeviceNameFromBluetoothExplorer(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/sink/e/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    return-object v0

    :cond_d
    const-string v0, ""

    goto :goto_c
.end method

.method public final getFirstSendFocusStateToSS()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->firstSendFocusStateToSS:Z

    return v0
.end method

.method public final getGSAStatus()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmGSAStatus()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x2

    goto :goto_a
.end method

.method public final getGpmBtAddress(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->getSessionBtAddress(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const-string v0, ""

    goto :goto_a
.end method

.method public final getGpmConnectMode()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final getGpmDeviceName(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->getSessionDeviceName(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const-string v0, ""

    goto :goto_a
.end method

.method public final declared-synchronized getGpmNaviStatus()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNaviStatus:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getGpmPreConnectMode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmPreConnectMode()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final getGpmRestoreMode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmRestoreMode()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final getGpmSerial(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->getSessionSerial(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const-string v0, ""

    goto :goto_a
.end method

.method public final getGpmSessionConnectMode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectMode()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final getGpmStartMode()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmStartMode()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "getGpmStartMode(), ConnectionManager is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final getGpmStatus(Z)I
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmStartMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getWirelessConnectStatus()I

    move-result v0

    :goto_1e
    return v0

    :cond_1f
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectionStatus()I

    move-result v0

    goto :goto_1e

    :cond_26
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectionStatus()I

    move-result v0

    goto :goto_1e

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public final getGpmVendorId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getSessionVendorId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const-string v0, "FFFF"

    goto :goto_a
.end method

.method public final getMicomPowerStatus()I
    .registers 2

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->getPowerStatus()I

    move-result v0

    return v0
.end method

.method public final getOemNaviGuidance()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    return v0
.end method

.method public final getPeviousMode()I
    .registers 5

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->getModeChangeStack()[I

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_26

    add-int/lit8 v0, v2, -0x1

    aget v0, v1, v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAvailablePeviousMode():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return v0
.end method

.method public final getPlaybackFromMediaPlaybackInfo()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->convertPlaybackForNoti()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrevPacakage()Ljava/lang/String;
    .registers 5

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return-object v0

    :cond_17
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAvailablePrePacakageAndMode- backGroundPackageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
.end method

.method public final getService()Lcom/google/android/projection/service/IGalReceiverService;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBinder:Lcom/google/android/projection/service/IGalReceiverService$Stub;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBinder:Lcom/google/android/projection/service/IGalReceiverService$Stub;

    invoke-static {v0}, Lcom/google/android/projection/service/IGalReceiverService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/projection/service/IGalReceiverService;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final declared-synchronized getShouldShowNoRespondOsd()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mShouldShowNoRespondOsd:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSongFromMediaPlaybackInfo()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->getSong()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStateFromMediaPlaybackInfo()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->getState()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized getSystemResetType()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSystemReset:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1}, Lcom/google/android/projection/service/NemUsb;->asked(Landroid/content/ContextWrapper;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTouchXScale()F
    .registers 2

    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mTouchXScale:F

    return v0
.end method

.method public final getTouchYScale()F
    .registers 2

    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mTouchYScale:F

    return v0
.end method

.method public final declared-synchronized getUserProfileStatus()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserProfileStatus()I
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_f

    move-result v0

    :goto_b
    monitor-exit p0

    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getWaitVideoFocus()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitVideoFocus:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getWirelessConnectStatus()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->getWirelessConnectStatus()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final hasAudioFocusPackageNameFromAudioFocusManager()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->hasAudioFocusPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const-string v0, ""

    goto :goto_a
.end method

.method public final hasMediaModeFromAudioFocusManager()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->hasMediaMode()Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final initSession(I)V
    .registers 5

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_27

    const-string v0, "USB"

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ==> initSession"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/projection/service/GalConnectionManager;->initConnectSession(ILcom/google/android/projection/sink/audio/AudioFocusManager;Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;)V

    return-void

    :cond_27
    const-string v0, "Wireless"

    goto :goto_c
.end method

.method public final isAvOff()Z
    .registers 2

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->isAvDisabled()Z

    move-result v0

    return v0
.end method

.method public final isAvailableMediaModes(I)Z
    .registers 7

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->getAvailableMediaModes()[I

    move-result-object v2

    move v0, v1

    :goto_8
    array-length v3, v2

    if-ge v0, v3, :cond_2a

    aget v3, v2, v0

    if-ne v3, p1, :cond_2b

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAvailableMediaModes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v0, v2, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_2a
    return v1

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method public final isAvalableOfprevCdAuxPackage()Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getPrevPacakage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v2, "com.hkmc.av.app.AvAux.media"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v1, 0x35

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->isAvailableMediaModes(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    :goto_18
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAvalableOfprevCdAuxMode- ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_31
    const-string v2, "com.hkmc.av.app.avmusic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_18
.end method

.method public final isBTCallWithOtherDevice()Z
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->isBtCallwithOther()Z

    move-result v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isBTCallWithOtherDevice = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isBTConnectOtherDevice()Z
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->isBtConnectwithOther()Z

    move-result v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isBTCallWithOtherDevice = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isCurrentGpmMode(Z)Z
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->getCurrentMode()I

    move-result v1

    const/16 v2, 0x74

    if-ne v1, v2, :cond_10

    const/4 v0, 0x1

    :cond_10
    if-eqz p1, :cond_2a

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCurrentGpmMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return v0
.end method

.method public final isDisconnectedByAccDelayMode()Z
    .registers 3

    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAccModeForOSD:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final declared-synchronized isDisconnectedByUserSwitched()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsDisconnectedByUserSwitched:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isDisplayOff()Z
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/google/android/projection/service/GalReceiverService;->mIsPowerOff:Z

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->cu()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->isScreenOn()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isDisplayOff = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isFactoryMode()Z
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    invoke-virtual {v0}, Lcom/hkmc/factory/FactoryManager;->isFactoryMode()Z

    move-result v0

    :cond_b
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isFactoryMode is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final declared-synchronized isFirstConnectStartMusic()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsFirstConnectStartMusic:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isFirstConnection(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 8

    const/4 v0, 0x1

    if-eqz p1, :cond_2d

    if-eqz p2, :cond_2d

    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v1, p1, p2, p3}, Landroid/phoneprojection/PPManager;->getWLDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    :cond_14
    :goto_14
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isFirstConnection: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2d
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "isFirstConnection invalided input value!!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public final isGSAStarted()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGSAStatus()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final isGSATerminated()Z
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGSAStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public final isGSATerminating()Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGSAStatus()I

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final isGenericVEOpened(I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmNotActivated()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_d
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "isGenericVEOpened() : Gpm is not Activated or serviceId is invalid value!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_14
    return v0

    :cond_15
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->br()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v1, :cond_26

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionIsGenericVEOpened(I)Z

    move-result v0

    goto :goto_14

    :cond_26
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "isGenericVEOpened() : mConnectionManager is null"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public final isGpmActivated()Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public final isGpmBtConnected()Z
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->isBtConnectwithMe()Z

    move-result v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isGpmBtConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isGpmNaviGuidance()Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmNaviStatus()I

    move-result v1

    sget-object v2, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->ACTIVE:Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v2}, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->getNumber()I

    move-result v2

    if-ne v1, v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method public final isGpmNotActivated()Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_9

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public final isGpmService()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsGPMService:Z

    return v0
.end method

.method public final declared-synchronized isMuteOn()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMuteMode:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_7
    monitor-exit p0

    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isNaviDebugMode()Z
    .registers 2

    invoke-static {}, Lcom/google/android/projection/sink/c/k;->isNaviDebugMode()Z

    move-result v0

    return v0
.end method

.method public final isOemNaviGuidance()Z
    .registers 3

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, " OEM NAVI status is always false, need to more implement "

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized isPPServiceRunning()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsPPServiceRunning:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isPowerOff()Z
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPowerOff: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/google/android/projection/service/GalReceiverService;->mIsPowerOff:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/google/android/projection/service/GalReceiverService;->mIsPowerOff:Z

    return v0
.end method

.method public final isRegulationState()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mRegulationManager:Lcom/hkmc/regulation/RegulationActivityManager;

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mRegulationManager:Lcom/hkmc/regulation/RegulationActivityManager;

    invoke-virtual {v2}, Lcom/hkmc/regulation/RegulationActivityManager;->getStatus()I

    move-result v2

    if-ne v2, v0, :cond_f

    :goto_e
    return v0

    :cond_f
    move v0, v1

    goto :goto_e

    :cond_11
    move v0, v1

    goto :goto_e
.end method

.method public final declared-synchronized isStartWaiting()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->isStartWaiting:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final moveToHomePage(ZZ)V
    .registers 5

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "moveToHomePage is called, but would be ignored becase of FRS status"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    return-void

    :cond_12
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_20

    const-string v0, "moveToHomePage"

    :goto_18
    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/google/android/projection/service/GalReceiverService;->moveToHome(ZZ)V

    goto :goto_11

    :cond_20
    const-string v0, "moveToHomePage by Home Button"

    goto :goto_18
.end method

.method public final notifyGpmStatus(I)V
    .registers 8

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_38

    move-result v0

    if-eqz v0, :cond_3b

    :try_start_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$Listener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$Listener;->mListener:Lcom/hkmc/gpm/IGpmListener;

    invoke-interface {v0, p1}, Lcom/hkmc/gpm/IGpmListener;->onConnectStatus(I)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_1a} :catch_1b
    .catchall {:try_start_f .. :try_end_1a} :catchall_38

    goto :goto_9

    :catch_1b
    move-exception v0

    :try_start_1c
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyGpmStatus Exeption : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catchall_38
    move-exception v0

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_1c .. :try_end_3a} :catchall_38

    throw v0

    :cond_3b
    :try_start_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_38

    return-void
.end method

.method public final onAuthenticationResultFromBluetoothExplorer(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_f

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/sink/e/a;->onAuthenticationResult(I)V

    :cond_f
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_b

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "onBind intent is null, return null"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v0

    :cond_b
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.projection.service.IGalReceiverService"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBind return = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mBinder:Lcom/google/android/projection/service/IGalReceiverService$Stub;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBinder:Lcom/google/android/projection/service/IGalReceiverService$Stub;

    goto :goto_a

    :cond_39
    const-string v2, "android.intent.action.REMOTE_ANDROID_AUTO_SERVICE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRemoteAndroidAutoService:Lcom/hkmc/remote/media/IRemoteAndroidAutoService$Stub;

    goto :goto_a

    :cond_44
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "onBind return = null"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-super {p0, v0}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged locale = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_2a
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->mNotiLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_62

    :try_start_2d
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    if-eqz v2, :cond_4e

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/ui/a;->J()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/projection/sink/ui/a;->k(I)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/ui/a;->init()V

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/ui/a;->J()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :cond_4e
    :goto_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_2d .. :try_end_4f} :catchall_5f

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_62

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevLocale:Ljava/lang/String;

    goto :goto_2

    :cond_59
    :try_start_59
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/ui/a;->init()V

    goto :goto_4e

    :catchall_5f
    move-exception v0

    monitor-exit v1
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_5f

    :try_start_61
    throw v0

    :catchall_62
    move-exception v0

    monitor-exit p0
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_62

    throw v0
.end method

.method public final onConnected()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> onConnected"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectedLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_19
    monitor-exit v1

    return-void

    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method public final onCreate()V
    .registers 7

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0}, Lcom/hkmc/app/HKMCService;->onCreate()V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phoneprojection"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, p0}, Lcom/google/android/projection/sink/d/d;->init(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    invoke-direct {v0, p0, v2}, Lcom/google/android/projection/service/GalReceiverService$OSDHandler;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mOsdHandler:Lcom/google/android/projection/service/GalReceiverService$OSDHandler;

    new-instance v0, Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->endAudio()V

    new-instance v0, Lcom/hkmc/power/MicomPowerManager;

    invoke-direct {v0, p0}, Lcom/hkmc/power/MicomPowerManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    :try_start_3c
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPowerDisChargeListener:Lcom/hkmc/power/MicomPowerStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/power/MicomPowerManager;->registerPowerStatusListener(Lcom/hkmc/power/MicomPowerStatusListener;)V
    :try_end_43
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c .. :try_end_43} :catch_1ff

    :goto_43
    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p0}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeChangeListener:Lcom/hkmc/mode/ModeChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->registerModeChangeListener(Lcom/hkmc/mode/ModeChangeListener;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeKeyListener:Lcom/hkmc/mode/ModeKeyListener;

    new-array v2, v5, [I

    const/16 v3, 0x74

    aput v3, v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/mode/ModeManager;->registerModeKeyListener(Lcom/hkmc/mode/ModeKeyListener;[I)V

    invoke-virtual {p0, v4}, Lcom/google/android/projection/service/GalReceiverService;->sendAAMediaModeAvailable(Z)V

    new-instance v0, Landroid/app/ExtendedActivityManager;

    invoke-direct {v0, p0}, Landroid/app/ExtendedActivityManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mExtendedActivityManager:Landroid/app/ExtendedActivityManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mExtendedActivityManager:Landroid/app/ExtendedActivityManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mActivityStateListener:Landroid/app/ActivityStateListener;

    invoke-virtual {v0, v1}, Landroid/app/ExtendedActivityManager;->registerActivityStateListener(Landroid/app/ActivityStateListener;)V

    invoke-static {p0}, Lcom/hkmc/VehicleInfoManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/VehicleInfoManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVehicleInfoManager:Lcom/hkmc/VehicleInfoManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVehicleInfoManager:Lcom/hkmc/VehicleInfoManager;

    sget-object v1, Lcom/hkmc/VehicleInfoManager;->DATC_SERVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hkmc/VehicleInfoManager;->getService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hkmc/datc/DATCManager;

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;

    invoke-static {p0}, Lcom/hkmc/regulation/RegulationActivityManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/regulation/RegulationActivityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRegulationManager:Lcom/hkmc/regulation/RegulationActivityManager;

    new-instance v0, Lcom/hkmc/lockscreen/LockScreenManager;

    invoke-direct {v0, p0}, Lcom/hkmc/lockscreen/LockScreenManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mLockScreenManager:Lcom/hkmc/lockscreen/LockScreenManager;

    new-instance v0, Lcom/hkmc/factory/FactoryManager;

    invoke-direct {v0, p0}, Lcom/hkmc/factory/FactoryManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    if-eqz v0, :cond_a0

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryManager:Lcom/hkmc/factory/FactoryManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mFactoryListener:Lcom/hkmc/factory/MicomFactoryListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/factory/FactoryManager;->addListener(Lcom/hkmc/factory/MicomFactoryListener;)V

    :cond_a0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUVOPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x120

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {}, Lcom/google/android/projection/protocol/WirelessExplorer;->getInstance()Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0, p0}, Lcom/google/android/projection/protocol/WirelessExplorer;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-static {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->setWirelessListener(Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;)V

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->registerPPListener()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->registerWirelessEnabledReceiver()V

    const-string v0, "com.daudio.app.phoneprojection.service.PhoneProjectionService"

    invoke-static {v0, p0}, Lcom/google/android/projection/sink/d/d;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPPServiceRunning()Z

    move-result v0

    if-nez v0, :cond_e5

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "PP Service Already Running!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/google/android/projection/service/GalReceiverService;->setPPServiceRunning(Z)V

    :cond_e5
    new-instance v0, Lcom/google/android/projection/sink/e/a;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    new-instance v0, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-direct {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0, p0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->setContext(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/projection/service/GalConnectionManager;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalConnectionManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cK()Z

    move-result v0

    if-nez v0, :cond_11a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cT()Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cU()Z

    move-result v0

    if-nez v0, :cond_11a

    :cond_115
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v4}, Lcom/google/android/projection/sink/d/d;->i(Z)V

    :cond_11a
    new-instance v0, Lcom/google/android/projection/service/GpmInterface;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GpmInterface;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmInterface:Lcom/google/android/projection/service/GpmInterface;

    monitor-enter p0

    :try_start_122
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->mNotiLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_125
    .catchall {:try_start_122 .. :try_end_125} :catchall_221

    :try_start_125
    new-instance v0, Lcom/google/android/projection/sink/ui/a;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mNotiManager:Lcom/google/android/projection/sink/ui/a;

    monitor-exit v1
    :try_end_12d
    .catchall {:try_start_125 .. :try_end_12d} :catchall_21e

    :try_start_12d
    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$RearViewStatusListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/projection/service/GalReceiverService$RearViewStatusListener;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mRearViewStatusListener:Lcom/google/android/projection/service/GalReceiverService$RearViewStatusListener;

    new-instance v0, Lcom/hkmc/pgs/PgsManager;

    invoke-direct {v0, p0}, Lcom/hkmc/pgs/PgsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mRearViewStatusListener:Lcom/google/android/projection/service/GalReceiverService$RearViewStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->registerPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    new-instance v0, Lcom/hkmc/media/MicomAudioManager;

    invoke-direct {v0, p0}, Lcom/hkmc/media/MicomAudioManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioStateListener:Lcom/hkmc/media/MicomAudioStateChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->registerListener(Lcom/hkmc/media/MicomAudioStateChangeListener;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bq()Z

    move-result v0

    if-eqz v0, :cond_163

    new-instance v0, Lcom/google/android/projection/sink/c/e;

    invoke-direct {v0}, Lcom/google/android/projection/sink/c/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0, p0}, Lcom/google/android/projection/sink/c/e;->a(Landroid/content/Context;)V

    :cond_163
    new-instance v0, Lcom/google/android/projection/sink/a/al;

    invoke-direct {v0}, Lcom/google/android/projection/sink/a/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBlockKey:Lcom/google/android/projection/sink/a/al;

    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-direct {v0, p0}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileManager:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserProfileListener:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;->registerAppUserSwitchingResponder(Ljava/lang/String;Lcom/hkmc/userprofile/UserProfileListener;)Z

    monitor-exit p0
    :try_end_17d
    .catchall {:try_start_12d .. :try_end_17d} :catchall_221

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->registerReceiver()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/e/a;->registerReceiver()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getInitPopupStatus()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastStop()V

    invoke-virtual {p0, v5}, Lcom/google/android/projection/service/GalReceiverService;->setOemNaviSound(Z)V

    invoke-virtual {p0, v4}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.gpm.service.start"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    iput-boolean v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsGPMService:Z

    new-instance v0, Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    invoke-direct {v0, p0}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    if-eqz v0, :cond_1ba

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitListener:Lcom/hkmc/split/connectivity/SplitConnectivityListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;->addSplitConnectivityListener(Lcom/hkmc/split/connectivity/SplitConnectivityListener;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    invoke-virtual {v0}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;->initBinding()V

    :cond_1ba
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPrevLocale:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v0

    if-eqz v0, :cond_1d6

    invoke-static {p0}, Lcom/hkmc/split/manager/SplitScreenManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    :cond_1d6
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v4}, Lcom/google/android/projection/sink/d/d;->y(Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->ac(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mLockScreenManager:Lcom/hkmc/lockscreen/LockScreenManager;

    if-eqz v0, :cond_1fe

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mLockScreenManager:Lcom/hkmc/lockscreen/LockScreenManager;

    invoke-virtual {v0}, Lcom/hkmc/lockscreen/LockScreenManager;->getLockScreenStatus()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->cB()Z

    move-result v1

    if-nez v1, :cond_1fe

    const/4 v1, 0x2

    if-ne v0, v1, :cond_224

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v5}, Lcom/google/android/projection/sink/d/d;->n(Z)V

    :cond_1fe
    :goto_1fe
    return-void

    :catch_1ff
    move-exception v0

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MicomPowerManager.registerPowerStatusListener() throws"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/android/projection/sink/c/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_43

    :catchall_21e
    move-exception v0

    :try_start_21f
    monitor-exit v1
    :try_end_220
    .catchall {:try_start_21f .. :try_end_220} :catchall_21e

    :try_start_220
    throw v0

    :catchall_221
    move-exception v0

    monitor-exit p0
    :try_end_223
    .catchall {:try_start_220 .. :try_end_223} :catchall_221

    throw v0

    :cond_224
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v4}, Lcom/google/android/projection/sink/d/d;->n(Z)V

    goto :goto_1fe
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Lcom/hkmc/app/HKMCService;->onDestroy()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastStop()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->cleanService()V

    const-string v0, "NA"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastUpdateForDealerMode(Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDisconnected(IZ)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/projection/service/GalReceiverService;->onDisconnected(IZI)V

    return-void
.end method

.method public final onDisconnected(IZI)V
    .registers 8

    const/4 v3, 0x1

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> onDisconnected retry="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " errno="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " session="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-ne p3, v3, :cond_4d

    const-string v0, "USB"

    :goto_26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne p3, v0, :cond_6e

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v0

    if-ne p3, v0, :cond_5d

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Current Activated Session Disconnected"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p3, v3, :cond_50

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->checkDisconnected(IZ)V

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->displayDisconnectedMsg(I)V

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    const-string v0, "Wireless"

    goto :goto_26

    :cond_50
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->wirelessDisconnect()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->checkDisconnected(IZ)V

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService;->displayDisconnectedMsg(I)V

    goto :goto_4c

    :cond_5d
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-ne p3, v0, :cond_4c

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Current Started Session Disconnected"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/projection/service/GalReceiverService;->startSessionDisconnected(I)V

    goto :goto_4c

    :cond_6e
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Already Other Session Disconnected or Disconnecting, Wait..."

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_7c
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Curent Activated Session Maintenance, Other Session Disconnected"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/google/android/projection/service/GalReceiverService;->startSessionDisconnected(I)V

    goto :goto_4c
.end method

.method public final onDisconnected(Z)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/projection/service/GalReceiverService;->onDisconnected(IZI)V

    if-nez p1, :cond_12

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;

    if-nez p1, :cond_13

    :goto_f
    invoke-virtual {v2, v0}, Lcom/google/android/projection/protocol/UsbTransport;->disconnectCallbackRelease(Z)V

    :cond_12
    return-void

    :cond_13
    move v0, v1

    goto :goto_f
.end method

.method public final onPerformCommand(I)V
    .registers 6

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->isCurrentGpmMode(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/sink/d/d;->af(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mRemoteHandler:Lcom/google/android/projection/service/GalReceiverService$RemoteCommandHandler;

    iget v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mRemoteHandler:Lcom/google/android/projection/service/GalReceiverService$RemoteCommandHandler;

    const-wide/16 v2, 0x14a

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_28
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onPerformCommand] ignoring this command for robust operation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cC()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 13

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> onStartCommand"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_d

    :cond_c
    :goto_c
    return v6

    :cond_d
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->getInitPopupStatus()V

    :cond_14
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v2, "com.hkmc.intent.action.GPM_SHORTCUT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "ACTION_SHORTCUT_GPM"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->receiveShortcutFromModeManager(Landroid/content/Intent;)V

    goto :goto_c

    :cond_32
    const-string v0, "startMode"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->isStartConnection(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmPreConnectMode()I

    move-result v0

    if-ne v0, v6, :cond_84

    if-ne v2, v6, :cond_84

    const-string v0, "device"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/projection/sink/d/d;->ad(I)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getMDUsbSerialNumber(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1, p0}, Lcom/google/android/projection/sink/d/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/sink/d/d;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v0, "android.intent.action.infobank.aa.client.usb_reconnect"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "send broadcast reconnect-popup request"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    invoke-virtual {p0, v7}, Lcom/google/android/projection/service/GalReceiverService;->setGpmPreConnectMode(I)V

    goto :goto_c

    :cond_84
    if-ne v2, v6, :cond_140

    const-string v0, "device"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->isModemDevice(I)Z

    move-result v1

    if-nez v1, :cond_c1

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getMDUsbSerialNumber(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v3

    if-eqz v3, :cond_124

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3, v1}, Lcom/google/android/projection/sink/d/d;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_117

    const/4 v3, -0x1

    invoke-virtual {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cc

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Already Active AA Session Device and current connected device is same!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/google/android/projection/service/GalReceiverService;->setSameDeviceUSBConnect(Z)V

    :cond_c1
    :goto_c1
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-ne v0, v6, :cond_187

    invoke-direct {p0, v7, v6}, Lcom/google/android/projection/service/GalReceiverService;->sendTransPortInitMessage(II)V

    goto/16 :goto_c

    :cond_cc
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    invoke-virtual {v3, v4, v1, v5}, Landroid/phoneprojection/PPManager;->getWLDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->initSession(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceId(II)V

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmSerial(Ljava/lang/String;)V

    if-eqz v3, :cond_10f

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v0

    if-ne v0, v8, :cond_10f

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Already connect device! show switching popup!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmBtAddress(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceName(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7, v7, v7}, Lcom/google/android/projection/service/GalReceiverService;->sendWiredConnectionInfoToPP(ZZZZ)V

    goto/16 :goto_c

    :cond_10f
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Connect device is enable AA, Do Init!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c1

    :cond_117
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Connected device isn\'t enable AA, Not connect, Only Charging Mode!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-virtual {p0, v6, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    goto :goto_c1

    :cond_124
    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v4, "==> Connect device is enable AA, Do Init!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->initSession(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceId(II)V

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmSerial(Ljava/lang/String;)V

    goto :goto_c1

    :cond_140
    if-ne v2, v8, :cond_c1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    if-eqz v0, :cond_c1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->getStartRequestDevice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->isReadyWirelessConnect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_176

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Wireless Connect device, Do Init!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->getStartRequestDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmBtAddress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->getWirelessDeviceInfo()Lcom/google/android/projection/protocol/WirelessExplorer$DeviceRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer$DeviceRegistry;->getWirelessDeviceSerial()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmSerial(Ljava/lang/String;)V

    goto/16 :goto_c1

    :cond_176
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "==> Wireless StartMode, but SPP NOT CONNECTED! CAN NOT START WIRELESS CONNECTION!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->removeAllTimeoutMessage()V

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->startSessionDisconnected(I)V

    goto/16 :goto_c

    :cond_187
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-direct {p0, v7, v6}, Lcom/google/android/projection/service/GalReceiverService;->sendWifiTransPortInitMessage(II)V

    goto/16 :goto_c
.end method

.method public final onStartMusicPause()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    const/16 v1, 0x7f

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendKeyEvent(I)V

    :cond_b
    return-void
.end method

.method public final onStartMusicPlay()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    const/16 v1, 0x7e

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendKeyEvent(I)V

    :cond_b
    return-void
.end method

.method public final pairingRequestFromBluetoothExplorer()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/e/a;->ag()V

    :cond_9
    return-void
.end method

.method public final pingTimeOut(I)V
    .registers 6

    const/4 v3, 0x1

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> pingTimeOut, session="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-ne p1, v3, :cond_33

    const-string v0, "USB"

    :goto_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.intent.action.infobank.aa.client.pingrtttimeout_usb"

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_32

    invoke-direct {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->setHUDisconnectAA(Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WirelessExplorer;->getConnectedDevice()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setWirelessReconnectAddress(Ljava/lang/String;Z)V

    :cond_32
    return-void

    :cond_33
    const-string v0, "Wireless"

    goto :goto_12
.end method

.method public final registerGenericVECallback(ILcom/hkmc/gpm/IGpmGenericVECallback;)Z
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmNotActivated()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_d
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "registerGenericVECallback() : Gpm is not Activated or serviceId is invalid value!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    return v0

    :cond_15
    if-eqz p2, :cond_3b

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v1, :cond_33

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/service/GalConnectionManager;->sessionRegisterGenericVECallback(ILcom/hkmc/gpm/IGpmGenericVECallback;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "registerGenericVECallback() : register successed"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2b
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "registerGenericVECallback() : register failed"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "registerGenericVECallback() : mConnectionManager is null"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_3b
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "registerGenericVECallback() : IGpmGenericVECallback is null"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public final registerPPListener()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "registerPPListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    if-nez v0, :cond_1a

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "mPPActionListener == null registerPPListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/projection/service/GalReceiverService$PPActionListener;-><init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    :cond_1a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    invoke-virtual {v0, v1}, Landroid/phoneprojection/PPManager;->addPPActionListener(Landroid/phoneprojection/IPPActionListener;)V

    :cond_25
    return-void
.end method

.method public final removeDialogFrx()V
    .registers 4

    const/4 v2, 0x7

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "removeDialogFrx"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_15
    return-void
.end method

.method public final removeDialogInit()V
    .registers 4

    const/4 v2, 0x6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "removeDialogInit"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_15
    return-void
.end method

.method public final removeGpmAsrListener(Lcom/hkmc/gpm/IGpmAsrListener;)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "removeGpmAsrListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_11

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "listener is null in removeListener"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_14
    invoke-interface {p1}, Lcom/hkmc/gpm/IGpmAsrListener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;

    iget-object v4, v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;->mAsrListener:Lcom/hkmc/gpm/IGpmAsrListener;

    invoke-interface {v4}, Lcom/hkmc/gpm/IGpmAsrListener;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v4, "removeGpmAsrListener  completed!!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    monitor-exit v1

    :goto_47
    return-void

    :cond_48
    monitor-exit v1

    goto :goto_47

    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_14 .. :try_end_4c} :catchall_4a

    throw v0
.end method

.method public final removeGpmListener(Lcom/hkmc/gpm/IGpmListener;)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "removeGpmListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_11

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "listener is null in removeListener"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_14
    invoke-interface {p1}, Lcom/hkmc/gpm/IGpmListener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$Listener;

    iget-object v4, v0, Lcom/google/android/projection/service/GalReceiverService$Listener;->mListener:Lcom/hkmc/gpm/IGpmListener;

    invoke-interface {v4}, Lcom/hkmc/gpm/IGpmListener;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v4, "removeGpmListener  completed!!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmListeners:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    monitor-exit v1

    :goto_47
    return-void

    :cond_48
    monitor-exit v1

    goto :goto_47

    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_14 .. :try_end_4c} :catchall_4a

    throw v0
.end method

.method public final removeGpmNaviListener(Lcom/hkmc/gpm/IGpmNaviListener;)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "removeGpmNaviListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_11

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "listener is null in removeGpmNaviListener"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_14
    invoke-interface {p1}, Lcom/hkmc/gpm/IGpmNaviListener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;

    iget-object v4, v0, Lcom/google/android/projection/service/GalReceiverService$NaviListener;->mNaviListener:Lcom/hkmc/gpm/IGpmNaviListener;

    invoke-interface {v4}, Lcom/hkmc/gpm/IGpmNaviListener;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v4, "removeGpmNaviListener  completed!!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmNaviListeners:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    monitor-exit v1

    :goto_47
    return-void

    :cond_48
    monitor-exit v1

    goto :goto_47

    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_14 .. :try_end_4c} :catchall_4a

    throw v0
.end method

.method public final requestByeByeMsg(IJ)V
    .registers 6

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setHUDisconnectAA(Z)V

    :cond_a
    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendRemoveRequestByeBye()V

    sget-object v0, Lcom/google/android/projection/proto/Protos$ByeByeReason;->USER_SELECTION:Lcom/google/android/projection/proto/Protos$ByeByeReason;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$ByeByeReason;->getNumber()I

    move-result v0

    if-lt p1, v0, :cond_1d

    sget-object v0, Lcom/google/android/projection/proto/Protos$ByeByeReason;->PROBE_SUPPORTED:Lcom/google/android/projection/proto/Protos$ByeByeReason;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$ByeByeReason;->getNumber()I

    move-result v0

    if-le p1, v0, :cond_25

    :cond_1d
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "requestByeByeMsg reason is invalid value!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    return-void

    :cond_25
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_24
.end method

.method public final requestWLDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 6

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_37

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "===== Wireless and USB Cable is same device, not send requestWLDeviceConnectStatusUpdate ====="

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_37
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send requestWLDeviceConnectStatusUpdate: [ConnectionStatus] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1, p2}, Landroid/phoneprojection/PPManager;->requestWLDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    goto :goto_6
.end method

.method public final requestWLDeviceConnectingState(Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 6

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send requestWLDeviceConnectingState: connecting State: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final requestWLDeviceDisconnectedByUser(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 4

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "send requestWLDeviceDisconnectedByUser: ByeByeRequest received"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->requestWLDeviceDisconnectedByUser(Landroid/phoneprojection/WLDeviceInfo;)V

    goto :goto_6
.end method

.method public final requestWLDeviceInfoAdd(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 4

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "===== Wireless and USB Cable is same device, not send requestWLDeviceInfoAdd ====="

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_31
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_50

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->getConnectedDevice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "===== Already send requestWLDeviceInfoAdd, not re-send to PP ====="

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_50
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "send requestWLDeviceInfoAdd"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->requestWLDeviceInfoAdd(Landroid/phoneprojection/WLDeviceInfo;)V

    goto :goto_6
.end method

.method public final requestWLDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 4

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "send requestWLDeviceInfoUpdate"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->requestWLDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    goto :goto_6
.end method

.method public final requestWLDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 6

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_37

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "===== Wireless and USB Cable is same device, not send requestWLDeviceReadyStatusUpdate ====="

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_37
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send requestWLDeviceReadyStatusUpdate:  [Ready] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1, p2}, Landroid/phoneprojection/PPManager;->requestWLDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    goto :goto_6
.end method

.method public final screenOn()V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isPowerOff()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->powerOnWithAvOff()V

    :cond_f
    :goto_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isDisplayOff()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->mMicomPowerManager:Lcom/hkmc/power/MicomPowerManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hkmc/power/MicomPowerManager;->setScreenOn(Z)V

    goto :goto_f
.end method

.method public final sendAAMediaModeAvailable(Z)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;

    const/16 v1, 0x74

    invoke-virtual {v0, v1, p1}, Lcom/hkmc/mode/ModeManager;->setMediaAvailable(IZ)V

    :cond_b
    return-void
.end method

.method public final sendAuthenticationDataToBluetoothEndpoint(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendAuthenticationData(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final sendBroadcastStart()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendBroadcastStart"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.telechips.android.gpm.set"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "bt_address"

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setPrevActivatedAA(Z)V

    return-void
.end method

.method public final sendBroadcastUpdateForDealerMode(Ljava/lang/String;Z)V
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hkmc.aa.dealermodeupdate"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "vendorid"

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmVendorId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "btaddress"

    if-eqz p1, :cond_26

    :goto_14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "status"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void

    :cond_26
    const-string p1, "NA"

    goto :goto_14
.end method

.method public final sendFocusStateToSS(I)V
    .registers 5

    sget v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_GAIN:I

    if-ne p1, v0, :cond_21

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendFocusStateToSS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->updateSplitScreenAudioFocus(I)V

    :cond_21
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->isCurrentGpmMode(Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS:I

    if-eq p1, v0, :cond_30

    sget v0, Lcom/google/android/projection/protocol/GalReceiver;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:I

    if-ne p1, v0, :cond_4d

    :cond_30
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendFocusStateToSS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->updateSplitScreenAudioFocus(I)V

    :cond_4d
    return-void
.end method

.method public final sendGenericVEData(I[B)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmNotActivated()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_c
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendGenericVEData() : Gpm is not Activated or serviceId is invalid value!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_26

    if-eqz p2, :cond_26

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {p2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v1, p1, v0}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendGenericVEData(I[B)V

    goto :goto_13

    :cond_26
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendGenericVEData() : mConnectionManager is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
.end method

.method public final sendMsgCheckNaviStatus()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    const/16 v1, 0x15

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final sendMsgVoiceSessionEnd()V
    .registers 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x2a

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final sendPairingResponseToBluetoothEndpoint()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendParingResponse()V

    :cond_9
    return-void
.end method

.method public final sendPairingResponseToBluetoothEndpoint(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendParingResponse(Z)V

    :cond_9
    return-void
.end method

.method public final sendPopupMessage(Ljava/lang/String;)V
    .registers 6

    const/4 v3, -0x1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "address"

    invoke-virtual {p0, v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final sendRemoveKeyPressTimer()V
    .registers 3

    const/16 v1, 0x14

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    return-void
.end method

.method public final sendRemoveMsgCheckNaviStatus()V
    .registers 3

    const/16 v1, 0x15

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    return-void
.end method

.method public final sendRemoveMsgVoiceSessionEnd()V
    .registers 3

    const/16 v1, 0x2a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mSubHandler:Lcom/google/android/projection/service/GalReceiverService$SubHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    return-void
.end method

.method public final sendRemoveServiceDiscoveryReq()V
    .registers 3

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setShouldShowNoRespondOsd(Z)V

    return-void
.end method

.method public final sendRemoveSppTimeOut()V
    .registers 3

    const/16 v1, 0x7530

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_f
    return-void
.end method

.method public final sendToOsdMessage(II)V
    .registers 4

    if-lez p2, :cond_f

    const/16 v0, 0x63

    if-gt p2, v0, :cond_f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/service/GalReceiverService;->sendOsdMessage(II)V

    :cond_f
    return-void
.end method

.method public final sendUpdateForBtAudio(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.connectivity.action.BT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.connectivity.extra.TYPE"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.daudio.app.connectivity.extra.ADDR"

    if-eqz p1, :cond_1e

    :goto_11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void

    :cond_1e
    const-string p1, "NA"

    goto :goto_11
.end method

.method public final sendWiredConnectionInfoToPP(ZZZZ)V
    .registers 16

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_d
    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-eq v0, v9, :cond_1a

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-eq v0, v6, :cond_d

    :cond_1a
    invoke-virtual {p0, v9}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/phoneprojection/WLDeviceInfo;

    const-string v3, ""

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    move v8, v7

    move v10, v9

    invoke-direct/range {v0 .. v10}, Landroid/phoneprojection/WLDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    if-eqz p1, :cond_b4

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v3, :cond_13e

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    invoke-virtual {v3, v1, v4, v5}, Landroid/phoneprojection/PPManager;->getWLDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_13e

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmBtAddress(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/phoneprojection/WLDeviceInfo;->setWLDevBtAddr(Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/phoneprojection/WLDeviceInfo;->setWLDevName(Ljava/lang/String;)V

    :cond_71
    :goto_71
    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AA >> PP] USB ==> "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v7, :cond_ab

    const-string v1, "Add"

    :goto_82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " Info, name: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_ae

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceInfoAdd(Landroid/phoneprojection/WLDeviceInfo;)V

    :goto_9e
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0, v9}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    goto/16 :goto_d

    :cond_ab
    const-string v1, "Update"

    goto :goto_82

    :cond_ae
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    goto :goto_9e

    :cond_b4
    if-eqz p2, :cond_d5

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AA >> PP] USB ==> Update Info, name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    goto/16 :goto_d

    :cond_d5
    if-eqz p3, :cond_f7

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AA >> PP] USB ==> Connected Send, name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    goto/16 :goto_d

    :cond_f7
    if-eqz p4, :cond_d

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v3, :cond_11f

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v5}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v5

    invoke-virtual {v3, v1, v4, v5}, Landroid/phoneprojection/PPManager;->getWLDeviceInfo(Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_11f

    invoke-virtual {v1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11f

    invoke-virtual {v1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/phoneprojection/WLDeviceInfo;->setWLDevName(Ljava/lang/String;)V

    :cond_11f
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AA >> PP] USB ==> Connecting Send, name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessListener:Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;

    invoke-interface {v1, v0, v6}, Lcom/google/android/projection/protocol/WirelessExplorer$WirelessListener;->requestDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    goto/16 :goto_d

    :cond_13e
    move v7, v9

    goto/16 :goto_71
.end method

.method public final serviceDiscoveryResponseAndShowFrx(I)V
    .registers 5

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_21

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v2, v2, v0}, Lcom/google/android/projection/service/GalReceiverService;->sendWiredConnectionInfoToPP(ZZZZ)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->sessionServiceDiscoveryResponse()V

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->canRequestDialog()Z

    move-result v0

    if-eqz v0, :cond_21

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->showDialogFrx(J)V

    :cond_21
    return-void
.end method

.method public final setAsrActivated(Z)V
    .registers 8

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mGpmAsrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_38

    move-result v0

    if-eqz v0, :cond_3b

    :try_start_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;

    iget-object v0, v0, Lcom/google/android/projection/service/GalReceiverService$AsrListener;->mAsrListener:Lcom/hkmc/gpm/IGpmAsrListener;

    invoke-interface {v0, p1}, Lcom/hkmc/gpm/IGpmAsrListener;->onAsrActivated(Z)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_1a} :catch_1b
    .catchall {:try_start_f .. :try_end_1a} :catchall_38

    goto :goto_9

    :catch_1b
    move-exception v0

    :try_start_1c
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAsrActivated Exeption : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catchall_38
    move-exception v0

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_1c .. :try_end_3a} :catchall_38

    throw v0

    :cond_3b
    :try_start_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_38

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastAsrUpdate()V

    return-void
.end method

.method public final setAudioFocusToPhone(IZ)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSetAudioFocus(IZ)V

    :cond_9
    return-void
.end method

.method public final declared-synchronized setByeByeNotRestartAA(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mByeByeNotReStartAA:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setDbusResetCount(Z)V
    .registers 4

    monitor-enter p0

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    :try_start_4
    iput v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDbusResetCount:I
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_12

    :goto_6
    monitor-exit p0

    return-void

    :cond_8
    :try_start_8
    iget v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDbusResetCount:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/d/d;->safeAdd(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDbusResetCount:I
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_12

    goto :goto_6

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setFirstConnectStartMusic(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsFirstConnectStartMusic:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setFirstSendFocusStateToSS(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->firstSendFocusStateToSS:Z

    return-void
.end method

.method public final setGSAStatus(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setGpmGSAStatus(I)V

    :cond_9
    return-void
.end method

.method public final setGpmBtAddress(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setSessionBtAddress(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "setGpmBtAddress(), ConnectionManager is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final setGpmBtConnected(Z)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->setBtConnectwithMe(Z)V

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setGpmBtConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public final setGpmDeviceName(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setSessionDeviceName(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "setGpmDeviceName(), ConnectionManager is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final declared-synchronized setGpmNaviStatus(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->UNAVAILABLE:Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->getNumber()I

    move-result v0

    if-lt p1, v0, :cond_11

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->INACTIVE:Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->getNumber()I
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_16

    move-result v0

    if-le p1, v0, :cond_13

    :cond_11
    :goto_11
    monitor-exit p0

    return-void

    :cond_13
    :try_start_13
    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mNaviStatus:I
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_16

    goto :goto_11

    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setGpmPreConnectMode(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setGpmPreConnectMode(I)V

    :cond_9
    return-void
.end method

.method public final setGpmRestoreMode(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setGpmRestoreMode(I)V

    :cond_9
    return-void
.end method

.method public final setGpmSerial(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setSessionSerial(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "setGpmSerial(), ConnectionManager is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final setGpmStartMode(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setGpmStartMode(I)V

    :cond_9
    return-void
.end method

.method public final setGpmStatus(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setGpmConnectionStatus(I)V

    :cond_9
    return-void
.end method

.method public final setMicomMute(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    invoke-virtual {v0, p1}, Lcom/hkmc/media/MicomAudioManager;->setMute(I)Z

    :cond_9
    return-void
.end method

.method public final setMusicInfoVcrmLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/projection/sink/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final declared-synchronized setMute(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mMuteMode:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_f

    :goto_9
    monitor-exit p0

    return-void

    :cond_b
    const/4 v0, -0x1

    :try_start_c
    iput v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMuteMode:I
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    goto :goto_9

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setNaviDebugMode(Z)V
    .registers 2

    invoke-static {p1}, Lcom/google/android/projection/sink/c/k;->setNaviDebugMode(Z)V

    return-void
.end method

.method public final setOemNaviGuidance(I)V
    .registers 5

    const/4 v1, 0x1

    if-nez p1, :cond_25

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    :cond_6
    :goto_6
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    sput-boolean v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sOemRoute:Z

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOemNaviGuidance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cL()Z

    move-result v0

    if-nez v0, :cond_30

    if-ne p1, v1, :cond_30

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    goto :goto_6

    :cond_30
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cL()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_6

    iput-boolean v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mOemNaviStatus:Z

    goto :goto_6
.end method

.method public final setOemNaviRouteStop(Z)V
    .registers 5

    if-eqz p1, :cond_12

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mnsoft.navi.action.Route_Guide_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_12
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "sendbroadcast setOemNaviRouteStop"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setOemNaviSound(Z)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCurrentOemNaviSound:Z

    if-eq v0, p1, :cond_1f

    if-eqz p1, :cond_20

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mnsoft.navi.action.SOUND_ON"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, " sendBroadcast OEM_SOUND_ON"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mCurrentOemNaviSound:Z

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_1f
    return-void

    :cond_20
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mnsoft.navi.action.SOUND_OFF"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, " sendBroadcast OEM_SOUND_OFF"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public final declared-synchronized setPPServiceRunning(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mIsPPServiceRunning:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setShouldShowNoRespondOsd(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mShouldShowNoRespondOsd:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized setStartWaiting(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->isStartWaiting:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setTouchXScale(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_14

    const v0, 0x3f2ac083    # 0.667f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_14

    const v0, 0x3f23d70a    # 0.64f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_16

    :cond_14
    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mTouchXScale:F

    :cond_16
    return-void
.end method

.method public final setTouchYScale(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_14

    const v0, 0x3f2ac083    # 0.667f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_14

    const v0, 0x3f23d70a    # 0.64f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_16

    :cond_14
    iput p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mTouchYScale:F

    :cond_16
    return-void
.end method

.method public final declared-synchronized setUserDisconnectAA(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mUserDisconnectAA:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setVROpenMicVolume()V
    .registers 5

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/hkmc/media/MicomAudioManager;->setMicVolume(III)Z

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    invoke-virtual {v0, v3}, Lcom/hkmc/media/MicomAudioManager;->getMicVolume(I)V

    return-void
.end method

.method public final setVoiceStatus(Z)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;

    invoke-virtual {v0, p1}, Lcom/hkmc/datc/DATCManager;->setVRActivity(Z)V

    :cond_9
    if-eqz p1, :cond_25

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_32

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/c/e;->N()V

    :goto_1c
    iget-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPressPTTKeyForASR:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/c/e;->M()V

    :cond_25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPressPTTKeyForASR:Z

    monitor-enter p0

    :try_start_29
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    const-string v1, "com.google.android.projection.sink"

    invoke-virtual {v0, v1, p1}, Lcom/hkmc/media/MicomAudioManager;->notifyMicActivity(Ljava/lang/String;Z)V

    monitor-exit p0
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_3a

    return-void

    :cond_32
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    sget-object v1, Lcom/google/android/projection/sink/c/e;->dD:Lcom/hkmc/vcrm/UsageLogID;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/c/e;->a(Lcom/hkmc/vcrm/UsageLogID;)V

    goto :goto_1c

    :catchall_3a
    move-exception v0

    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw v0
.end method

.method public final declared-synchronized setWaitVideoFocus(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWaitVideoFocus:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setWirelessConnectStatus(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->setWirelessConnectStatus(I)V

    :cond_9
    return-void
.end method

.method public final setWirelessReconnectAddress(Ljava/lang/String;Z)V
    .registers 4

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessReconnectAddress:Ljava/lang/String;

    :cond_5
    :goto_5
    return-void

    :cond_6
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/google/android/projection/service/GalReceiverService;->mWirelessReconnectAddress:Ljava/lang/String;

    goto :goto_5
.end method

.method public final shoudShowByLowResolution()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_37

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/IGalReceiverServiceCallback;

    invoke-interface {v0}, Lcom/google/android/projection/service/IGalReceiverServiceCallback;->onLowResolutionDisplay()V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_15} :catch_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :catch_19
    move-exception v0

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_37
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public final shutdownFromBluetoothExplorer()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-direct {p0}, Lcom/google/android/projection/service/GalReceiverService;->isUserDisconnectAA()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/e/a;->shutdown(Z)V

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->setUserDisconnectAA(Z)V

    return-void
.end method

.method public final declared-synchronized shutdownWifiTransport()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/WifiTransport;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    :cond_d
    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final startMainActivity()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity(I)V

    return-void
.end method

.method public final startMicomAudio(I)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    if-eqz v0, :cond_17

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_10

    const/16 v0, 0x11

    if-eq p1, v0, :cond_10

    const/16 v0, 0x12

    if-ne p1, v0, :cond_17

    :cond_10
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;

    invoke-virtual {v0, p1}, Lcom/hkmc/media/MicomAudioManager;->startAudio(I)Z

    move-result v0

    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public final declared-synchronized startSessionDisconnected(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x6

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionHandler:Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final startVcrmLog()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/c/e;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmVendorId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/c/e;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/c/e;->K()V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_2a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/c/e;->O()V

    :cond_29
    :goto_29
    return-void

    :cond_2a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    sget-object v1, Lcom/google/android/projection/sink/c/e;->dC:Lcom/hkmc/vcrm/UsageLogID;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/c/e;->b(Lcom/hkmc/vcrm/UsageLogID;)V

    goto :goto_29
.end method

.method public final timeOutReasonSendToBT(ZLjava/lang/String;II)V
    .registers 8

    if-nez p2, :cond_a

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "timeOutReasonSendToBT() address is NULL!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p4}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timeOutReasonSendToBT() reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.connection_timeout"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ADDRESS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ppType"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "ppTryCount"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "ppRetryMax"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "reason"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Landroid/os/UserHandle;

    const/4 v2, -0x2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_9
.end method

.method public final unRegisterPPListener()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "unRegisterPPListener"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    invoke-virtual {v0, v1}, Landroid/phoneprojection/PPManager;->removePPActionListener(Landroid/phoneprojection/IPPActionListener;)V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mPPActionListener:Lcom/google/android/projection/service/GalReceiverService$PPActionListener;

    return-void
.end method

.method public final unregisterGenericVECallback(I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmNotActivated()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_d
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "unregisterGenericVECallback() : Gpm is not Activated or serviceId invalid value!"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    return v0

    :cond_15
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    if-eqz v1, :cond_31

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalConnectionManager;->sessionUnregisterGenericVECallback(I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "unregisterGenericVECallback() : unregister successed"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "unregisterGenericVECallback() : unregister failed"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_31
    sget-object v1, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v2, "unregisterGenericVECallback() : mConnectionManager is null"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public final updateDeviceName()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_37

    :try_start_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/IGalReceiverServiceCallback;

    invoke-interface {v0}, Lcom/google/android/projection/service/IGalReceiverServiceCallback;->onUpdateDeviceName()V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_15} :catch_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :catch_19
    move-exception v0

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_37
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    if-eqz v0, :cond_4b

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/c/e;->c(Ljava/lang/String;)V

    :goto_4a
    return-void

    :cond_4b
    sget-object v0, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    const-string v1, "mVcrmLog is null! Update DeviceName fail"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a
.end method

.method public final updateScreenState()V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/projection/service/GalReceiverService;->isDisplayOff()Z

    move-result v1

    if-eqz v1, :cond_3d

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_6d

    :try_start_10
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/IGalReceiverServiceCallback;

    invoke-interface {v0}, Lcom/google/android/projection/service/IGalReceiverServiceCallback;->onScreenOff()V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_1b} :catch_1f

    :goto_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :catch_1f
    move-exception v0

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3d
    move v1, v0

    :goto_3e
    if-ge v1, v2, :cond_6d

    :try_start_40
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/service/IGalReceiverServiceCallback;

    invoke-interface {v0}, Lcom/google/android/projection/service/IGalReceiverServiceCallback;->onScreenOn()V
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_4b} :catch_4f

    :goto_4b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3e

    :catch_4f
    move-exception v0

    sget-object v3, Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b

    :cond_6d
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public final updateSplitScreenCallFromMediaPlaybackInfo(IZ)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->updateSplitScreenCall(IZ)V

    return-void
.end method

.method public final writeSPPOutPutStream(Ljava/lang/String;[B)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService;->mBluetoothExplorer:Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/projection/sink/e/a;->a(Ljava/lang/String;[B)V

    :cond_9
    return-void
.end method
