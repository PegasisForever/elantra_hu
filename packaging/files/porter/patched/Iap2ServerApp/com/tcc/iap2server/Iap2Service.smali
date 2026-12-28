.class public Lcom/tcc/iap2server/Iap2Service;
.super Landroid/app/Service;
.source "Iap2Service.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2server/Iap2Service$Receiver;,
        Lcom/tcc/iap2server/Iap2Service$MsgConsumer;,
        Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;,
        Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;,
        Lcom/tcc/iap2server/Iap2Service$IdenUdpateCallback;,
        Lcom/tcc/iap2server/Iap2Service$EaNativeManagerListener;
    }
.end annotation


# static fields
.field public static final ACTION_CARPLAY_DEVICE_ATTACHED:Ljava/lang/String; = "android.hardware.usb.action.CARPLAY_DEVICE_ATTACHED"

.field public static final ACTION_CARPLAY_DEVICE_DETACHED:Ljava/lang/String; = "android.hardware.usb.action.CARPLAY_DEVICE_DETACHED"

.field public static final ACTION_DIGITAL_AUDIO_DEVICE_ATTACHED:Ljava/lang/String; = "android.hardware.usb.action.DIGITAL_AUDIO_DEVICE_ATTACHED"

.field public static final ACTION_DIGITAL_AUDIO_DEVICE_DETACHED:Ljava/lang/String; = "android.hardware.usb.action.DIGITAL_AUDIO_DEVICE_DETACHED"

.field public static final ACTION_IAP2_DEBUG_TRIGGER:Ljava/lang/String; = "android.tcc.iap2.debug.trigger"

.field public static final CONN_STATUS_CONNECTED:I = 0x1

.field public static final CONN_STATUS_NONE:I = 0x0

.field public static final IAP2_SVC_VER:Ljava/lang/String; = "V200710.1"

.field static final INIT_STATUS_AUTH:I = 0x2

.field static final INIT_STATUS_AUTH_FAIL:I = 0x10

.field static final INIT_STATUS_ERR_IAP1:I = 0x20

.field static final INIT_STATUS_FAILED:I = 0x57c

.field static final INIT_STATUS_IDEN:I = 0x1

.field static final INIT_STATUS_IDEN_CANCEL:I = 0x8

.field static final INIT_STATUS_IDEN_FAIL:I = 0x4

.field public static final INIT_STATUS_NONE:I = 0x0

.field static final INIT_STATUS_SUCCESS:I = 0x3

.field static final INIT_STATUS_TIMEOUT_LIMITRESEND:I = 0x400

.field static final INIT_STATUS_TIMEOUT_SENDACK:I = 0x200

.field static final INIT_STATUS_TIMEOUT_WAITACK:I = 0x80

.field static final INIT_STATUS_TIMEOUT_WAITDETECT:I = 0x100

.field static final INIT_STATUS_USB_ERROR:I = 0x40

.field private static final KEY_APP_CRASHED:Ljava/lang/String; = "KEY_APP_CRASHED"

.field private static final MAXQUEUESIZE:I = 0x80

.field public static final MSG_AUDIO_PAUSE:I = 0x4

.field public static final MSG_AUDIO_PLAY:I = 0x3

.field public static final MSG_AUDIO_START:I = 0x1

.field public static final MSG_AUDIO_STOP:I = 0x2

.field public static final MSG_EA_NATIVE_START:I = 0x5

.field public static final MSG_EA_NATIVE_STOP:I = 0x6

.field public static final MSG_TYPE_AUTHENTICATION_FAILED:I = 0x7

.field public static final MSG_TYPE_AUTHENTICATION_SUCCESS:I = 0x8

.field public static final MSG_TYPE_BT_STATE_CHANGED:I = 0xd

.field public static final MSG_TYPE_CONNECTION_FAILED:I = 0x5

.field public static final MSG_TYPE_FINISH:I = 0x2

.field public static final MSG_TYPE_IDENTIFICATION_ACCEPT:I = 0x4

.field public static final MSG_TYPE_MEDIALIB_INFO:I = 0x9

.field public static final MSG_TYPE_MEDIALIB_STOP_UPDATE_TEST:I = 0xa

.field public static final MSG_TYPE_NOTIFICATION:I = 0x6

.field public static final MSG_TYPE_SEND_WIFI_INFORMATION:I = 0xc

.field public static final MSG_TYPE_SET_TEST:I = 0xb

.field public static final MSG_TYPE_START:I = 0x1

.field private static final PROPERTY_DATA_NAME:Ljava/lang/String; = "persist.iap2.debug.svc.data"

.field private static final PROPERTY_DEV_NAME:Ljava/lang/String; = "enable.iap2.debug.svc.dev"

.field private static final PROPERTY_DIGITAL_AUDIO:Ljava/lang/String; = "persist.iap2.daudio.enable"

.field private static final PROPERTY_LOCATION_NAME:Ljava/lang/String; = "enable.iap2.debug.svc.loc"

.field private static final PROPERTY_NAME:Ljava/lang/String; = "persist.iap2.debug.service"

.field private static final PROPERTY_PLAY_NAME:Ljava/lang/String; = "enable.iap2.debug.svc.play"

.field private static final PROPERTY_TELE_NAME:Ljava/lang/String; = "enable.iap2.debug.svc.tele"

.field private static final PROPERTY_VEHICLE_NAME:Ljava/lang/String; = "enable.iap2.debug.svc.vehi"

.field private static final PROP_IAP1_SUPPORT_ONLY:Ljava/lang/String; = "tcc.iap.surpport.only"

.field private static final PROP_IAP_START:Ljava/lang/String; = "tcc.iap.start"

.field public static final SOCKET_CONNECT_ACTION:Ljava/lang/String; = "DIPO_CONNECTED"

.field public static final SOCKET_DISCONNECT_ACTION:Ljava/lang/String; = "DIPO_DISCONNECTED"

.field public static final SOCKET_IDA_CONNECT_ACTION:Ljava/lang/String; = "IDA_CONNECTED"

.field static final TAG:Ljava/lang/String; = "Iap2Service"

.field static dbgData:Z

.field static debug:Z

.field private static mCertLock:Ljava/lang/Object;

.field static mCertificate:Landroid/os/Parcel;

.field private static mComponent:I

.field private static mCondition_noti:Ljava/lang/Object;

.field private static mConnected:Ljava/lang/Boolean;

.field private static mContext:Landroid/content/Context;

.field private static mDevLanugageMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field private static mDevNameMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field private static mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field private static mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field private static mDeviceLanguage:Ljava/lang/String;

.field private static mDeviceName:Ljava/lang/String;

.field static mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

.field private static mEaSessionLock:Ljava/lang/Object;

.field private static mHandleIap2:J

.field private static mHandler:Landroid/os/Handler;

.field private static mInitStatus:I

.field static mListenerList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/tcc/iap2/IIap2Listener;",
            "Lcom/tcc/iap2/Iap2ListenerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static mListenerListLock:Ljava/lang/Object;

.field private static mLock:Ljava/lang/Object;

.field private static mLockConnected:Ljava/lang/Object;

.field private static mLockDevLang:Ljava/lang/Object;

.field private static mLockDevName:Ljava/lang/Object;

.field private static mLockDevTime:Ljava/lang/Object;

.field private static mLockDevUUID:Ljava/lang/Object;

.field private static mLockNotiMsg:Ljava/lang/Object;

.field private static mLockPower:Ljava/lang/Object;

.field private static mLockRejectedParam:Ljava/lang/Object;

.field private static mLockTransportIdentifier:Ljava/lang/Object;

.field private static mLockWirelessCarplayStatus:Ljava/lang/Object;

.field static mMsgQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field static mMsgQueueAudio:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field static mMsgQueueEaNative:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private static mNativeHandle:I

.field private static mNotifyQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/tcc/iap2schema/MSG_NOTI;",
            ">;"
        }
    .end annotation
.end field

.field private static mPostEventCnt:I

.field private static mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field static mReadyEaSessionList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/tcc/iap2schema/ReadyEaSession;",
            ">;"
        }
    .end annotation
.end field

.field private static mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field static mStartNotiList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static mStartNotiMsgList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/tcc/iap2/Iap2NotiMsg;",
            ">;"
        }
    .end annotation
.end field

.field static mStopNotiList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mTransportEioErr:Z

.field private static mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

.field private static mUpdateProgressIR:Z

.field private static mUpdateProgressLD:Z

.field public static mUsedDigitalAudio:Z

.field static mVitalNotiMsgList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/tcc/iap2/Iap2NotiMsg;",
            ">;"
        }
    .end annotation
.end field

.field static mWaitDetectTimeoutCumCnt:I

.field private static mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;


# instance fields
.field private iap2AudioEnabled:Ljava/lang/Boolean;

.field private final mBinder:Lcom/tcc/iap2/IIap2Service$Stub;

.field private mConnectStatus:I

.field private mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

.field private mDeviceSerial:Ljava/lang/String;

.field private mEaNativeManagerListener:Lcom/tcc/iap2server/Iap2Service$EaNativeManagerListener;

.field private mIap2ServiceReceiver:Landroid/content/BroadcastReceiver;

.field private mIdenUpdateCb:Lcom/tcc/iap2server/Iap2Service$IdenUdpateCallback;

.field mMsgConsumer:Lcom/tcc/iap2server/Iap2Service$MsgConsumer;

.field mMsgConsumerAudio:Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;

.field mMsgConsumerEaNative:Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;

.field private mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

.field private mThreadNotiLock:Ljava/lang/Object;

.field private mThreadServerLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/16 v4, 0x64

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 80
    sput-boolean v3, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    .line 81
    sput-boolean v3, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    .line 83
    const/4 v0, 0x1

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    .line 182
    sput v3, Lcom/tcc/iap2server/Iap2Service;->mPostEventCnt:I

    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mConnected:Ljava/lang/Boolean;

    .line 186
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockConnected:Ljava/lang/Object;

    .line 187
    sput-boolean v3, Lcom/tcc/iap2server/Iap2Service;->mTransportEioErr:Z

    .line 189
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    .line 190
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mListenerListLock:Ljava/lang/Object;

    .line 193
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    .line 250
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mCondition_noti:Ljava/lang/Object;

    .line 276
    sput v3, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 280
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    .line 282
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    .line 283
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaSessionLock:Ljava/lang/Object;

    .line 288
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mCertificate:Landroid/os/Parcel;

    .line 289
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mCertLock:Ljava/lang/Object;

    .line 291
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLock:Ljava/lang/Object;

    .line 292
    sput v3, Lcom/tcc/iap2server/Iap2Service;->mWaitDetectTimeoutCumCnt:I

    .line 294
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mStartNotiList:Ljava/util/HashMap;

    .line 295
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mStopNotiList:Ljava/util/HashMap;

    .line 296
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    .line 297
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    .line 298
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    .line 299
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    .line 300
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceLanguage:Ljava/lang/String;

    .line 301
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevNameMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 302
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevLanugageMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 303
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 304
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 305
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 306
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 307
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 308
    sput-object v2, Lcom/tcc/iap2server/Iap2Service;->mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 310
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockDevName:Ljava/lang/Object;

    .line 311
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockDevLang:Ljava/lang/Object;

    .line 312
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockDevTime:Ljava/lang/Object;

    .line 313
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockDevUUID:Ljava/lang/Object;

    .line 314
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockPower:Ljava/lang/Object;

    .line 315
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockRejectedParam:Ljava/lang/Object;

    .line 316
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockWirelessCarplayStatus:Ljava/lang/Object;

    .line 317
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mLockTransportIdentifier:Ljava/lang/Object;

    .line 319
    sput v3, Lcom/tcc/iap2server/Iap2Service;->mComponent:I

    .line 322
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    .line 324
    sput-boolean v3, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressLD:Z

    .line 326
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    .line 328
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueAudio:Ljava/util/concurrent/BlockingQueue;

    .line 330
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueEaNative:Ljava/util/concurrent/BlockingQueue;

    .line 345
    sput-boolean v3, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressIR:Z

    .line 356
    const-string v0, "Iap2Acc"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 357
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 76
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 192
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$EaNativeManagerListener;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2Service$EaNativeManagerListener;-><init>(Lcom/tcc/iap2server/Iap2Service;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManagerListener:Lcom/tcc/iap2server/Iap2Service$EaNativeManagerListener;

    .line 247
    iput-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    .line 248
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNotiLock:Ljava/lang/Object;

    .line 278
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectStatus:I

    .line 285
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$IdenUdpateCallback;

    invoke-direct {v0, p0, v1}, Lcom/tcc/iap2server/Iap2Service$IdenUdpateCallback;-><init>(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2server/Iap2Service$1;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mIdenUpdateCb:Lcom/tcc/iap2server/Iap2Service$IdenUdpateCallback;

    .line 286
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadServerLock:Ljava/lang/Object;

    .line 323
    iput-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

    .line 327
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$MsgConsumer;

    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v1}, Lcom/tcc/iap2server/Iap2Service$MsgConsumer;-><init>(Lcom/tcc/iap2server/Iap2Service;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumer:Lcom/tcc/iap2server/Iap2Service$MsgConsumer;

    .line 329
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;

    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueAudio:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v1}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;-><init>(Lcom/tcc/iap2server/Iap2Service;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerAudio:Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;

    .line 331
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;

    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueEaNative:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v1}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;-><init>(Lcom/tcc/iap2server/Iap2Service;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerEaNative:Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;

    .line 334
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->iap2AudioEnabled:Ljava/lang/Boolean;

    .line 1962
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$1;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2Service$1;-><init>(Lcom/tcc/iap2server/Iap2Service;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mIap2ServiceReceiver:Landroid/content/BroadcastReceiver;

    .line 2724
    new-instance v0, Lcom/tcc/iap2server/Iap2Service$2;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2Service$2;-><init>(Lcom/tcc/iap2server/Iap2Service;)V

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mBinder:Lcom/tcc/iap2/IIap2Service$Stub;

    return-void
.end method

.method private native Iap2AppLaunch(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2AudioDeinit()V
.end method

.method private native Iap2AudioInit()V
.end method

.method private native Iap2AudioPause()V
.end method

.method private native Iap2AudioPlay()V
.end method

.method private native Iap2CommunicationAcceptCall(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationEndCall(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationHoldStatusUpdate(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationInitialCall(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationMergeCalls(J)Z
.end method

.method private native Iap2CommunicationMuteStatusUpdate(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationSendDTMF(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationStartUpdateList(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CommunicationStopUpdateList(J)Z
.end method

.method private native Iap2CommunicationSwapCalls(J)Z
.end method

.method private native Iap2CopyCertificate(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2CreateSignature(JLandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method private native Iap2DebugTrigger(J)V
.end method

.method private native Iap2ExternalReadDone(J[BI)V
.end method

.method private native Iap2GetUsbInfo(Landroid/os/Parcel;)Z
.end method

.method private native Iap2HidAccessoryReport(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2HidStop(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2IdentificationUpdate(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2Init()V
.end method

.method private native Iap2MLACollection(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2MLACurrentSelection(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2MLAGetMaxLibraryItemsCount(J)I
.end method

.method private native Iap2MLALibraryItems(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2MLASpecial(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2MLAStopInformation(J)Z
.end method

.method private native Iap2NowPlayingSetInfo(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2NowPlayingStart(J)Z
.end method

.method private native Iap2NowPlayingStop(J)Z
.end method

.method private native Iap2RouteGetComponentIdByName(JLandroid/os/Parcel;)I
.end method

.method private native Iap2RouteGetComponentNameIdList(JLandroid/os/Parcel;)I
.end method

.method private native Iap2RouteGetRegisteredComponentCount(J)I
.end method

.method private native Iap2RouteStartUpdate(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2RouteStartUpdateByName(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2RouteStopUpdate(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2RouteStopUpdateByName(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2SendEaData(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2SendEaSessionStatus(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2SendLocationData(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2SendVehicleStatus(JLandroid/os/Parcel;)Z
.end method

.method private native Iap2SetConnection(Z)V
.end method

.method private native Iap2StopBtConnectUpdates(J)Z
.end method

.method private native Iap2TelephonyStartCallState(J)Z
.end method

.method private native Iap2TelephonyStartUpdates(J)Z
.end method

.method private native Iap2TelephonyStopCallState(J)Z
.end method

.method private native Iap2TelephonyStopUpdates(J)Z
.end method

.method private native Iap2TestDisable(J)Z
.end method

.method private native Iap2TestEnable(J)Z
.end method

.method public static native Iap2WiFiAccessoryConfigInformation(JLandroid/os/Parcel;)Z
.end method

.method public static native Iap2WiFiRequestInformation(J)Z
.end method

.method private static InitCheckStartNotiMsgList()V
    .registers 3

    .prologue
    .line 509
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStartNotiMsgList()V

    .line 510
    const/16 v0, 0xa

    const/4 v1, 0x4

    const/16 v2, 0xb

    invoke-static {v0, v1, v2}, Lcom/tcc/iap2server/Iap2Service;->addCheckStartNoti(III)V

    .line 513
    const/16 v0, 0xf

    const/16 v1, 0x100

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/tcc/iap2server/Iap2Service;->addCheckStartNoti(III)V

    .line 519
    return-void
.end method

.method private OnSendWifiInformation()V
    .registers 13

    const/4 v6, 0x1

    const/4 v0, 0x0

    const-string v1, "Iap2Service"

    const-string v2, "OnSendWifiInformation start"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_9
    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Lcom/tcc/iap2server/Iap2Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/wifi/WifiManager;

    if-eqz v11, :cond_f8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getWifiApConfiguration"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v1, "Iap2Service"

    const-string v2, "start to get wifi information "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_f0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v9, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/wifi/WifiConfiguration;

    if-eqz v10, :cond_c2

    const/4 v5, 0x0

    invoke-virtual {v10}, Landroid/net/wifi/WifiConfiguration;->getAuthType()I

    move-result v1

    packed-switch v1, :pswitch_data_100

    :goto_3c
    const/4 v7, 0x0

    iget-object v1, v10, Landroid/net/wifi/WifiConfiguration;->ConnectivitySSID:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_58

    :cond_47
    iget-object v1, v10, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v1}, Lcom/tcc/iap2server/Iap2Service;->stripWifiSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8b

    iget-object v3, v10, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_5a

    :cond_58
    iget-object v3, v10, Landroid/net/wifi/WifiConfiguration;->ConnectivityPSK:Ljava/lang/String;

    :goto_5a
    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :cond_62
    if-eqz v4, :cond_65

    const/4 v2, 0x1

    :cond_65
    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v8, "OnSendWifiInformation send "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Iap2Service"

    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/tcc/iap2server/Iap2Service;->doSendAccessoryConfigurationInformation(Ljava/lang/String;ZLjava/lang/String;ZIZI)Z
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_83} :catch_ca

    :goto_83
    const-string v0, "Iap2Service"

    const-string v1, "OnSendWifiInformation end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8b
    const-string v0, "Iap2Service"

    const-string v1, "OnSendWifiInformation ConnectivitySSID empty"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_83

    :pswitch_93
    :try_start_93
    const-string v1, "Iap2Service"

    const-string v2, "Wifi Access Auth Type :  WPA_PSK"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    goto :goto_3c

    :pswitch_9c
    const-string v1, "Iap2Service"

    const-string v2, "Wifi Access Auth Type :  WPA2_PSK"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    goto :goto_3c

    :pswitch_a5
    const-string v1, "Iap2Service"

    const-string v2, "Wifi Access Auth Type :  WPA_EAP"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    goto :goto_3c

    :pswitch_ae
    const-string v1, "Iap2Service"

    const-string v2, "Wifi Access Auth Type :  NONE"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    goto/16 :goto_3c

    :pswitch_b8
    const-string v1, "Iap2Service"

    const-string v2, "Wifi Access Auth Type :  IEEE8021X"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    goto/16 :goto_3c

    :cond_c2
    const-string v0, "Iap2Service"

    const-string v1, "wifiConfiguration is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_c9} :catch_ca

    goto :goto_83

    :catch_ca
    move-exception v8

    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_83

    :cond_f0
    :try_start_f0
    const-string v0, "Iap2Service"

    const-string v1, "getWifiApConfigurationMethod is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_83

    :cond_f8
    const-string v0, "Iap2Service"

    const-string v1, "wifiManager is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_ff} :catch_ca

    goto :goto_83

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_93
        :pswitch_a5
        :pswitch_b8
        :pswitch_9c
    .end packed-switch
.end method

.method static synthetic access$100()Landroid/content/Context;
    .registers 1

    .prologue
    .line 76
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 1
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->Iap2AudioDeinit()V

    return-void
.end method

.method static synthetic access$1100(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 1
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->Iap2AudioPlay()V

    return-void
.end method

.method static synthetic access$1200(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 1
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->Iap2AudioPause()V

    return-void
.end method

.method static synthetic access$1300(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 1
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->OnSendWifiInformation()V

    return-void
.end method

.method static synthetic access$1400(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2/IIap2Listener;)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Lcom/tcc/iap2/IIap2Listener;

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->removeListener(Lcom/tcc/iap2/IIap2Listener;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/tcc/iap2server/Iap2Service;)I
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    iget v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectStatus:I

    return v0
.end method

.method static synthetic access$1600(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)V
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "x2"    # Lcom/tcc/iap2/Iap2ListenerInfo;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->addListener(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/tcc/iap2server/Iap2Service;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mDeviceSerial:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1800()Z
    .registers 1

    .prologue
    .line 76
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFinish()Z

    move-result v0

    return v0
.end method

.method static synthetic access$1900(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2/IIap2Listener;ILjava/lang/String;)V
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "x2"    # I
    .param p3, "x3"    # Ljava/lang/String;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->checkStartNoti(Lcom/tcc/iap2/IIap2Listener;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 76
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)V
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "x2"    # Lcom/tcc/iap2/Iap2ListenerInfo;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->checkOpenedSession(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2/IIap2Listener;ILjava/lang/String;)V
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "x2"    # I
    .param p3, "x3"    # Ljava/lang/String;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->checkVitalNoti(Lcom/tcc/iap2/IIap2Listener;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$2200()Z
    .registers 1

    .prologue
    .line 76
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFailed()Z

    move-result v0

    return v0
.end method

.method static synthetic access$2300()I
    .registers 1

    .prologue
    .line 76
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getInitStatusErrorNotify()I

    move-result v0

    return v0
.end method

.method static synthetic access$2400(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2SendLocationData(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$2500()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 76
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mCertLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CopyCertificate(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$2700(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;
    .param p4, "x3"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tcc/iap2server/Iap2Service;->Iap2CreateSignature(JLandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$2800(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2SendVehicleStatus(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$2900(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2TelephonyStartCallState(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$300()J
    .registers 2

    .prologue
    .line 76
    sget-wide v0, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    return-wide v0
.end method

.method static synthetic access$3000(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2TelephonyStopCallState(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3100(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2TelephonyStartUpdates(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3200(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2TelephonyStopUpdates(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3300(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2NowPlayingStart(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3400(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2NowPlayingStop(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3500(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2NowPlayingSetInfo(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3600(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2AppLaunch(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3700(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2StopBtConnectUpdates(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3800(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2SendEaData(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$3900(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2SendEaSessionStatus(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2IdentificationUpdate(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$4000(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2HidAccessoryReport(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$4100(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2HidStop(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$4200(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2MLAStopInformation(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$4300(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;II)Ljava/lang/Object;
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I
    .param p3, "x3"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDatabaseGetName(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4400(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;[JII)Ljava/lang/Object;
    .registers 6
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # [J
    .param p3, "x3"    # I
    .param p4, "x4"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcPlayBackListGetName(Ljava/lang/Object;[JII)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;[J)Ljava/lang/Object;
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # [J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcPlayBackListGetNameByIds(Ljava/lang/Object;[J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4600(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;IJ)Ljava/lang/Object;
    .registers 6
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I
    .param p3, "x3"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcPlayBackListGetProp(Ljava/lang/Object;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4700(Lcom/tcc/iap2server/Iap2Service;)I
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcPlayBackListCount()I

    move-result v0

    return v0
.end method

.method static synthetic access$4800(Lcom/tcc/iap2server/Iap2Service;)[J
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcGetIdListPlayBack()[J

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4900(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)I
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/String;

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcGetLibraryType(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/String;

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->setDeviceSerial(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$5000(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;I)I
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDatabaseInit(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method static synthetic access$5100(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;II)I
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I
    .param p3, "x3"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDatabaseInitWithMediaType(Ljava/lang/Object;II)I

    move-result v0

    return v0
.end method

.method static synthetic access$5200(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;)I
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDatabaseMoveUpper(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method static synthetic access$5300(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;IJ)I
    .registers 6
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I
    .param p3, "x3"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDatabaseSelect(Ljava/lang/Object;IJ)I

    move-result v0

    return v0
.end method

.method static synthetic access$5400(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;I)I
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDatabaseSelectAll(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method static synthetic access$5500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Object;I)I
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Object;
    .param p2, "x2"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2SvcDbInitHandler(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method static synthetic access$5600(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2MLACollection(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$5700(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2MLACurrentSelection(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$5800(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2MLALibraryItems(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$5900(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2MLASpecial(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/tcc/iap2server/Iap2Service;I)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->receiveConnect(I)V

    return-void
.end method

.method static synthetic access$6000(Lcom/tcc/iap2server/Iap2Service;J)I
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2MLAGetMaxLibraryItemsCount(J)I

    move-result v0

    return v0
.end method

.method static synthetic access$6100(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationInitialCall(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6200(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationAcceptCall(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6300(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationEndCall(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6400(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationSwapCalls(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6500(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationMergeCalls(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6600(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationHoldStatusUpdate(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6700(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationMuteStatusUpdate(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6800(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationSendDTMF(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$6900(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationStartUpdateList(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$700(Lcom/tcc/iap2server/Iap2Service;I)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->receiveDisconnect(I)V

    return-void
.end method

.method static synthetic access$7000(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2CommunicationStopUpdateList(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$7100(Lcom/tcc/iap2server/Iap2Service;J[BI)V
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # [B
    .param p4, "x3"    # I

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tcc/iap2server/Iap2Service;->Iap2ExternalReadDone(J[BI)V

    return-void
.end method

.method static synthetic access$7200(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2RouteStartUpdateByName(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$7300(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2RouteStopUpdateByName(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$7400(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)I
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2RouteGetComponentIdByName(JLandroid/os/Parcel;)I

    move-result v0

    return v0
.end method

.method static synthetic access$7500(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)I
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->Iap2RouteGetComponentNameIdList(JLandroid/os/Parcel;)I

    move-result v0

    return v0
.end method

.method static synthetic access$7600(Lcom/tcc/iap2server/Iap2Service;J)I
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->Iap2RouteGetRegisteredComponentCount(J)I

    move-result v0

    return v0
.end method

.method static synthetic access$7700()Ljava/lang/Boolean;
    .registers 1

    .prologue
    .line 76
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mConnected:Ljava/lang/Boolean;

    return-object v0
.end method

.method static synthetic access$7800()Ljava/lang/String;
    .registers 1

    .prologue
    .line 76
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$7900(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StartDestinationInformation(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$800(Lcom/tcc/iap2server/Iap2Service;)Ljava/lang/Boolean;
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->iap2AudioEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method static synthetic access$8000(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StopDestinationInformation(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$802(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # Ljava/lang/Boolean;

    .prologue
    .line 76
    iput-object p1, p0, Lcom/tcc/iap2server/Iap2Service;->iap2AudioEnabled:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$8100(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2DestinationStatus(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8200(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2OOBBtPairingAccssoryInfo(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8300(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2OOBBtPairingCompletionInfo(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8400(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StartAssistiveTouchInformation(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8500(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StopAssistiveTouchInformation(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8600(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StartAssistiveTouch(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8700(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StopAssistiveTouch(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8800(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2BluetoothPairingAccssoryInfo(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$8900(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2BluetoothPairingStatus(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$900(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 1
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;

    .prologue
    .line 76
    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->Iap2AudioInit()V

    return-void
.end method

.method static synthetic access$9000(Lcom/tcc/iap2server/Iap2Service;JLandroid/os/Parcel;)Z
    .registers 5
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J
    .param p3, "x2"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->iap2StartAppDiscoveryUpdate(JLandroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$9100(Lcom/tcc/iap2server/Iap2Service;J)Z
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2StopAppDiscoveryUpdate(J)Z

    move-result v0

    return v0
.end method

.method static synthetic access$9200(Lcom/tcc/iap2server/Iap2Service;J)I
    .registers 4
    .param p0, "x0"    # Lcom/tcc/iap2server/Iap2Service;
    .param p1, "x1"    # J

    .prologue
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->iap2CheckSeltTestCPx(J)I

    move-result v0

    return v0
.end method

.method private static addCheckStartNoti(III)V
    .registers 6
    .param p0, "startNoti"    # I
    .param p1, "listenerType"    # I
    .param p2, "stopNoti"    # I

    .prologue
    .line 522
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mStartNotiList:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    if-lez p2, :cond_2c

    .line 524
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mStopNotiList:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    :cond_2c
    return-void
.end method

.method public static addEaSession(IILandroid/os/Parcel;)Z
    .registers 8
    .param p0, "sessionId"    # I
    .param p1, "protogolIndex"    # I
    .param p2, "obj"    # Landroid/os/Parcel;

    .prologue
    .line 959
    const/4 v1, 0x0

    .line 960
    .local v1, "ret":Z
    const/4 v0, 0x0

    .line 961
    .local v0, "protocolName":Ljava/lang/String;
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->GetEaProtocolName(I)Ljava/lang/String;

    move-result-object v0

    .line 963
    const-string v2, "Iap2Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   addEaSession  protocolName("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " sessionId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 964
    if-eqz v0, :cond_3b

    .line 965
    invoke-static {p0, p1, p2}, Lcom/tcc/iap2server/Iap2Service;->addReadyEaSession(IILjava/lang/Object;)V

    .line 967
    :cond_3b
    return v1
.end method

.method private addListener(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)V
    .registers 14
    .param p1, "listener"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "info"    # Lcom/tcc/iap2/Iap2ListenerInfo;

    .prologue
    .line 2263
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_1c

    const-string v4, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addListener listener "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2264
    :cond_1c
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_3c

    const-string v4, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addListener listener.asBinder "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {p1}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2265
    :cond_3c
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getListenerLock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 2266
    :try_start_41
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10a

    .line 2267
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2268
    .local v0, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/tcc/iap2/IIap2Listener;>;"
    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    .line 2269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/IIap2Listener;

    .line 2270
    .local v1, "listener2":Lcom/tcc/iap2/IIap2Listener;
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tcc/iap2/Iap2ListenerInfo;

    .line 2271
    .local v2, "listenerInfo":Lcom/tcc/iap2/Iap2ListenerInfo;
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 2272
    const-string v4, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " There is listener with same name "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", old listener is removed"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2273
    invoke-direct {p0, v1}, Lcom/tcc/iap2server/Iap2Service;->doRemoveListenrer(Lcom/tcc/iap2/IIap2Listener;)V

    .line 2277
    .end local v1    # "listener2":Lcom/tcc/iap2/IIap2Listener;
    .end local v2    # "listenerInfo":Lcom/tcc/iap2/Iap2ListenerInfo;
    :cond_9a
    new-instance v3, Lcom/tcc/iap2server/Iap2Service$Receiver;

    invoke-direct {v3, p0, p1}, Lcom/tcc/iap2server/Iap2Service$Receiver;-><init>(Lcom/tcc/iap2server/Iap2Service;Lcom/tcc/iap2/IIap2Listener;)V

    .line 2278
    .local v3, "r":Lcom/tcc/iap2server/Iap2Service$Receiver;
    invoke-virtual {v3}, Lcom/tcc/iap2server/Iap2Service$Receiver;->link()V

    .line 2279
    invoke-virtual {p2, v3}, Lcom/tcc/iap2/Iap2ListenerInfo;->onSetDeathReceiver(Ljava/lang/Object;)V

    .line 2280
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_e3

    const-string v4, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addListener name "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " supportType "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "0x%x"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetSupportType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2282
    :cond_e3
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2283
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_10a

    const-string v4, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " mListenerList size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2285
    .end local v0    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/tcc/iap2/IIap2Listener;>;"
    .end local v3    # "r":Lcom/tcc/iap2server/Iap2Service$Receiver;
    :cond_10a
    monitor-exit v5

    .line 2286
    return-void

    .line 2285
    :catchall_10c
    move-exception v4

    monitor-exit v5
    :try_end_10e
    .catchall {:try_start_41 .. :try_end_10e} :catchall_10c

    throw v4
.end method

.method public static addReadyEaSession(IILjava/lang/Object;)V
    .registers 8
    .param p0, "sessionId"    # I
    .param p1, "protocolIndex"    # I
    .param p2, "obj"    # Ljava/lang/Object;

    .prologue
    .line 902
    const/4 v0, 0x0

    .line 903
    .local v0, "protocolName":Ljava/lang/String;
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->GetEaProtocolName(I)Ljava/lang/String;

    move-result-object v0

    .line 904
    sget-boolean v2, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v2, :cond_25

    const-string v2, "Iap2Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " addReadyEaSession  protocolName "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 905
    :cond_25
    new-instance v1, Lcom/tcc/iap2schema/ReadyEaSession;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tcc/iap2schema/ReadyEaSession;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    .line 906
    .local v1, "readySession":Lcom/tcc/iap2schema/ReadyEaSession;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 907
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getEaSessionLock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 908
    :try_start_40
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    monitor-exit v3

    .line 910
    return-void

    .line 909
    :catchall_47
    move-exception v2

    monitor-exit v3
    :try_end_49
    .catchall {:try_start_40 .. :try_end_49} :catchall_47

    throw v2
.end method

.method private static addStartNotiMsg(ILcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 6
    .param p0, "what"    # I
    .param p1, "notiMsg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 553
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 554
    .local v0, "key":Ljava/lang/String;
    const-string v1, "Iap2Service"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   addStartNotiMsg noti "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v2

    .line 556
    :try_start_23
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 557
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    :cond_30
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    monitor-exit v2

    .line 560
    const/4 v0, 0x0

    .line 561
    return-void

    .line 559
    :catchall_40
    move-exception v1

    monitor-exit v2
    :try_end_42
    .catchall {:try_start_23 .. :try_end_42} :catchall_40

    throw v1
.end method

.method public static addVitalNotiMsg(ILandroid/os/Parcel;)V
    .registers 8
    .param p0, "what"    # I
    .param p1, "notiData"    # Landroid/os/Parcel;

    .prologue
    .line 666
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 667
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, p1}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 668
    .local v1, "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-static {p0, v1}, Lcom/tcc/iap2server/Iap2Service;->getKeyByNotiMsg(ILcom/tcc/iap2/Iap2NotiMsg;)Ljava/lang/String;

    move-result-object v0

    .line 669
    .local v0, "key":Ljava/lang/String;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v3

    .line 670
    :try_start_10
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 671
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    :goto_1d
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    monitor-exit v3

    .line 676
    const/4 v0, 0x0

    .line 677
    return-void

    .line 673
    :cond_25
    const-string v2, "Iap2Service"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "   addVitalNotiMsg noti "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " key "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    .line 675
    :catchall_48
    move-exception v2

    monitor-exit v3
    :try_end_4a
    .catchall {:try_start_10 .. :try_end_4a} :catchall_48

    throw v2
.end method

.method public static addVitalNotiMsg(ILcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 9
    .param p0, "what"    # I
    .param p1, "notiMsg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 680
    invoke-static {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->getKeyByNotiMsg(ILcom/tcc/iap2/Iap2NotiMsg;)Ljava/lang/String;

    move-result-object v1

    .line 681
    .local v1, "key":Ljava/lang/String;
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v4

    .line 682
    :try_start_7
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 683
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    :goto_14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 688
    .local v0, "dataObj":Landroid/os/Parcel;
    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 689
    new-instance v2, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v2, v0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 690
    .local v2, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 691
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    monitor-exit v4

    .line 694
    const/4 v1, 0x0

    .line 695
    return-void

    .line 685
    .end local v0    # "dataObj":Landroid/os/Parcel;
    .end local v2    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_2c
    const-string v3, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "   addVitalNotiMsg noti "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " key "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    .line 693
    :catchall_4f
    move-exception v3

    monitor-exit v4
    :try_end_51
    .catchall {:try_start_7 .. :try_end_51} :catchall_4f

    throw v3
.end method

.method private checkOpenedSession(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)V
    .registers 12
    .param p1, "listener"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "info"    # Lcom/tcc/iap2/Iap2ListenerInfo;

    .prologue
    .line 2289
    const-string v5, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkOpenedSession listener "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2290
    sget-boolean v5, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v5, :cond_3c

    const-string v5, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkOpenedSession listener.asBinder "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {p1}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2292
    :cond_3c
    const/16 v5, 0x40

    invoke-virtual {p2, v5}, Lcom/tcc/iap2/Iap2ListenerInfo;->onIsSupport(I)Z

    move-result v5

    if-eqz v5, :cond_c9

    .line 2293
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getEaSessionLock()Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    .line 2294
    :try_start_49
    sget-object v5, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    if-lez v5, :cond_c8

    .line 2295
    sget-object v5, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 2296
    .local v2, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    :cond_5b
    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c8

    .line 2297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2298
    .local v3, "key":Ljava/lang/String;
    sget-object v5, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2schema/ReadyEaSession;

    .line 2299
    .local v1, "eaSession":Lcom/tcc/iap2schema/ReadyEaSession;
    if-eqz v1, :cond_5b

    .line 2301
    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tcc/iap2schema/ReadyEaSession;->getProtocolName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    .line 2302
    const-string v5, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "send ea start session Id "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v1}, Lcom/tcc/iap2schema/ReadyEaSession;->getSessionId()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " protocolIndex "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v1}, Lcom/tcc/iap2schema/ReadyEaSession;->getProtocolIndex()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2303
    new-instance v4, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1}, Lcom/tcc/iap2schema/ReadyEaSession;->getObject()Landroid/os/Parcel;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V
    :try_end_b2
    .catchall {:try_start_49 .. :try_end_b2} :catchall_c5

    .line 2305
    .local v4, "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    const/16 v5, 0x2d

    :try_start_b4
    invoke-virtual {v1}, Lcom/tcc/iap2schema/ReadyEaSession;->getSessionId()I

    move-result v7

    invoke-virtual {v1}, Lcom/tcc/iap2schema/ReadyEaSession;->getProtocolIndex()I

    move-result v8

    invoke-interface {p1, v5, v7, v8, v4}, Lcom/tcc/iap2/IIap2Listener;->notify(IIILcom/tcc/iap2/Iap2NotiMsg;)V
    :try_end_bf
    .catch Landroid/os/RemoteException; {:try_start_b4 .. :try_end_bf} :catch_c0
    .catchall {:try_start_b4 .. :try_end_bf} :catchall_c5

    goto :goto_5b

    .line 2306
    :catch_c0
    move-exception v0

    .line 2307
    .local v0, "e":Landroid/os/RemoteException;
    :try_start_c1
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_5b

    .line 2317
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "eaSession":Lcom/tcc/iap2schema/ReadyEaSession;
    .end local v2    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    .end local v3    # "key":Ljava/lang/String;
    .end local v4    # "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    :catchall_c5
    move-exception v5

    monitor-exit v6
    :try_end_c7
    .catchall {:try_start_c1 .. :try_end_c7} :catchall_c5

    throw v5

    :cond_c8
    :try_start_c8
    monitor-exit v6
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c5

    .line 2319
    :cond_c9
    return-void
.end method

.method private checkStartNoti(Lcom/tcc/iap2/IIap2Listener;ILjava/lang/String;)V
    .registers 13
    .param p1, "listener"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "supportTypes"    # I
    .param p3, "listenerName"    # Ljava/lang/String;

    .prologue
    .line 618
    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    .line 619
    .local v0, "binaryString":Ljava/lang/String;
    sget-boolean v6, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v6, :cond_2a

    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkStartNoti name "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " supportType "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    :cond_2a
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_b1

    .line 622
    const/4 v6, 0x1

    shl-int v5, v6, v2

    .line 623
    .local v5, "type":I
    const/4 v4, 0x0

    .line 624
    .local v4, "startNoti":I
    and-int v6, p2, v5

    if-eqz v6, :cond_a9

    .line 625
    sget-boolean v6, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    if-eqz v6, :cond_5f

    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " checkStartNoti  ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "] type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    :cond_5f
    invoke-static {v5}, Lcom/tcc/iap2server/Iap2Service;->getStartNotiMsgWithListenerType(I)I

    move-result v4

    .line 628
    if-lez v4, :cond_a9

    .line 629
    const/4 v3, 0x0

    .line 630
    .local v3, "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-boolean v6, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    if-eqz v6, :cond_82

    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkStartNoti startNoti "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 631
    :cond_82
    invoke-static {v4}, Lcom/tcc/iap2server/Iap2Service;->getStartNotiMsg(I)Lcom/tcc/iap2/Iap2NotiMsg;

    move-result-object v3

    .line 632
    if-eqz v3, :cond_a9

    .line 633
    sget-boolean v6, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v6, :cond_a4

    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "send late listener startNoti "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 635
    :cond_a4
    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_a6
    invoke-interface {p1, v4, v6, v7, v3}, Lcom/tcc/iap2/IIap2Listener;->notify(IIILcom/tcc/iap2/Iap2NotiMsg;)V
    :try_end_a9
    .catch Landroid/os/RemoteException; {:try_start_a6 .. :try_end_a9} :catch_ac

    .line 621
    .end local v3    # "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_a9
    :goto_a9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    .line 636
    .restart local v3    # "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    :catch_ac
    move-exception v1

    .line 637
    .local v1, "e":Landroid/os/RemoteException;
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_a9

    .line 648
    .end local v1    # "e":Landroid/os/RemoteException;
    .end local v3    # "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v4    # "startNoti":I
    .end local v5    # "type":I
    :cond_b1
    return-void
.end method

.method private checkVitalNoti(Lcom/tcc/iap2/IIap2Listener;ILjava/lang/String;)V
    .registers 16
    .param p1, "listener"    # Lcom/tcc/iap2/IIap2Listener;
    .param p2, "supportTypes"    # I
    .param p3, "listenerName"    # Ljava/lang/String;

    .prologue
    .line 698
    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    .line 699
    .local v0, "binaryString":Ljava/lang/String;
    sget-boolean v8, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v8, :cond_2a

    const-string v8, "Iap2Service"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "checkVitalNoti name "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " supportType "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    :cond_2a
    sget-object v9, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v9

    .line 702
    :try_start_2d
    sget-object v8, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->size()I

    move-result v8

    if-lez v8, :cond_bc

    .line 703
    new-instance v4, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v8, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v4, v8}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 704
    .local v4, "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    sget-object v8, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 705
    .local v2, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    :cond_46
    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bc

    .line 706
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 707
    .local v3, "key":Ljava/lang/String;
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    float-to-int v7, v8

    .line 708
    .local v7, "notiWhat":I
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v4, v7, v8, v10, v11}, Lcom/tcc/iap2server/Iap2HandleNoti;->checkListenerType(IIILjava/lang/Object;)I

    move-result v6

    .line 709
    .local v6, "notiType":I
    if-ltz v6, :cond_46

    .line 711
    and-int v8, p2, v6

    if-eqz v8, :cond_46

    .line 713
    invoke-interface {p1}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-interface {v8}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v8

    if-eqz v8, :cond_46

    .line 715
    sget-object v8, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tcc/iap2/Iap2NotiMsg;
    :try_end_76
    .catchall {:try_start_2d .. :try_end_76} :catchall_b9

    .line 717
    .local v5, "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    :try_start_76
    sget-boolean v8, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v8, :cond_ae

    const-string v8, "Iap2Service"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "   checkVitalNoti noti "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " key "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " itemCount "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    :cond_ae
    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-interface {p1, v7, v8, v10, v5}, Lcom/tcc/iap2/IIap2Listener;->notify(IIILcom/tcc/iap2/Iap2NotiMsg;)V
    :try_end_b3
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_b3} :catch_b4
    .catchall {:try_start_76 .. :try_end_b3} :catchall_b9

    goto :goto_46

    .line 720
    :catch_b4
    move-exception v1

    .line 721
    .local v1, "e":Landroid/os/RemoteException;
    :try_start_b5
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_46

    .line 727
    .end local v1    # "e":Landroid/os/RemoteException;
    .end local v2    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    .end local v3    # "key":Ljava/lang/String;
    .end local v4    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    .end local v5    # "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v6    # "notiType":I
    .end local v7    # "notiWhat":I
    :catchall_b9
    move-exception v8

    monitor-exit v9
    :try_end_bb
    .catchall {:try_start_b5 .. :try_end_bb} :catchall_b9

    throw v8

    :cond_bc
    :try_start_bc
    monitor-exit v9
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_b9

    .line 728
    return-void
.end method

.method public static clearReadyEaSession()V
    .registers 5

    .prologue
    .line 943
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getEaSessionLock()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 944
    :try_start_5
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_34

    .line 945
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 946
    .local v1, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 947
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 948
    .local v2, "key":Ljava/lang/String;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2schema/ReadyEaSession;

    .line 949
    .local v0, "eaSession":Lcom/tcc/iap2schema/ReadyEaSession;
    if-eqz v0, :cond_17

    .line 950
    invoke-virtual {v0}, Lcom/tcc/iap2schema/ReadyEaSession;->clearObject()V

    goto :goto_17

    .line 954
    .end local v0    # "eaSession":Lcom/tcc/iap2schema/ReadyEaSession;
    .end local v2    # "key":Ljava/lang/String;
    :catchall_31
    move-exception v3

    monitor-exit v4
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_31

    throw v3

    .line 953
    :cond_34
    :try_start_34
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 954
    monitor-exit v4
    :try_end_3a
    .catchall {:try_start_34 .. :try_end_3a} :catchall_31

    .line 955
    return-void
.end method

.method private static clearWaitDetectTimeoutCumCnt()V
    .registers 1

    .prologue
    .line 760
    const/4 v0, 0x0

    sput v0, Lcom/tcc/iap2server/Iap2Service;->mWaitDetectTimeoutCumCnt:I

    .line 761
    return-void
.end method

.method private static doCheckNotiMsg(ILandroid/os/Parcel;)V
    .registers 7
    .param p0, "what"    # I
    .param p1, "dataObj"    # Landroid/os/Parcel;

    .prologue
    const/4 v4, 0x0

    .line 574
    const/4 v1, 0x0

    .line 575
    .local v1, "removeWhat":I
    invoke-static {p0}, Lcom/tcc/iap2server/Iap2Service;->isSaveStartNoti(I)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 576
    const/4 v0, 0x0

    .line 577
    .local v0, "notiObj":Lcom/tcc/iap2/Iap2NotiMsg;
    if-eqz p1, :cond_24

    .line 578
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 579
    sget-boolean v2, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    if-eqz v2, :cond_19

    const-string v2, "Iap2Service"

    const-string v3, "dispatchNotiMsg make Iap2NotiMsg"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    :cond_19
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    .end local v0    # "notiObj":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-direct {v0, p1}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 581
    .restart local v0    # "notiObj":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 582
    invoke-static {p0, v0}, Lcom/tcc/iap2server/Iap2Service;->addStartNotiMsg(ILcom/tcc/iap2/Iap2NotiMsg;)V

    .line 585
    .end local v0    # "notiObj":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_24
    invoke-static {p0}, Lcom/tcc/iap2server/Iap2Service;->getStartNotiWithStopNoti(I)I

    move-result v1

    .line 586
    if-lez v1, :cond_2d

    .line 587
    invoke-static {v1}, Lcom/tcc/iap2server/Iap2Service;->removeStartNotiMsg(I)V

    .line 589
    :cond_2d
    return-void
.end method

.method private doRemoveListenrer(Lcom/tcc/iap2/IIap2Listener;)V
    .registers 12
    .param p1, "listener"    # Lcom/tcc/iap2/IIap2Listener;

    .prologue
    .line 2322
    const/4 v0, 0x0

    .line 2323
    .local v0, "disconnectBt":Z
    const/4 v1, 0x0

    .line 2324
    .local v1, "disconnectCarplayClient":Z
    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v7, :cond_1e

    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "removeListener listener "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2325
    :cond_1e
    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v7, :cond_3e

    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "removeListener listener.asBinder "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {p1}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2328
    :cond_3e
    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v7, :cond_60

    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "removeListener start size "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2329
    :cond_60
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    if-lez v7, :cond_91

    .line 2330
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b4

    .line 2331
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v7, :cond_91

    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " containsKey removeListener listener : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2358
    :cond_91
    :goto_91
    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v7, :cond_b3

    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "removeListener end size "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2360
    :cond_b3
    return-void

    .line 2334
    :cond_b4
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 2335
    .local v2, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/tcc/iap2/IIap2Listener;>;"
    :cond_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_91

    .line 2336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tcc/iap2/IIap2Listener;

    .line 2337
    .local v4, "listenerKey":Lcom/tcc/iap2/IIap2Listener;
    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v7, :cond_e6

    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " listenerKey : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2338
    :cond_e6
    invoke-interface {v4}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-interface {p1}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    if-ne v7, v8, :cond_be

    .line 2339
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tcc/iap2/Iap2ListenerInfo;

    .line 2340
    .local v3, "listenerInfo":Lcom/tcc/iap2/Iap2ListenerInfo;
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v5

    .line 2341
    .local v5, "name":Ljava/lang/String;
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2ListenerInfo;->onGetDeathReceiver()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tcc/iap2server/Iap2Service$Receiver;

    .line 2342
    .local v6, "r":Lcom/tcc/iap2server/Iap2Service$Receiver;
    const/16 v7, 0x400

    invoke-virtual {v3, v7}, Lcom/tcc/iap2/Iap2ListenerInfo;->onIsSupport(I)Z

    move-result v7

    if-eqz v7, :cond_137

    .line 2344
    const/4 v0, 0x1

    .line 2350
    :cond_10b
    :goto_10b
    invoke-virtual {v6}, Lcom/tcc/iap2server/Iap2Service$Receiver;->unlink()V

    .line 2351
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    const-string v7, "Iap2Service"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "removeListener listener : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " name "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_91

    .line 2346
    :cond_137
    const/16 v7, 0x800

    invoke-virtual {v3, v7}, Lcom/tcc/iap2/Iap2ListenerInfo;->onIsSupport(I)Z

    move-result v7

    if-eqz v7, :cond_10b

    .line 2348
    const/4 v1, 0x1

    goto :goto_10b
.end method

.method public static getComponent()I
    .registers 1

    .prologue
    .line 1880
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mComponent:I

    return v0
.end method

.method public static getEaSessionLock()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 473
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaSessionLock:Ljava/lang/Object;

    return-object v0
.end method

.method private static getEioError()Z
    .registers 1

    .prologue
    .line 768
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mTransportEioErr:Z

    return v0
.end method

.method private static getInitStatusErrorNotify()I
    .registers 2

    .prologue
    .line 881
    const/4 v0, -0x1

    .line 882
    .local v0, "errType":I
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    .line 883
    const/4 v0, 0x2

    .line 898
    :cond_8
    :goto_8
    return v0

    .line 884
    :cond_9
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_11

    .line 885
    const/4 v0, 0x1

    goto :goto_8

    .line 886
    :cond_11
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_19

    .line 887
    const/4 v0, 0x4

    goto :goto_8

    .line 888
    :cond_19
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_21

    .line 889
    const/4 v0, 0x3

    goto :goto_8

    .line 890
    :cond_21
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_29

    .line 891
    const/4 v0, 0x7

    goto :goto_8

    .line 894
    :cond_29
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_32

    .line 895
    const/16 v0, 0x33

    goto :goto_8

    .line 896
    :cond_32
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_8

    .line 897
    const/16 v0, 0x35

    goto :goto_8
.end method

.method private static getKeyByNotiMsg(ILcom/tcc/iap2/Iap2NotiMsg;)Ljava/lang/String;
    .registers 8
    .param p0, "what"    # I
    .param p1, "notiMsg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 652
    const/4 v0, 0x0

    .line 653
    .local v0, "key":Ljava/lang/String;
    packed-switch p0, :pswitch_data_2c

    .line 659
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 662
    :goto_c
    return-object v0

    .line 656
    :pswitch_d
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%d.%d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/tcc/iap2server/Iap2Service;->getLibTypeFromNoti(Lcom/tcc/iap2/Iap2NotiMsg;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 657
    goto :goto_c

    .line 653
    nop

    :pswitch_data_2c
    .packed-switch 0x42
        :pswitch_d
    .end packed-switch
.end method

.method private static getLibTypeFromNoti(Lcom/tcc/iap2/Iap2NotiMsg;)I
    .registers 12
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 2493
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v5

    .line 2494
    .local v5, "paramGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    const/4 v4, -0x1

    .line 2495
    .local v4, "libType":I
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v3

    .line 2496
    .local v3, "itemCnt":I
    const-string v8, "Iap2Service"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " getLibTypeFromNoti itemCnt ===> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " >>>>>>>>>>>"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2497
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_28
    if-ge v1, v3, :cond_84

    .line 2498
    invoke-virtual {v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v2

    .line 2499
    .local v2, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v6

    .line 2500
    .local v6, "paramId":I
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v7

    .line 2502
    .local v7, "paramType":I
    const-string v8, "Iap2Service"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " getLibTypeFromNoti paramId ===> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " type "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2504
    packed-switch v7, :pswitch_data_86

    .line 2497
    :cond_5b
    :goto_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 2507
    :pswitch_5e
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    .line 2508
    .local v0, "data":[I
    if-eqz v0, :cond_5b

    .line 2509
    packed-switch v6, :pswitch_data_8c

    goto :goto_5b

    .line 2511
    :pswitch_68
    const/4 v8, 0x0

    aget v4, v0, v8

    .line 2512
    const-string v8, "Iap2Service"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " libType ===> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5b

    .line 2523
    .end local v0    # "data":[I
    .end local v2    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v6    # "paramId":I
    .end local v7    # "paramType":I
    :cond_84
    return v4

    .line 2504
    nop

    :pswitch_data_86
    .packed-switch 0x8
        :pswitch_5e
    .end packed-switch

    .line 2509
    :pswitch_data_8c
    .packed-switch 0x2
        :pswitch_68
    .end packed-switch
.end method

.method public static getListenerLock()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 469
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mListenerListLock:Ljava/lang/Object;

    return-object v0
.end method

.method private static getStartNotiMsg(I)Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 6
    .param p0, "what"    # I

    .prologue
    .line 592
    const/4 v2, 0x0

    .line 593
    .local v2, "notiMsg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 594
    .local v1, "key":Ljava/lang/String;
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v4

    .line 595
    :try_start_c
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 596
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg;

    move-object v2, v0

    .line 597
    :cond_1e
    monitor-exit v4

    .line 598
    const/4 v1, 0x0

    .line 599
    return-object v2

    .line 597
    :catchall_21
    move-exception v3

    monitor-exit v4
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_21

    throw v3
.end method

.method private static getStartNotiMsgWithListenerType(I)I
    .registers 6
    .param p0, "listenerType"    # I

    .prologue
    .line 603
    const/4 v1, 0x0

    .line 604
    .local v1, "startNoti":I
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 605
    .local v0, "listenerTypeStr":Ljava/lang/String;
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v4

    .line 606
    :try_start_c
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mStartNotiList:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 607
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mStartNotiList:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 608
    .local v2, "startNotiStr":Ljava/lang/String;
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 611
    .end local v2    # "startNotiStr":Ljava/lang/String;
    :cond_24
    monitor-exit v4

    .line 612
    const/4 v0, 0x0

    .line 614
    return v1

    .line 611
    :catchall_27
    move-exception v3

    monitor-exit v4
    :try_end_29
    .catchall {:try_start_c .. :try_end_29} :catchall_27

    throw v3
.end method

.method private static getStartNotiWithStopNoti(I)I
    .registers 5
    .param p0, "what"    # I

    .prologue
    .line 535
    const/4 v1, 0x0

    .line 536
    .local v1, "stopNoti":I
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 537
    .local v0, "key":Ljava/lang/String;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mStopNotiList:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 538
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mStopNotiList:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 539
    .local v2, "stopNotiValue":Ljava/lang/String;
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 541
    .end local v2    # "stopNotiValue":Ljava/lang/String;
    :cond_1d
    const/4 v0, 0x0

    .line 542
    return v1
.end method

.method private static getWaitDetectTimeoutCumCnt()I
    .registers 1

    .prologue
    .line 764
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mWaitDetectTimeoutCumCnt:I

    return v0
.end method

.method private native iap2BluetoothPairingAccssoryInfo(JLandroid/os/Parcel;)Z
.end method

.method private native iap2BluetoothPairingStatus(JLandroid/os/Parcel;)Z
.end method

.method private native iap2CheckSeltTestCPx(J)I
.end method

.method private native iap2DestinationStatus(JLandroid/os/Parcel;)Z
.end method

.method private native iap2OOBBtPairingAccssoryInfo(JLandroid/os/Parcel;)Z
.end method

.method private native iap2OOBBtPairingCompletionInfo(JLandroid/os/Parcel;)Z
.end method

.method private native iap2StartAppDiscoveryUpdate(JLandroid/os/Parcel;)Z
.end method

.method private native iap2StartAssistiveTouch(J)Z
.end method

.method private native iap2StartAssistiveTouchInformation(J)Z
.end method

.method private native iap2StartDestinationInformation(J)Z
.end method

.method private native iap2StopAppDiscoveryUpdate(J)Z
.end method

.method private native iap2StopAssistiveTouch(J)Z
.end method

.method private native iap2StopAssistiveTouchInformation(J)Z
.end method

.method private native iap2StopDestinationInformation(J)Z
.end method

.method private native iap2SvcDatabaseGetName(Ljava/lang/Object;II)Ljava/lang/Object;
.end method

.method private native iap2SvcDatabaseInit(Ljava/lang/Object;I)I
.end method

.method private native iap2SvcDatabaseInitWithMediaType(Ljava/lang/Object;II)I
.end method

.method private native iap2SvcDatabaseMoveUpper(Ljava/lang/Object;)I
.end method

.method private native iap2SvcDatabaseSelect(Ljava/lang/Object;IJ)I
.end method

.method private native iap2SvcDatabaseSelectAll(Ljava/lang/Object;I)I
.end method

.method private native iap2SvcDbInitHandler(Ljava/lang/Object;I)I
.end method

.method private native iap2SvcGetIdListPlayBack()[J
.end method

.method private native iap2SvcGetLibraryType(Ljava/lang/String;)I
.end method

.method private native iap2SvcPlayBackListCount()I
.end method

.method private native iap2SvcPlayBackListGetName(Ljava/lang/Object;[JII)Ljava/lang/Object;
.end method

.method private native iap2SvcPlayBackListGetNameByIds(Ljava/lang/Object;[J)Ljava/lang/Object;
.end method

.method private native iap2SvcPlayBackListGetProp(Ljava/lang/Object;IJ)Ljava/lang/Object;
.end method

.method private ieee80211_frequency_to_channel(I)I
    .registers 6
    .param p1, "freq"    # I

    .prologue
    const/16 v3, 0x9b4

    .line 2608
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ieee80211_frequency_to_channel freq : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2609
    if-ne p1, v3, :cond_1f

    .line 2610
    const/16 v0, 0xe

    .line 2615
    :goto_1e
    return v0

    .line 2612
    :cond_1f
    if-ge p1, v3, :cond_26

    .line 2613
    add-int/lit16 v0, p1, -0x967

    div-int/lit8 v0, v0, 0x5

    goto :goto_1e

    .line 2615
    :cond_26
    div-int/lit8 v0, p1, 0x5

    add-int/lit16 v0, v0, -0x3e8

    goto :goto_1e
.end method

.method private static incWaitDetectTimeoutCumCnt()I
    .registers 1

    .prologue
    .line 755
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mWaitDetectTimeoutCumCnt:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tcc/iap2server/Iap2Service;->mWaitDetectTimeoutCumCnt:I

    .line 756
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mWaitDetectTimeoutCumCnt:I

    return v0
.end method

.method private static initStartNotiMsgList()V
    .registers 2

    .prologue
    .line 546
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v1

    .line 547
    :try_start_3
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 548
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mVitalNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 549
    monitor-exit v1

    .line 550
    return-void

    .line 549
    :catchall_f
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v0
.end method

.method private static initStatusAuth()V
    .registers 3

    .prologue
    .line 812
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    or-int/lit8 v0, v0, 0x2

    sput v0, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 813
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_24

    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "   InitStatusAuth mInitStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 814
    :cond_24
    return-void
.end method

.method private static initStatusFailed(I)V
    .registers 5
    .param p0, "what"    # I

    .prologue
    const/4 v1, 0x1

    .line 817
    const/4 v0, -0x1

    .line 818
    .local v0, "errType":I
    sparse-switch p0, :sswitch_data_52

    .line 855
    :cond_5
    :goto_5
    :sswitch_5
    if-ltz v0, :cond_c

    .line 856
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    or-int/2addr v1, v0

    sput v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 857
    :cond_c
    const-string v1, "Iap2Service"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   InitStatusFailed mInitStatus "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 858
    return-void

    .line 820
    :sswitch_31
    const/16 v0, 0x20

    .line 821
    goto :goto_5

    .line 823
    :sswitch_34
    const/4 v0, 0x4

    .line 824
    goto :goto_5

    .line 826
    :sswitch_36
    const/16 v0, 0x8

    .line 827
    goto :goto_5

    .line 829
    :sswitch_39
    const/16 v0, 0x10

    .line 830
    goto :goto_5

    .line 832
    :sswitch_3c
    invoke-static {v1}, Lcom/tcc/iap2server/Iap2Service;->setEioError(Z)V

    .line 833
    const/16 v0, 0x40

    .line 834
    goto :goto_5

    .line 841
    :sswitch_42
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFinish()Z

    move-result v1

    if-nez v1, :cond_5

    .line 842
    const/16 v0, 0x100

    goto :goto_5

    .line 849
    :sswitch_4b
    invoke-static {v1}, Lcom/tcc/iap2server/Iap2Service;->setEioError(Z)V

    .line 850
    const/16 v0, 0x400

    .line 851
    goto :goto_5

    .line 818
    nop

    :sswitch_data_52
    .sparse-switch
        0x1 -> :sswitch_36
        0x2 -> :sswitch_34
        0x3 -> :sswitch_31
        0x4 -> :sswitch_39
        0x7 -> :sswitch_3c
        0x32 -> :sswitch_5
        0x33 -> :sswitch_42
        0x34 -> :sswitch_5
        0x35 -> :sswitch_4b
    .end sparse-switch
.end method

.method private static initStatusIden()V
    .registers 3

    .prologue
    .line 807
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    or-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 808
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_24

    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "   InitStatusIden mInitStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    :cond_24
    return-void
.end method

.method private static initStatusIsFailed()Z
    .registers 2

    .prologue
    .line 874
    const/4 v0, 0x0

    .line 875
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit16 v1, v1, 0x57c

    if-eqz v1, :cond_8

    .line 876
    const/4 v0, 0x1

    .line 877
    :cond_8
    return v0
.end method

.method private static initStatusIsFinish()Z
    .registers 4

    .prologue
    const/4 v3, 0x3

    .line 861
    const/4 v0, 0x0

    .line 862
    .local v0, "ret":Z
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_16

    .line 863
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit16 v1, v1, 0x100

    const/16 v2, 0x100

    if-ne v1, v2, :cond_16

    .line 864
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    and-int/lit16 v1, v1, -0x101

    sput v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 867
    :cond_16
    sget v1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    if-ne v1, v3, :cond_1b

    .line 868
    const/4 v0, 0x1

    .line 870
    :cond_1b
    return v0
.end method

.method private static initStatusReset()V
    .registers 1

    .prologue
    .line 803
    const/4 v0, 0x0

    sput v0, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 804
    return-void
.end method

.method public static isConnected()Z
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 781
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mConnected:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 782
    .local v1, "ret":Z
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getEioError()Z

    move-result v0

    .line 783
    .local v0, "eioErrState":Z
    if-nez v1, :cond_27

    .line 784
    const-string v2, "Iap2Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   isConnected mConnected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mConnected:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 785
    :cond_27
    if-ne v0, v5, :cond_5d

    .line 786
    const-string v2, "Iap2Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   isConnected eioErrState "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mInitStatus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "0x%x"

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    sget v7, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 787
    const/4 v1, 0x0

    .line 789
    :cond_5d
    return v1
.end method

.method private static isSaveStartNoti(I)Z
    .registers 4
    .param p0, "startNoti"    # I

    .prologue
    .line 528
    const/4 v0, 0x0

    .line 529
    .local v0, "flag":Z
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mStartNotiList:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 530
    const/4 v0, 0x1

    .line 531
    :cond_12
    return v0
.end method

.method private static nemCpStatus(Ljava/lang/String;)V
    .registers 4

    sget v0, Lcom/tcc/iap2server/Iap2Service;->mComponent:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_11

    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_11

    :try_start_9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method

.method static nemDropComp5(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 3

    sget v0, Lcom/tcc/iap2server/Iap2Service;->mComponent:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_9

    const/4 v0, 0x5

    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveDisconnect(I)V
    invoke-static {p0, v0}, Lcom/tcc/iap2server/Iap2Service;->access$700(Lcom/tcc/iap2server/Iap2Service;I)V

    :cond_9
    return-void
.end method

.method private static postEventFromNative(IIILjava/lang/Object;)V
    .registers 15
    .param p0, "what"    # I
    .param p1, "arg1"    # I
    .param p2, "arg2"    # I
    .param p3, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1422
    sparse-switch p0, :sswitch_data_2be

    .line 1597
    :try_start_3
    move-object v0, p3

    check-cast v0, Landroid/os/Parcel;

    move-object v6, v0

    invoke-static {p0, v6}, Lcom/tcc/iap2server/Iap2Service;->doCheckNotiMsg(ILandroid/os/Parcel;)V

    .line 1598
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    invoke-direct {v5, v6, v7}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;Z)V

    .line 1599
    .local v5, "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    .line 1607
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :cond_16
    :goto_16
    :sswitch_16
    return-void

    .line 1425
    :sswitch_17
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "NotiType.IdentificationAccepted "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1426
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIden()V

    .line 1433
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFinish()Z

    move-result v6

    if-eqz v6, :cond_16

    .line 1434
    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static {v6, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_50} :catch_61

    move-result-object v3

    .line 1437
    .local v3, "msg":Landroid/os/Message;
    :try_start_51
    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v6, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_56
    .catch Ljava/lang/InterruptedException; {:try_start_51 .. :try_end_56} :catch_66
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_56} :catch_61

    .line 1441
    :goto_56
    :try_start_56
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1442
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_60} :catch_61

    goto :goto_16

    .line 1603
    .end local v3    # "msg":Landroid/os/Message;
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :catch_61
    move-exception v2

    .line 1604
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_16

    .line 1438
    .end local v2    # "e":Ljava/lang/Exception;
    .restart local v3    # "msg":Landroid/os/Message;
    :catch_66
    move-exception v2

    .line 1439
    .local v2, "e":Ljava/lang/InterruptedException;
    :try_start_67
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_56

    .line 1448
    .end local v2    # "e":Ljava/lang/InterruptedException;
    .end local v3    # "msg":Landroid/os/Message;
    :sswitch_6b
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "NotiType.AuthenticationSuccess "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1449
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusAuth()V

    .line 1450
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1451
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFinish()Z

    move-result v6

    if-eqz v6, :cond_b8

    .line 1452
    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static {v6, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_ab} :catch_61

    move-result-object v4

    .line 1455
    .local v4, "msgIden":Landroid/os/Message;
    :try_start_ac
    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v6, v4}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_b1
    .catch Ljava/lang/InterruptedException; {:try_start_ac .. :try_end_b1} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b1} :catch_61

    .line 1459
    :goto_b1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_b5
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    .line 1461
    .end local v4    # "msgIden":Landroid/os/Message;
    :cond_b8
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1456
    .restart local v4    # "msgIden":Landroid/os/Message;
    :catch_bd
    move-exception v2

    .line 1457
    .restart local v2    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_b1

    .line 1469
    .end local v2    # "e":Ljava/lang/InterruptedException;
    .end local v4    # "msgIden":Landroid/os/Message;
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_c2
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "postEventFromNative NotiType type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1470
    invoke-static {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->sendInitFailed(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1475
    :sswitch_f1
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "postEventFromNative NotiType type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " [Trnasport IO Error]------"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1476
    invoke-static {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->sendInitFailed(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1488
    :sswitch_126
    const/4 v1, 0x0

    .line 1489
    .local v1, "cumCnt":I
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFinish()Z

    move-result v6

    if-nez v6, :cond_16d

    .line 1491
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->incWaitDetectTimeoutCumCnt()I

    move-result v1

    .line 1492
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "postEventFromNative NotiType type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "[iAP2 link WaitDetectTimeout]----- cumCnt "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1493
    const/4 v6, 0x5

    if-lt v1, v6, :cond_16

    .line 1495
    invoke-static {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->sendInitFailed(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1498
    :cond_16d
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "postEventFromNative NotiType type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "[iAP2 link WaitDetectTimeout 2]----- cumCnt "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    .line 1504
    .end local v1    # "cumCnt":I
    :sswitch_1a3
    const-string v6, "Iap2Service"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "postEventFromNative NotiType type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " [iAP2 link LimitMaxResend]------"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " tid "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1505
    invoke-static {p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2Service;->sendInitFailed(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1510
    :sswitch_1d8
    const-string v6, "Iap2Service"

    const-string v7, "ClearCertificate "

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1511
    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mCertLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_1e2} :catch_61

    .line 1512
    :try_start_1e2
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->clearCertificate()V

    .line 1513
    monitor-exit v7

    goto/16 :goto_16

    :catchall_1ec
    move-exception v6

    monitor-exit v7
    :try_end_1ee
    .catchall {:try_start_1e2 .. :try_end_1ee} :catchall_1ec

    :try_start_1ee
    throw v6

    .line 1517
    :sswitch_1ef
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateDevInfo(Ljava/lang/Object;)V

    .line 1518
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1519
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1523
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_1fe
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateDevLanguage(Ljava/lang/Object;)V

    .line 1524
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1525
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1529
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_20d
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateDevTime(Ljava/lang/Object;)V

    .line 1530
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1531
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1535
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_21c
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateDevUUID(Ljava/lang/Object;)V

    .line 1536
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1537
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1541
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_22b
    move-object v0, p3

    check-cast v0, Landroid/os/Parcel;

    move-object v6, v0

    invoke-static {v6}, Lcom/tcc/iap2server/Iap2Service;->updatePowerMsg(Landroid/os/Parcel;)V

    .line 1542
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    invoke-direct {v5, v6, v7}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;Z)V

    .line 1543
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1547
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_240
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateRejectedParameter(Ljava/lang/Object;)V

    .line 1548
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1549
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1553
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_24f
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateWirelessCarplayStatus(Ljava/lang/Object;)V

    .line 1554
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1555
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1559
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_25e
    invoke-static {p3}, Lcom/tcc/iap2server/Iap2Service;->updateDevTransportIdentifier(Ljava/lang/Object;)V

    .line 1560
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1561
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1567
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_26d
    move-object v0, p3

    check-cast v0, Landroid/os/Parcel;

    move-object v6, v0

    invoke-static {p1, p2, v6}, Lcom/tcc/iap2server/Iap2Service;->addEaSession(IILandroid/os/Parcel;)Z

    .line 1568
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v5, v6}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1569
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_16

    .line 1573
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_280
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v6

    invoke-virtual {v6, p3}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->onUpdateCertificate(Ljava/lang/Object;)V

    goto/16 :goto_16

    .line 1577
    :sswitch_289
    const-string v6, "Iap2Service"

    const-string v7, "EaNativeIoError"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    .line 1583
    :sswitch_292
    move-object v0, p3

    check-cast v0, Landroid/os/Parcel;

    move-object v6, v0

    invoke-static {p0, v6}, Lcom/tcc/iap2server/Iap2Service;->addVitalNotiMsg(ILandroid/os/Parcel;)V

    .line 1584
    new-instance v5, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    sget-boolean v7, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    invoke-direct {v5, v6, v7}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;Z)V

    .line 1585
    .restart local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v5, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V
    :try_end_2a5
    .catch Ljava/lang/Exception; {:try_start_1ee .. :try_end_2a5} :catch_61

    goto/16 :goto_16

    .line 1590
    .end local v5    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :sswitch_2a7
    :try_start_2a7
    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v8, v9, v10}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2b5
    .catch Ljava/lang/InterruptedException; {:try_start_2a7 .. :try_end_2b5} :catch_2b7
    .catch Ljava/lang/Exception; {:try_start_2a7 .. :try_end_2b5} :catch_61

    goto/16 :goto_16

    .line 1591
    :catch_2b7
    move-exception v2

    .line 1592
    .restart local v2    # "e":Ljava/lang/InterruptedException;
    :try_start_2b8
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_2b8 .. :try_end_2bb} :catch_61

    goto/16 :goto_16

    .line 1422
    nop

    :sswitch_data_2be
    .sparse-switch
        0x0 -> :sswitch_17
        0x1 -> :sswitch_c2
        0x2 -> :sswitch_c2
        0x3 -> :sswitch_c2
        0x4 -> :sswitch_c2
        0x5 -> :sswitch_6b
        0x6 -> :sswitch_1d8
        0x7 -> :sswitch_f1
        0x14 -> :sswitch_22b
        0x18 -> :sswitch_25e
        0x19 -> :sswitch_1ef
        0x1a -> :sswitch_1fe
        0x1b -> :sswitch_20d
        0x1c -> :sswitch_21c
        0x1d -> :sswitch_24f
        0x2d -> :sswitch_26d
        0x32 -> :sswitch_16
        0x33 -> :sswitch_126
        0x34 -> :sswitch_16
        0x35 -> :sswitch_1a3
        0x41 -> :sswitch_292
        0x42 -> :sswitch_292
        0x46 -> :sswitch_280
        0x73 -> :sswitch_289
        0x83 -> :sswitch_2a7
        0xc8 -> :sswitch_240
    .end sparse-switch
.end method

.method private static postEventFromNative2(II[BLjava/lang/Object;)V
    .registers 12
    .param p0, "what"    # I
    .param p1, "fileId"    # I
    .param p2, "data"    # [B
    .param p3, "obj"    # Ljava/lang/Object;

    .prologue
    const/4 v6, 0x0

    .line 1376
    packed-switch p0, :pswitch_data_70

    .line 1418
    :goto_4
    return-void

    .line 1379
    :pswitch_5
    sget-boolean v5, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mUsedMemoryFile:Z

    if-nez v5, :cond_d

    .line 1381
    invoke-static {p1, v6, p2}, Lcom/tcc/iap2server/Iap2Service;->sendArtworkImage2(II[B)V

    goto :goto_4

    .line 1387
    :cond_d
    :try_start_d
    new-instance v3, Landroid/os/MemoryFile;

    const-string v5, "Artwork.dat"

    array-length v6, p2

    invoke-direct {v3, v5, v6}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 1388
    .local v3, "file":Landroid/os/MemoryFile;
    const/4 v5, 0x0

    const/4 v6, 0x0

    array-length v7, p2

    invoke-virtual {v3, p2, v5, v6, v7}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 1389
    invoke-virtual {v3}, Landroid/os/MemoryFile;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 1391
    .local v2, "fd":Ljava/io/FileDescriptor;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 1392
    .local v0, "dataParcel":Landroid/os/Parcel;
    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1393
    const/16 v5, 0x1e

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1394
    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1395
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1396
    array-length v5, p2

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1397
    const/16 v5, 0x1d

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1398
    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1399
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1400
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 1401
    const/16 v5, 0x1a

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1402
    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1403
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1404
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1405
    invoke-virtual {v3}, Landroid/os/MemoryFile;->close()V

    .line 1406
    new-instance v4, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v5, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v4, v5}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1407
    .local v4, "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    const/16 v5, 0x26

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_6a} :catch_6b

    goto :goto_4

    .line 1410
    .end local v0    # "dataParcel":Landroid/os/Parcel;
    .end local v2    # "fd":Ljava/io/FileDescriptor;
    .end local v3    # "file":Landroid/os/MemoryFile;
    .end local v4    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :catch_6b
    move-exception v1

    .line 1411
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    .line 1376
    :pswitch_data_70
    .packed-switch 0x27
        :pswitch_5
    .end packed-switch
.end method

.method public static realSendNotify(ZILandroid/os/Message;)V
    .registers 6
    .param p0, "fLog"    # Z
    .param p1, "notiType"    # I
    .param p2, "msg"    # Landroid/os/Message;

    .prologue
    .line 1234
    if-eqz p0, :cond_26

    .line 1235
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " send NowPlaying type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " notify "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p2, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1237
    :cond_26
    return-void
.end method

.method private receiveConnect(I)V
    .registers 9
    .param p1, "withComponent"    # I

    .prologue
    const/4 v6, 0x0

    .line 1885
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v2

    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->init(Landroid/content/Context;)V

    .line 1887
    :try_start_a
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v4, p1, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_16} :catch_2b

    .line 1892
    :goto_16
    sget-boolean v2, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    if-eqz v2, :cond_27

    const/4 v2, 0x2

    if-ne p1, v2, :cond_27

    .line 1893
    const/4 v2, 0x3

    invoke-static {v6, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 1895
    .local v1, "msg":Landroid/os/Message;
    :try_start_22
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueAudio:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_27} :catch_30

    .line 1901
    .end local v1    # "msg":Landroid/os/Message;
    :cond_27
    :goto_27
    packed-switch p1, :pswitch_data_58

    .line 1916
    :cond_2a
    :goto_2a
    return-void

    .line 1888
    :catch_2b
    move-exception v0

    .line 1889
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_16

    .line 1896
    .end local v0    # "e":Ljava/lang/InterruptedException;
    .restart local v1    # "msg":Landroid/os/Message;
    :catch_30
    move-exception v0

    .line 1897
    .restart local v0    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_27

    .line 1905
    .end local v0    # "e":Ljava/lang/InterruptedException;
    .end local v1    # "msg":Landroid/os/Message;
    :pswitch_35
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->GetUsedEaNativeTransport()Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 1907
    :try_start_3f
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueEaNative:Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_52} :catch_53

    goto :goto_2a

    .line 1908
    :catch_53
    move-exception v0

    .line 1909
    .restart local v0    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_2a

    .line 1901
    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_35
        :pswitch_35
    .end packed-switch
.end method

.method private receiveDisconnect(I)V
    .registers 8
    .param p1, "withComponent"    # I

    .prologue
    const/4 v5, 0x2

    .line 1922
    :try_start_1
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v3, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_d} :catch_22

    .line 1928
    :goto_d
    sget-boolean v1, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    if-eqz v1, :cond_1e

    if-ne p1, v5, :cond_1e

    .line 1930
    :try_start_13
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueAudio:Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_1e} :catch_27

    .line 1936
    :cond_1e
    :goto_1e
    packed-switch p1, :pswitch_data_48

    .line 1951
    :cond_21
    :goto_21
    return-void

    .line 1923
    :catch_22
    move-exception v0

    .line 1924
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_d

    .line 1931
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :catch_27
    move-exception v0

    .line 1932
    .restart local v0    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1e

    .line 1940
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :pswitch_2c
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->GetUsedEaNativeTransport()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1942
    :try_start_36
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueEaNative:Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_41} :catch_42

    goto :goto_21

    .line 1943
    :catch_42
    move-exception v0

    .line 1944
    .restart local v0    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_21

    .line 1936
    nop

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method private removeListener(Lcom/tcc/iap2/IIap2Listener;)V
    .registers 5
    .param p1, "listener"    # Lcom/tcc/iap2/IIap2Listener;

    .prologue
    .line 2364
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_1c

    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeListener listener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2365
    :cond_1c
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_3c

    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeListener listener.asBinder "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2366
    :cond_3c
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getListenerLock()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2367
    :try_start_41
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->doRemoveListenrer(Lcom/tcc/iap2/IIap2Listener;)V

    .line 2368
    monitor-exit v1

    .line 2369
    return-void

    .line 2368
    :catchall_46
    move-exception v0

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_46

    throw v0
.end method

.method public static removeReadyEaSession(I)V
    .registers 9
    .param p0, "removedId"    # I

    .prologue
    .line 923
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getEaSessionLock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 924
    :try_start_5
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_61

    .line 925
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 926
    .local v1, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    .line 927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 928
    .local v2, "key":Ljava/lang/String;
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2schema/ReadyEaSession;

    .line 929
    .local v0, "eaSession":Lcom/tcc/iap2schema/ReadyEaSession;
    invoke-virtual {v0}, Lcom/tcc/iap2schema/ReadyEaSession;->getSessionId()I

    move-result v3

    .line 930
    .local v3, "sessionId":I
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_55

    const-string v4, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "   key "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " removedId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    :cond_55
    if-ne p0, v3, :cond_17

    .line 932
    if-eqz v0, :cond_5c

    .line 933
    invoke-virtual {v0}, Lcom/tcc/iap2schema/ReadyEaSession;->clearObject()V

    .line 934
    :cond_5c
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .end local v0    # "eaSession":Lcom/tcc/iap2schema/ReadyEaSession;
    .end local v1    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/String;>;"
    .end local v2    # "key":Ljava/lang/String;
    .end local v3    # "sessionId":I
    :cond_61
    monitor-exit v5

    .line 940
    return-void

    .line 939
    :catchall_63
    move-exception v4

    monitor-exit v5
    :try_end_65
    .catchall {:try_start_5 .. :try_end_65} :catchall_63

    throw v4
.end method

.method private static removeStartNotiMsg(I)V
    .registers 5
    .param p0, "what"    # I

    .prologue
    .line 564
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 565
    .local v0, "key":Ljava/lang/String;
    const-string v1, "Iap2Service"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   removeStartNotiMsg noti "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mLockNotiMsg:Ljava/lang/Object;

    monitor-enter v2

    .line 567
    :try_start_23
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 568
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mStartNotiMsgList:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    :cond_30
    monitor-exit v2

    .line 570
    const/4 v0, 0x0

    .line 571
    return-void

    .line 569
    :catchall_33
    move-exception v1

    monitor-exit v2
    :try_end_35
    .catchall {:try_start_23 .. :try_end_35} :catchall_33

    throw v1
.end method

.method private static sendArtworkImage2(II[B)V
    .registers 14
    .param p0, "arg1"    # I
    .param p1, "arg2"    # I
    .param p2, "buffer"    # [B

    .prologue
    .line 1270
    array-length v6, p2

    .line 1271
    .local v6, "totalLength":I
    const v2, 0xe1000

    .line 1272
    .local v2, "limitSize":I
    const/4 v7, 0x0

    .line 1273
    .local v7, "totalSegment":I
    const/4 v0, 0x0

    .line 1274
    .local v0, "currentSeq":I
    const/4 v5, 0x0

    .line 1275
    .local v5, "sendTotalLength":I
    move v4, v6

    .line 1277
    .local v4, "sendLength":I
    const/4 v8, 0x1

    if-le v6, v8, :cond_10

    .line 1279
    add-int/lit8 v8, v6, -0x1

    div-int/2addr v8, v2

    add-int/lit8 v7, v8, 0x1

    .line 1282
    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-ge v0, v7, :cond_c4

    .line 1285
    if-le v4, v2, :cond_16

    .line 1286
    move v4, v2

    .line 1288
    :cond_16
    sget-boolean v8, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v8, :cond_46

    const-string v8, "Iap2Service"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " sendArtworkImage2  [currentSeq "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " / total "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "] sendLength : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    :cond_46
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 1291
    .local v1, "dataParcel":Landroid/os/Parcel;
    const/4 v8, 0x6

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1293
    const/16 v8, 0x1a

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1294
    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1295
    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1296
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1298
    const/16 v8, 0x1e

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1299
    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1300
    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1301
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 1303
    const/16 v8, 0x22

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1304
    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1305
    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1306
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1308
    const/16 v8, 0x23

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1309
    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1310
    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1311
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 1313
    const/16 v8, 0x21

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1314
    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1315
    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1316
    mul-int v8, v0, v2

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1318
    const/16 v8, 0x24

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1319
    const/16 v8, 0xb

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1321
    mul-int v8, v0, v2

    invoke-virtual {v1, p2, v8, v4}, Landroid/os/Parcel;->writeByteArray([BII)V

    .line 1323
    add-int/2addr v5, v4

    .line 1324
    sub-int v4, v6, v5

    .line 1326
    new-instance v3, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v8, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v3, v8}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1327
    .local v3, "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    const/16 v8, 0x26

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v3, v8, v9, v10, v1}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    .line 1282
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_11

    .line 1330
    .end local v1    # "dataParcel":Landroid/os/Parcel;
    .end local v3    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :cond_c4
    return-void
.end method

.method private static sendInitFailed(IIILjava/lang/Object;)V
    .registers 9
    .param p0, "what"    # I
    .param p1, "arg1"    # I
    .param p2, "arg2"    # I
    .param p3, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1256
    const-string v2, "Iap2Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendInitFailed NotiType type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1257
    invoke-static {p0}, Lcom/tcc/iap2server/Iap2Service;->initStatusFailed(I)V

    .line 1259
    :try_start_1b
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v3, v4, p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_26} :catch_31

    .line 1263
    :goto_26
    new-instance v1, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v1, v2}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1264
    .local v1, "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    .line 1265
    return-void

    .line 1260
    .end local v1    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    :catch_31
    move-exception v0

    .line 1261
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_26
.end method

.method private setComponent(I)V
    .registers 6
    .param p1, "type"    # I

    .prologue
    .line 1852
    const-string v0, "Unknown"

    .line 1853
    .local v0, "typeName":Ljava/lang/String;
    packed-switch p1, :pswitch_data_4a

    .line 1873
    :goto_5
    sput p1, Lcom/tcc/iap2server/Iap2Service;->mComponent:I

    .line 1874
    const-string v1, "Iap2Service"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " setComponent type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1875
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->SetTransportInferface(I)V

    .line 1876
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->init(Landroid/content/Context;)V

    .line 1877
    return-void

    .line 1856
    :pswitch_3a
    const-string v0, "Carplay"

    .line 1857
    goto :goto_5

    .line 1859
    :pswitch_3d
    const-string v0, "Digital Audio"

    .line 1860
    goto :goto_5

    .line 1862
    :pswitch_40
    const-string v0, "Bluetooth"

    .line 1863
    goto :goto_5

    .line 1865
    :pswitch_43
    const-string v0, "BluetoothForCarplay"

    .line 1866
    goto :goto_5

    .line 1868
    :pswitch_46
    const-string v0, "CarplayClient"

    .line 1869
    goto :goto_5

    .line 1853
    nop

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_3d
        :pswitch_40
        :pswitch_43
        :pswitch_46
    .end packed-switch
.end method

.method public static setDeviceLanguage(Lcom/tcc/iap2/Iap2NotiMsg;Ljava/lang/String;)V
    .registers 5
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;
    .param p1, "language"    # Ljava/lang/String;

    .prologue
    .line 1079
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevLang:Ljava/lang/Object;

    monitor-enter v1

    .line 1080
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevLanugageMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1081
    sput-object p1, Lcom/tcc/iap2server/Iap2Service;->mDeviceLanguage:Ljava/lang/String;

    .line 1082
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_2c

    .line 1083
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_2b

    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mDeviceLanguage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceLanguage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1084
    :cond_2b
    return-void

    .line 1082
    :catchall_2c
    move-exception v0

    :try_start_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v0
.end method

.method public static setDeviceName(Lcom/tcc/iap2/Iap2NotiMsg;Ljava/lang/String;)V
    .registers 5
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;
    .param p1, "name"    # Ljava/lang/String;

    .prologue
    .line 1053
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockPower:Ljava/lang/Object;

    monitor-enter v1

    .line 1054
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevNameMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1055
    sput-object p1, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    .line 1056
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_28

    .line 1057
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mDeviceName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    return-void

    .line 1056
    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v0
.end method

.method private setDeviceSerial(Ljava/lang/String;)V
    .registers 4
    .param p1, "serial"    # Ljava/lang/String;

    .prologue
    .line 1954
    iput-object p1, p0, Lcom/tcc/iap2server/Iap2Service;->mDeviceSerial:Ljava/lang/String;

    .line 1955
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

    if-eqz v0, :cond_c

    .line 1956
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2ConnectionManager;->setDeviceSerial(Ljava/lang/String;)V

    .line 1960
    :goto_b
    return-void

    .line 1958
    :cond_c
    const-string v0, "Iap2Service"

    const-string v1, "Something wrong with onStart() mConnectionManager is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b
.end method

.method public static setDeviceTime(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 4
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 1105
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevTime:Ljava/lang/Object;

    monitor-enter v1

    .line 1106
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1107
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    .line 1108
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mDevTimeMsg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    return-void

    .line 1107
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public static setDeviceUUID(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 4
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 1121
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevUUID:Ljava/lang/Object;

    monitor-enter v1

    .line 1122
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1123
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    .line 1124
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mDevUUIDMsg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1125
    return-void

    .line 1123
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method private static setEioError(Z)V
    .registers 3
    .param p0, "flag"    # Z

    .prologue
    .line 748
    if-eqz p0, :cond_9

    .line 749
    const-string v0, "Iap2Service"

    const-string v1, "   iAP2 Transport(USB) EIO Error or Timeout "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    :cond_9
    sput-boolean p0, Lcom/tcc/iap2server/Iap2Service;->mTransportEioErr:Z

    .line 752
    return-void
.end method

.method public static setRejectedParameterMsg(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 4
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 1137
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockRejectedParam:Ljava/lang/Object;

    monitor-enter v1

    .line 1138
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1139
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    .line 1140
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mRejectedParameterMsg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1141
    return-void

    .line 1139
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public static setTransportIdentifierMsg(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 4
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 1169
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockTransportIdentifier:Ljava/lang/Object;

    monitor-enter v1

    .line 1170
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1171
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    .line 1172
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mTransportIdentifierMsg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1173
    return-void

    .line 1171
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public static setUpdateProgressIR(ILandroid/os/Parcel;)V
    .registers 4
    .param p0, "what"    # I
    .param p1, "notiData"    # Landroid/os/Parcel;

    .prologue
    .line 347
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockConnected:Ljava/lang/Object;

    monitor-enter v1

    .line 348
    :try_start_3
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 349
    const/4 v0, 0x1

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressIR:Z

    .line 351
    :cond_c
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_11

    .line 352
    invoke-static {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->addVitalNotiMsg(ILandroid/os/Parcel;)V

    .line 353
    return-void

    .line 351
    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method

.method public static setUpdateProgressLD(ILandroid/os/Parcel;)V
    .registers 4
    .param p0, "what"    # I
    .param p1, "notiData"    # Landroid/os/Parcel;

    .prologue
    .line 337
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockConnected:Ljava/lang/Object;

    monitor-enter v1

    .line 338
    :try_start_3
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 339
    const/4 v0, 0x1

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressLD:Z

    .line 341
    :cond_c
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_11

    .line 342
    invoke-static {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->addVitalNotiMsg(ILandroid/os/Parcel;)V

    .line 343
    return-void

    .line 341
    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method

.method public static setWirelessCarplayStatusMsg(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 4
    .param p0, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    .line 1153
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockWirelessCarplayStatus:Ljava/lang/Object;

    monitor-enter v1

    .line 1154
    :try_start_3
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1155
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_26

    .line 1156
    const-string v0, "Iap2Service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\t  iap2 mWirelessCarplayStatusMsg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1157
    return-void

    .line 1155
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method private static stripWifiSsid(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_21

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_21

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_21
    return-object p0
.end method

.method private static transportSendData([BI)V
    .registers 11
    .param p0, "data"    # [B
    .param p1, "size"    # I

    .prologue
    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 1333
    if-nez p0, :cond_c

    .line 1334
    const-string v4, "Iap2Service"

    const-string v5, "transportSendData data is null "

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1372
    :cond_b
    :goto_b
    return-void

    .line 1338
    :cond_c
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_33

    const-string v4, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "transportSendData data length := "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    array-length v6, p0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1340
    :cond_33
    if-eqz p0, :cond_b

    if-lez p1, :cond_b

    .line 1342
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getComponent()I

    move-result v3

    .line 1344
    .local v3, "transportType":I
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getComponent()I

    move-result v4

    packed-switch v4, :pswitch_data_94

    .line 1356
    const-string v4, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "transportSendData invalid type "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getComponent()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    .line 1348
    :pswitch_5f
    const/16 v2, 0x50

    .line 1349
    .local v2, "notiType":I
    const/4 v3, 0x0

    .line 1359
    :goto_62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 1360
    .local v0, "dataParcel":Landroid/os/Parcel;
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 1361
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1362
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 1363
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 1364
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1365
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 1366
    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 1368
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 1369
    new-instance v1, Lcom/tcc/iap2server/Iap2HandleNoti;

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v1, v4}, Lcom/tcc/iap2server/Iap2HandleNoti;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 1370
    .local v1, "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    invoke-virtual {v1, v2, v7, v7, v0}, Lcom/tcc/iap2server/Iap2HandleNoti;->sendEventToNotiHandler(IIILjava/lang/Object;)V

    goto/16 :goto_b

    .line 1352
    .end local v0    # "dataParcel":Landroid/os/Parcel;
    .end local v1    # "notiManager":Lcom/tcc/iap2server/Iap2HandleNoti;
    .end local v2    # "notiType":I
    :pswitch_8f
    const/16 v2, 0x51

    .line 1353
    .restart local v2    # "notiType":I
    const/4 v3, 0x1

    .line 1354
    goto :goto_62

    .line 1344
    nop

    :pswitch_data_94
    .packed-switch 0x3
        :pswitch_5f
        :pswitch_5f
        :pswitch_8f
    .end packed-switch
.end method

.method private static updateDevInfo(Ljava/lang/Object;)V
    .registers 15
    .param p0, "obj"    # Ljava/lang/Object;

    .prologue
    const/4 v13, 0x0

    .line 1611
    new-instance v6, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    .end local p0    # "obj":Ljava/lang/Object;
    invoke-direct {v6, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 1612
    .local v6, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v7

    .line 1613
    .local v7, "paramGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v5

    .line 1614
    .local v5, "itemCnt":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_11
    if-ge v3, v5, :cond_67

    .line 1615
    invoke-virtual {v7, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v4

    .line 1616
    .local v4, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v8

    .line 1617
    .local v8, "paramId":I
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v9

    .line 1619
    .local v9, "paramType":I
    packed-switch v8, :pswitch_data_68

    .line 1614
    :cond_22
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 1621
    :pswitch_25
    const/16 v10, 0xa

    if-ne v9, v10, :cond_22

    .line 1622
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 1623
    .local v0, "data":[Ljava/lang/String;
    if-eqz v0, :cond_22

    .line 1624
    aget-object v10, v0, v13

    invoke-static {v6, v10}, Lcom/tcc/iap2server/Iap2Service;->setDeviceName(Lcom/tcc/iap2/Iap2NotiMsg;Ljava/lang/String;)V

    .line 1625
    new-instance v1, Landroid/content/Intent;

    const-string v10, "com.tcc.iap2.device.info"

    invoke-direct {v1, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1626
    .local v1, "deviceName":Landroid/content/Intent;
    const-string v10, "name"

    aget-object v11, v0, v13

    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1627
    const-string v10, "Iap2Service"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "send Device info name "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-object v12, v0, v13

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1630
    :try_start_5c
    sget-object v10, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    invoke-virtual {v10, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_61} :catch_62

    goto :goto_22

    .line 1632
    :catch_62
    move-exception v2

    .line 1634
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_22

    .line 1643
    .end local v0    # "data":[Ljava/lang/String;
    .end local v1    # "deviceName":Landroid/content/Intent;
    .end local v2    # "e":Ljava/lang/Exception;
    .end local v4    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v8    # "paramId":I
    .end local v9    # "paramType":I
    :cond_67
    return-void

    .line 1619
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method private static updateDevLanguage(Ljava/lang/Object;)V
    .registers 10
    .param p0, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1647
    new-instance v4, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    .end local p0    # "obj":Ljava/lang/Object;
    invoke-direct {v4, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 1648
    .local v4, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v5

    .line 1649
    .local v5, "paramGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v3

    .line 1650
    .local v3, "itemCnt":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_10
    if-ge v1, v3, :cond_35

    .line 1651
    invoke-virtual {v5, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v2

    .line 1652
    .local v2, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v6

    .line 1653
    .local v6, "paramId":I
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v7

    .line 1655
    .local v7, "paramType":I
    packed-switch v6, :pswitch_data_36

    .line 1650
    :cond_21
    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 1657
    :pswitch_24
    const/16 v8, 0xa

    if-ne v7, v8, :cond_21

    .line 1658
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 1659
    .local v0, "data":[Ljava/lang/String;
    if-eqz v0, :cond_21

    .line 1660
    const/4 v8, 0x0

    aget-object v8, v0, v8

    invoke-static {v4, v8}, Lcom/tcc/iap2server/Iap2Service;->setDeviceLanguage(Lcom/tcc/iap2/Iap2NotiMsg;Ljava/lang/String;)V

    goto :goto_21

    .line 1667
    .end local v0    # "data":[Ljava/lang/String;
    .end local v2    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v6    # "paramId":I
    .end local v7    # "paramType":I
    :cond_35
    return-void

    .line 1655
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method private static updateDevTime(Ljava/lang/Object;)V
    .registers 2
    .param p0, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1671
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    .end local p0    # "obj":Ljava/lang/Object;
    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 1673
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-static {v0}, Lcom/tcc/iap2server/Iap2Service;->setDeviceTime(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 1674
    return-void
.end method

.method private static updateDevTransportIdentifier(Ljava/lang/Object;)V
    .registers 2
    .param p0, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1699
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    .end local p0    # "obj":Ljava/lang/Object;
    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 1700
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-static {v0}, Lcom/tcc/iap2server/Iap2Service;->setTransportIdentifierMsg(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 1701
    return-void
.end method

.method private static updateDevUUID(Ljava/lang/Object;)V
    .registers 2
    .param p0, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1678
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    .end local p0    # "obj":Ljava/lang/Object;
    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 1680
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-static {v0}, Lcom/tcc/iap2server/Iap2Service;->setDeviceUUID(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 1681
    return-void
.end method

.method public static updatePowerMsg(Landroid/os/Parcel;)V
    .registers 4
    .param p0, "in"    # Landroid/os/Parcel;

    .prologue
    .line 1027
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevName:Ljava/lang/Object;

    monitor-enter v1

    .line 1028
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1030
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez v0, :cond_1f

    .line 1032
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_16

    const-string v0, "Iap2Service"

    const-string v2, "\t  mPowerMsg  create"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1033
    :cond_16
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 1040
    :goto_1d
    monitor-exit v1

    .line 1041
    return-void

    .line 1037
    :cond_1f
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_2a

    const-string v0, "Iap2Service"

    const-string v2, "\t  mPowerMsg  update"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1038
    :cond_2a
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;->updateNotiMsg(Landroid/os/Parcel;)V

    goto :goto_1d

    .line 1040
    :catchall_30
    move-exception v0

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_30

    throw v0
.end method

.method private static updateRejectedParameter(Ljava/lang/Object;)V
    .registers 2
    .param p0, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1685
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    .end local p0    # "obj":Ljava/lang/Object;
    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    .line 1687
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-static {v0}, Lcom/tcc/iap2server/Iap2Service;->setRejectedParameterMsg(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .line 1688
    return-void
.end method

.method private static updateWirelessCarplayStatus(Ljava/lang/Object;)V
    .registers 10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg;

    check-cast p0, Landroid/os/Parcel;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Landroid/os/Parcel;)V

    invoke-static {v0}, Lcom/tcc/iap2server/Iap2Service;->setWirelessCarplayStatusMsg(Lcom/tcc/iap2/Iap2NotiMsg;)V

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v2

    :goto_1b
    if-ge v3, v2, :cond_62

    invoke-virtual {v1, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v5

    if-nez v5, :cond_53

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v6

    if-eqz v6, :cond_62

    array-length v5, v6

    if-lez v5, :cond_62

    const/4 v5, 0x0

    aget v5, v6, v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_56

    const-string v4, "Iap2Service"

    const-string v8, "DeviceWirelessCarPlayStatus available, send Wi-Fi"

    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3f
    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v7, v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v8

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v4, v8}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/InterruptedException;->printStackTrace()V

    return-void

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_56
    const-string v4, "Iap2Service"

    const-string v8, "DeviceWirelessCarPlayStatus unavailable, CarPlay idle"

    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "com.nemesis.carplay.IDLE"

    invoke-static {v8}, Lcom/tcc/iap2server/Iap2Service;->nemCpStatus(Ljava/lang/String;)V

    :cond_62
    return-void
.end method


# virtual methods
.method protected native Iap2HidStart(JLandroid/os/Parcel;)Z
.end method

.method protected native Iap2MLAStartInformation(J)Z
.end method

.method protected native Iap2MLAStartUpdate(JLandroid/os/Parcel;)Z
.end method

.method protected native Iap2MLAStopUpdate(JLandroid/os/Parcel;)Z
.end method

.method protected native Iap2Main(Landroid/os/Parcel;I)J
.end method

.method protected native Iap2SendBtCompInfo(J)Z
.end method

.method protected native Iap2SendBtCompInfoUpdate(JLandroid/os/Parcel;)Z
.end method

.method public native Iap2SendPowerSourceUpdate(JLandroid/os/Parcel;)Z
.end method

.method public native Iap2StartBtConnectUpdates(J)Z
.end method

.method protected native Iap2StartPowerUpdates(J)Z
.end method

.method protected native Iap2StopMain(J)Z
.end method

.method IsValidSvcState()Z
    .registers 2

    .prologue
    .line 794
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 795
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStatusIsFinish()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 796
    const/4 v0, 0x1

    .line 799
    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public ParseRouteGuidanceIdName(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;[I[Ljava/lang/String;I)Z
    .registers 18
    .param p1, "paramGroup"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .param p2, "ids"    # [I
    .param p3, "names"    # [Ljava/lang/String;
    .param p4, "pos"    # I

    .prologue
    .line 2528
    const/4 v9, 0x0

    .line 2529
    .local v9, "ret":Z
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v4

    .line 2530
    .local v4, "itemCnt":I
    const/4 v2, 0x0

    .line 2531
    .local v2, "id":I
    const/4 v5, 0x0

    .line 2532
    .local v5, "name":Ljava/lang/String;
    const-string v10, "Iap2Service"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ParseRouteGuidanceIdName ===> itemCnt "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2533
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_20
    if-ge v1, v4, :cond_57

    .line 2534
    invoke-virtual {p1, v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v3

    .line 2535
    .local v3, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v7

    .line 2536
    .local v7, "paramId":I
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v8

    .line 2537
    .local v8, "paramType":I
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v6

    .line 2538
    .local v6, "paramCount":I
    if-nez v6, :cond_37

    .line 2533
    :cond_34
    :goto_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 2541
    :cond_37
    sparse-switch v8, :sswitch_data_62

    goto :goto_34

    .line 2544
    :sswitch_3b
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    .line 2545
    .local v0, "data":[I
    if-eqz v0, :cond_34

    .line 2546
    packed-switch v7, :pswitch_data_6c

    goto :goto_34

    .line 2548
    :pswitch_45
    const/4 v10, 0x0

    aget v2, v0, v10

    goto :goto_34

    .line 2556
    .end local v0    # "data":[I
    :sswitch_49
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 2557
    .local v0, "data":[Ljava/lang/String;
    if-eqz v0, :cond_34

    .line 2558
    packed-switch v7, :pswitch_data_72

    goto :goto_34

    .line 2560
    :pswitch_53
    const/4 v10, 0x0

    aget-object v5, v0, v10

    goto :goto_34

    .line 2569
    .end local v0    # "data":[Ljava/lang/String;
    .end local v3    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v6    # "paramCount":I
    .end local v7    # "paramId":I
    .end local v8    # "paramType":I
    :cond_57
    if-lez v2, :cond_60

    if-eqz v5, :cond_60

    .line 2571
    aput v2, p2, p4

    .line 2572
    aput-object v5, p3, p4

    .line 2573
    const/4 v9, 0x1

    .line 2575
    :cond_60
    return v9

    .line 2541
    nop

    :sswitch_data_62
    .sparse-switch
        0x5 -> :sswitch_3b
        0xa -> :sswitch_49
    .end sparse-switch

    .line 2546
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch

    .line 2558
    :pswitch_data_72
    .packed-switch 0x1
        :pswitch_53
    .end packed-switch
.end method

.method public addItemIntoNotiParcel(Landroid/os/Parcel;III)V
    .registers 6
    .param p1, "in"    # Landroid/os/Parcel;
    .param p2, "paramId"    # I
    .param p3, "paramType"    # I
    .param p4, "value"    # I

    .prologue
    .line 2385
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2386
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2387
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2388
    invoke-virtual {p1, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 2389
    return-void
.end method

.method public addItemIntoNotiParcel(Landroid/os/Parcel;IIJ)V
    .registers 7
    .param p1, "in"    # Landroid/os/Parcel;
    .param p2, "paramId"    # I
    .param p3, "paramType"    # I
    .param p4, "value"    # J

    .prologue
    .line 2393
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2394
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2395
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2396
    invoke-virtual {p1, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    .line 2397
    return-void
.end method

.method public addItemIntoNotiParcel(Landroid/os/Parcel;ILjava/lang/String;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;
    .param p2, "paramId"    # I
    .param p3, "str"    # Ljava/lang/String;

    .prologue
    .line 2377
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2378
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2379
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2380
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2381
    return-void
.end method

.method public checkDebug()V
    .registers 7

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 1791
    const-string v2, "persist.iap2.debug.service"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 1793
    .local v1, "proValue":Ljava/lang/String;
    const-string v2, "t"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "T"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 1794
    :cond_1c
    sput-boolean v5, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    .line 1798
    :goto_1e
    const/4 v1, 0x0

    .line 1800
    iget-object v2, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    if-eqz v2, :cond_2a

    .line 1801
    iget-object v2, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    sget-boolean v3, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    invoke-virtual {v2, v3}, Lcom/tcc/iap2thread/Iap2SendNotiThread;->setDebugFlag(Z)V

    .line 1804
    :cond_2a
    const-string v2, "persist.iap2.debug.svc.data"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 1806
    .local v0, "proDataValue":Ljava/lang/String;
    const-string v2, "t"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    const-string v2, "T"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1807
    :cond_44
    sput-boolean v5, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    .line 1811
    :goto_46
    const/4 v0, 0x0

    .line 1812
    return-void

    .line 1796
    .end local v0    # "proDataValue":Ljava/lang/String;
    :cond_48
    sput-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    goto :goto_1e

    .line 1809
    .restart local v0    # "proDataValue":Ljava/lang/String;
    :cond_4b
    sput-boolean v4, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    goto :goto_46
.end method

.method public debugTrigger()V
    .registers 7

    .prologue
    .line 2001
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->checkDebug()V

    .line 2002
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2003
    :try_start_6
    sget-wide v2, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1e

    .line 2004
    sget-wide v2, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    invoke-direct {p0, v2, v3}, Lcom/tcc/iap2server/Iap2Service;->Iap2DebugTrigger(J)V

    .line 2008
    :goto_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_26

    .line 2010
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    if-eqz v0, :cond_1d

    .line 2011
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2EaNativeManager;->debugTrigger()V

    .line 2012
    :cond_1d
    return-void

    .line 2006
    :cond_1e
    :try_start_1e
    const-string v0, "Iap2Service"

    const-string v2, " debugTrigger iAP2 handle is null"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 2008
    :catchall_26
    move-exception v0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_26

    throw v0
.end method

.method public doSendAccessoryConfigurationInformation(Ljava/lang/String;ZLjava/lang/String;ZIZI)Z
    .registers 18
    .param p1, "ssid"    # Ljava/lang/String;
    .param p2, "usedPassPhrase"    # Z
    .param p3, "passPhrase"    # Ljava/lang/String;
    .param p4, "usedSecurityType"    # Z
    .param p5, "securityType"    # I
    .param p6, "usedChannel"    # Z
    .param p7, "channel"    # I

    .prologue
    .line 2580
    const/4 v2, 0x0

    .line 2581
    .local v2, "ret":Z
    const-string v4, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doSendAccessoryConfigurationInformation() ssid : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2582
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->getmLock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 2583
    :try_start_1e
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->getmHandleIap2()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_7b

    .line 2584
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>()V

    .line 2585
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v1}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v3

    .line 2586
    .local v3, "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    const/4 v4, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    invoke-virtual {v3, v4, v6, v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2587
    if-eqz p2, :cond_4b

    .line 2588
    const/4 v4, 0x2

    const/16 v6, 0xa

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p3, v7, v8

    invoke-virtual {v3, v4, v6, v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2589
    :cond_4b
    if-eqz p4, :cond_59

    .line 2590
    const/4 v4, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x1

    new-array v7, v7, [I

    const/4 v8, 0x0

    aput p5, v7, v8

    invoke-virtual {v3, v4, v6, v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2591
    :cond_59
    if-eqz p6, :cond_66

    .line 2592
    const/4 v4, 0x4

    const/4 v6, 0x4

    const/4 v7, 0x1

    new-array v7, v7, [I

    const/4 v8, 0x0

    aput p7, v7, v8

    invoke-virtual {v3, v4, v6, v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2593
    :cond_66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2594
    .local v0, "data":Landroid/os/Parcel;
    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2595
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->getmHandleIap2()J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lcom/tcc/iap2server/Iap2Service;->Iap2WiFiAccessoryConfigInformation(JLandroid/os/Parcel;)Z

    move-result v2

    .line 2596
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 2602
    .end local v0    # "data":Landroid/os/Parcel;
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v3    # "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :goto_79
    monitor-exit v5

    .line 2603
    return v2

    .line 2600
    :cond_7b
    const-string v4, "Iap2Service"

    const-string v6, " Iap2SvcWiFiAccessoryConfigiInformation iAP2 handle is null"

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_79

    .line 2602
    :catchall_83
    move-exception v4

    monitor-exit v5
    :try_end_85
    .catchall {:try_start_1e .. :try_end_85} :catchall_83

    throw v4
.end method

.method public getCertificate(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "certificateParcel"    # Landroid/os/Parcel;

    .prologue
    .line 2428
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificateValid:Z

    if-eqz v0, :cond_16

    .line 2429
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2430
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v0

    iget-object v0, v0, Lcom/tcc/iap2server/Iap2InitInformationMsg;->mCertificate:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 2434
    :goto_15
    return-void

    .line 2432
    :cond_16
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_15
.end method

.method public getConnected()Z
    .registers 2

    .prologue
    .line 777
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mConnected:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 493
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDeviceLanguage()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1087
    const/4 v0, 0x0

    .line 1088
    .local v0, "lang":Ljava/lang/String;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockDevLang:Ljava/lang/Object;

    monitor-enter v3

    .line 1089
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceLanguage:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 1090
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceLanguage:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .end local v0    # "lang":Ljava/lang/String;
    .local v1, "lang":Ljava/lang/String;
    move-object v0, v1

    .line 1091
    .end local v1    # "lang":Ljava/lang/String;
    .restart local v0    # "lang":Ljava/lang/String;
    :cond_10
    monitor-exit v3

    .line 1092
    return-object v0

    .line 1091
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getDeviceLanguageMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1096
    const/4 v0, 0x0

    .line 1097
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockDevLang:Ljava/lang/Object;

    monitor-enter v3

    .line 1098
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevLanugageMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1099
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevLanugageMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1100
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1101
    return-object v0

    .line 1100
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getDeviceName()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1061
    const/4 v0, 0x0

    .line 1062
    .local v0, "name":Ljava/lang/String;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockDevName:Ljava/lang/Object;

    monitor-enter v3

    .line 1063
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 1064
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .end local v0    # "name":Ljava/lang/String;
    .local v1, "name":Ljava/lang/String;
    move-object v0, v1

    .line 1065
    .end local v1    # "name":Ljava/lang/String;
    .restart local v0    # "name":Ljava/lang/String;
    :cond_10
    monitor-exit v3

    .line 1066
    return-object v0

    .line 1065
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getDeviceNameMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1070
    const/4 v0, 0x0

    .line 1071
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockDevName:Ljava/lang/Object;

    monitor-enter v3

    .line 1072
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevNameMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1073
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevNameMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1074
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1075
    return-object v0

    .line 1074
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getDeviceTimeMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1112
    const/4 v0, 0x0

    .line 1113
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockDevTime:Ljava/lang/Object;

    monitor-enter v3

    .line 1114
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1115
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1116
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1117
    return-object v0

    .line 1116
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getDeviceUUIDMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1128
    const/4 v0, 0x0

    .line 1129
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockDevUUID:Ljava/lang/Object;

    monitor-enter v3

    .line 1130
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1131
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1132
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1133
    return-object v0

    .line 1132
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getInitStatus()I
    .registers 2

    .prologue
    .line 501
    sget v0, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    return v0
.end method

.method public getPowerMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1044
    const/4 v0, 0x0

    .line 1045
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockPower:Ljava/lang/Object;

    monitor-enter v3

    .line 1046
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1047
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1048
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1049
    return-object v0

    .line 1048
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getReadyEaSession(Ljava/lang/String;)Lcom/tcc/iap2schema/ReadyEaSession;
    .registers 6
    .param p1, "protocolString"    # Ljava/lang/String;

    .prologue
    .line 913
    const/4 v1, 0x0

    .line 914
    .local v1, "readySession":Lcom/tcc/iap2schema/ReadyEaSession;
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getEaSessionLock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 915
    :try_start_6
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 916
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/tcc/iap2schema/ReadyEaSession;

    move-object v1, v0

    .line 918
    :cond_18
    monitor-exit v3

    .line 919
    return-object v1

    .line 918
    :catchall_1a
    move-exception v2

    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_1a

    throw v2
.end method

.method public getRejectedParameterMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1144
    const/4 v0, 0x0

    .line 1145
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockRejectedParam:Ljava/lang/Object;

    monitor-enter v3

    .line 1146
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1147
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1148
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1149
    return-object v0

    .line 1148
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getTrasnportIdentifierMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1176
    const/4 v0, 0x0

    .line 1177
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockTransportIdentifier:Ljava/lang/Object;

    monitor-enter v3

    .line 1178
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1179
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1180
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1181
    return-object v0

    .line 1180
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getWirelessCarplayMsg()Lcom/tcc/iap2/Iap2NotiMsg;
    .registers 5

    .prologue
    .line 1160
    const/4 v0, 0x0

    .line 1161
    .local v0, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mLockWirelessCarplayStatus:Ljava/lang/Object;

    monitor-enter v3

    .line 1162
    :try_start_4
    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v2, :cond_10

    .line 1163
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    .end local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .local v1, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    move-object v0, v1

    .line 1164
    .end local v1    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v0    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    :cond_10
    monitor-exit v3

    .line 1165
    return-object v0

    .line 1164
    :catchall_12
    move-exception v2

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_12

    throw v2
.end method

.method public getmConnectStatus()I
    .registers 2

    .prologue
    .line 485
    iget v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectStatus:I

    return v0
.end method

.method public getmHandleIap2()J
    .registers 3

    .prologue
    .line 461
    sget-wide v0, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    return-wide v0
.end method

.method public getmLock()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 477
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mLock:Ljava/lang/Object;

    return-object v0
.end method

.method public initMediaLibraryValue()V
    .registers 1

    .prologue
    .line 2373
    return-void
.end method

.method public initVariableForConnect(I)V
    .registers 5
    .param p1, "componentType"    # I

    .prologue
    const/4 v2, 0x0

    .line 999
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStartNotiMsgList()V

    .line 1000
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockConnected:Ljava/lang/Object;

    monitor-enter v1

    .line 1001
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/tcc/iap2server/Iap2Service;->setConnected(Ljava/lang/Boolean;)V

    .line 1002
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressLD:Z

    .line 1003
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressIR:Z

    .line 1004
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_26

    .line 1005
    invoke-static {v2}, Lcom/tcc/iap2server/Iap2Service;->setEioError(Z)V

    .line 1006
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->resetSavedMsgInfo()V

    .line 1007
    invoke-direct {p0, p1}, Lcom/tcc/iap2server/Iap2Service;->setComponent(I)V

    .line 1008
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    if-eqz v0, :cond_25

    .line 1009
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2EaNativeManager;->disconnected()V

    .line 1010
    :cond_25
    return-void

    .line 1004
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public initVariableForDisconnect()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1013
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->initStartNotiMsgList()V

    .line 1014
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockConnected:Ljava/lang/Object;

    monitor-enter v1

    .line 1015
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/tcc/iap2server/Iap2Service;->setConnected(Ljava/lang/Boolean;)V

    .line 1016
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressLD:Z

    .line 1017
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUpdateProgressIR:Z

    .line 1018
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_26

    .line 1019
    invoke-static {v2}, Lcom/tcc/iap2server/Iap2Service;->setEioError(Z)V

    .line 1020
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->resetSavedMsgInfo()V

    .line 1021
    invoke-direct {p0, v2}, Lcom/tcc/iap2server/Iap2Service;->setComponent(I)V

    .line 1022
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    if-eqz v0, :cond_25

    .line 1023
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2EaNativeManager;->disconnected()V

    .line 1024
    :cond_25
    return-void

    .line 1018
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4
    .param p1, "intent"    # Landroid/content/Intent;

    .prologue
    .line 1842
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_b

    const-string v0, "Iap2Service"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1843
    :cond_b
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mBinder:Lcom/tcc/iap2/IIap2Service$Stub;

    return-object v0
.end method

.method public onCreate()V
    .registers 9

    const/4 v7, 0x1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/16 v3, -0x13

    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->checkDebug()V

    sget-boolean v3, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v3, :cond_17

    const-string v3, "Iap2Service"

    const-string v4, "onCreate"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getListenerLock()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_1c
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-boolean v3, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v3, :cond_43

    const-string v3, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " mListenerList size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_1c .. :try_end_44} :catchall_d3

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v3

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v3

    iget-object v4, p0, Lcom/tcc/iap2server/Iap2Service;->mIdenUpdateCb:Lcom/tcc/iap2server/Iap2Service$IdenUdpateCallback;

    invoke-virtual {v3, v4}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setIdentificationUpdateCb(Lcom/tcc/iap2server/Iap2InitInformationMsg$ServiceCallback;)V

    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->startThread()V

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->InitCheckStartNotiMsgList()V

    const-string v3, "persist.iap2.daudio.enable"

    invoke-static {v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->GetUsedDigitalAudio()Z

    move-result v3

    sput-boolean v3, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    const-string v3, "t"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    const-string v3, "T"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    :cond_82
    sput-boolean v7, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    :cond_84
    sget-boolean v3, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    if-eqz v3, :cond_93

    :try_start_88
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mMsgQueueAudio:Ljava/util/concurrent/BlockingQueue;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_93
    .catch Ljava/lang/InterruptedException; {:try_start_88 .. :try_end_93} :catch_d6

    :cond_93
    :goto_93
    new-instance v3, Lcom/tcc/iap2server/Iap2ConnectionManager;

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v3, p0, v4}, Lcom/tcc/iap2server/Iap2ConnectionManager;-><init>(Lcom/tcc/iap2server/Iap2Service;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v3, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.hardware.usb.action.CARPLAY_DEVICE_ATTACHED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.hardware.usb.action.CARPLAY_DEVICE_DETACHED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.hardware.usb.action.DIGITAL_AUDIO_DEVICE_ATTACHED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.hardware.usb.action.DIGITAL_AUDIO_DEVICE_DETACHED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.tcc.iap2.debug.trigger"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service;->mIap2ServiceReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v1}, Lcom/tcc/iap2server/Iap2Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v3, Lcom/tcc/iap2server/Iap2EaNativeManager;

    iget-object v4, p0, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManagerListener:Lcom/tcc/iap2server/Iap2Service$EaNativeManagerListener;

    invoke-direct {v3, v4}, Lcom/tcc/iap2server/Iap2EaNativeManager;-><init>(Lcom/tcc/iap2server/Iap2EaNativeManager$EaNativeManagerListenerInterface;)V

    sput-object v3, Lcom/tcc/iap2server/Iap2Service;->mEaNativeManager:Lcom/tcc/iap2server/Iap2EaNativeManager;

    return-void

    :catchall_d3
    move-exception v3

    :try_start_d4
    monitor-exit v4
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_d3

    throw v3

    :catch_d6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_93
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 413
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 414
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_e

    const-string v0, "Iap2Service"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    :cond_e
    sget-object v0, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mIap2ServiceReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 416
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->mUsedDigitalAudio:Z

    if-eqz v0, :cond_1c

    invoke-direct {p0}, Lcom/tcc/iap2server/Iap2Service;->Iap2AudioDeinit()V

    .line 417
    :cond_1c
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->stopThread()V

    .line 418
    return-void
.end method

.method public onFinishMain(I)V
    .registers 4
    .param p1, "component"    # I

    .prologue
    .line 1834
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tcc/iap2server/Iap2ConnectionManager;->requestIap2Disconnect(IZ)V

    .line 1837
    return-void
.end method

.method public onSendAfterAuthenticationSuccess()V
    .registers 6

    .prologue
    .line 2019
    const-string v1, "Iap2Service"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSendAfterAuthenticationSuccess tid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2020
    new-instance v0, Lcom/tcc/iap2server/Iap2Authentication;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2Authentication;-><init>(Lcom/tcc/iap2server/Iap2Service;)V

    .line 2021
    .local v0, "authentication":Lcom/tcc/iap2server/Iap2Authentication;
    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Authentication;->sendAfterAuthenticationSuccess()V

    .line 2023
    return-void
.end method

.method public onSendAfterIdentificationAccepted()V
    .registers 3

    .prologue
    .line 2015
    sget-boolean v0, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v0, :cond_b

    const-string v0, "Iap2Service"

    const-string v1, "onSendAfterIdentificationAccepted"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2016
    :cond_b
    return-void
.end method

.method public onSendConnected(ILcom/tcc/iap2/IIap2Listener;Ljava/lang/String;)V
    .registers 9

    const-string v2, "Iap2Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSendConnected listener "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", mDeviceSerial "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p1, :cond_29

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getComponent()I

    move-result v0

    :cond_29
    invoke-interface {p2}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_36

    :try_start_33
    invoke-interface {p2, v0, p3}, Lcom/tcc/iap2/IIap2Listener;->connected(ILjava/lang/String;)V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_36} :catch_37
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_36} :catch_3c

    :cond_36
    :goto_36
    return-void

    :catch_37
    move-exception v1

    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_36

    :catch_3c
    move-exception v1

    const-string v2, "Iap2Service"

    const-string v3, "onSendConnected: the listener threw (EPP)"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_36
.end method

.method public onSendConnected(ILjava/lang/String;)V
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getComponent()I

    move-result v0

    :cond_7
    const-string v4, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onSendConnected result "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", mDeviceSerial "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->clearReadyEaSession()V

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->isConnected()Z

    move-result v4

    if-nez v4, :cond_3a

    const-string v4, "Iap2Service"

    const-string v5, "onSendConnected end( not connected )"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_39
    return-void

    :cond_3a
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getListenerLock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_3f
    sget-boolean v4, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v4, :cond_61

    const-string v4, "Iap2Service"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " mListenerList size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_61
    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_9d

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tcc/iap2/IIap2Listener;

    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->isConnected()Z

    move-result v4

    if-nez v4, :cond_8a

    monitor-exit v5

    goto :goto_39

    :catchall_87
    move-exception v4

    monitor-exit v5
    :try_end_89
    .catchall {:try_start_3f .. :try_end_89} :catchall_87

    throw v4

    :cond_8a
    :try_start_8a
    invoke-interface {v3}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_87

    move-result v4

    if-eqz v4, :cond_73

    :try_start_94
    invoke-interface {v3, v0, p2}, Lcom/tcc/iap2/IIap2Listener;->connected(ILjava/lang/String;)V
    :try_end_97
    .catch Landroid/os/RemoteException; {:try_start_94 .. :try_end_97} :catch_98
    .catch Ljava/lang/RuntimeException; {:try_start_94 .. :try_end_97} :catch_a6
    .catchall {:try_start_94 .. :try_end_97} :catchall_87

    goto :goto_73

    :catch_98
    move-exception v1

    :try_start_99
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_73

    :cond_9d
    monitor-exit v5
    :try_end_9e
    .catchall {:try_start_99 .. :try_end_9e} :catchall_87

    const-string v4, "Iap2Service"

    const-string v5, "onSendConnected end"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_39

    :catch_a6
    move-exception v1

    const-string v4, "Iap2Service"

    const-string v6, "onSendConnected: a listener threw, going on with the next (EPP)"

    invoke-static {v4, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_73
.end method

.method public onSendConnectionFailed(IIILjava/lang/Object;)V
    .registers 6
    .param p1, "what"    # I
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I
    .param p4, "obj"    # Ljava/lang/Object;

    .prologue
    .line 1242
    new-instance v0, Lcom/tcc/iap2server/Iap2Authentication;

    invoke-direct {v0, p0}, Lcom/tcc/iap2server/Iap2Authentication;-><init>(Lcom/tcc/iap2server/Iap2Service;)V

    .line 1243
    .local v0, "authentication":Lcom/tcc/iap2server/Iap2Authentication;
    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2Authentication;->sendConnectionFailed(I)V

    .line 1251
    return-void
.end method

.method public onSendDisconnected(I)V
    .registers 9
    .param p1, "component"    # I

    .prologue
    .line 1763
    const-string v3, "Iap2Service"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onSendDisconnected component "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1764
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->clearReadyEaSession()V

    .line 1765
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->clearWaitDetectTimeoutCumCnt()V

    .line 1767
    invoke-static {}, Lcom/tcc/iap2server/Iap2Service;->getListenerLock()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    .line 1768
    :try_start_23
    sget-boolean v3, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v3, :cond_45

    const-string v3, "Iap2Service"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " mListenerList size "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1769
    :cond_45
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_79

    .line 1770
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1771
    .local v1, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/tcc/iap2/IIap2Listener;>;"
    :cond_57
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    .line 1772
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tcc/iap2/IIap2Listener;

    .line 1775
    .local v2, "listener":Lcom/tcc/iap2/IIap2Listener;
    invoke-interface {v2}, Lcom/tcc/iap2/IIap2Listener;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z
    :try_end_6a
    .catchall {:try_start_23 .. :try_end_6a} :catchall_76

    move-result v3

    if-eqz v3, :cond_57

    .line 1778
    :try_start_6d
    invoke-interface {v2, p1}, Lcom/tcc/iap2/IIap2Listener;->disconnected(I)V
    :try_end_70
    .catch Landroid/os/RemoteException; {:try_start_6d .. :try_end_70} :catch_71
    .catchall {:try_start_6d .. :try_end_70} :catchall_76

    goto :goto_57

    .line 1779
    :catch_71
    move-exception v0

    .line 1780
    .local v0, "e":Landroid/os/RemoteException;
    :try_start_72
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_57

    .line 1786
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Lcom/tcc/iap2/IIap2Listener;>;"
    .end local v2    # "listener":Lcom/tcc/iap2/IIap2Listener;
    :catchall_76
    move-exception v3

    monitor-exit v4
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_76

    throw v3

    :cond_79
    :try_start_79
    monitor-exit v4
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_76

    .line 1787
    const-string v3, "Iap2Service"

    const-string v4, "onSendDisconnected end"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1788
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 5
    .param p1, "intent"    # Landroid/content/Intent;
    .param p2, "flags"    # I
    .param p3, "startId"    # I

    .prologue
    .line 1848
    const/4 v0, 0x1

    return v0
.end method

.method public onStartMain(I)V
    .registers 3
    .param p1, "component"    # I

    .prologue
    .line 1826
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->checkDebug()V

    .line 1827
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectionManager:Lcom/tcc/iap2server/Iap2ConnectionManager;

    invoke-virtual {v0, p1}, Lcom/tcc/iap2server/Iap2ConnectionManager;->requestIap2Connect(I)V

    .line 1830
    return-void
.end method

.method public onTestAppLaunch()V
    .registers 7

    .prologue
    .line 2026
    sget-boolean v2, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    if-eqz v2, :cond_b

    const-string v2, "Iap2Service"

    const-string v3, "onTestAppLaunch"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2027
    :cond_b
    sget-wide v2, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_24

    .line 2028
    const-string v0, "com.pandora"

    .line 2029
    .local v0, "appName":Ljava/lang/String;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2030
    .local v1, "data":Landroid/os/Parcel;
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2031
    sget-wide v2, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    invoke-direct {p0, v2, v3, v1}, Lcom/tcc/iap2server/Iap2Service;->Iap2AppLaunch(JLandroid/os/Parcel;)Z

    .line 2032
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 2034
    .end local v0    # "appName":Ljava/lang/String;
    .end local v1    # "data":Landroid/os/Parcel;
    :cond_24
    return-void
.end method

.method public powerSrcUpdate(II)Z
    .registers 11
    .param p1, "support"    # I
    .param p2, "current"    # I

    .prologue
    const/4 v7, 0x1

    .line 2401
    const/4 v1, 0x0

    .line 2402
    .local v1, "ret":Z
    const-string v3, "Iap2Service"

    const-string v4, " Iap2SvcSendPowerSourceUpdate"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2403
    invoke-virtual {p0}, Lcom/tcc/iap2server/Iap2Service;->IsValidSvcState()Z

    move-result v3

    if-nez v3, :cond_18

    .line 2404
    const-string v3, "Iap2Service"

    const-string v4, " Iap2SvcSendPowerSourceUpdate : called before the iap2 is ready"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v1

    .line 2424
    .end local v1    # "ret":Z
    .local v2, "ret":I
    :goto_17
    return v2

    .line 2408
    .end local v2    # "ret":I
    .restart local v1    # "ret":Z
    :cond_18
    sget-wide v3, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4f

    .line 2409
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2410
    .local v0, "data":Landroid/os/Parcel;
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2411
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2412
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2413
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 2414
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2415
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 2416
    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2417
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 2418
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2419
    sget-wide v3, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    invoke-virtual {p0, v3, v4, v0}, Lcom/tcc/iap2server/Iap2Service;->Iap2SendPowerSourceUpdate(JLandroid/os/Parcel;)Z

    move-result v1

    .line 2420
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .end local v0    # "data":Landroid/os/Parcel;
    :goto_4d
    move v2, v1

    .line 2424
    .restart local v2    # "ret":I
    goto :goto_17

    .line 2422
    .end local v2    # "ret":I
    :cond_4f
    const-string v3, "Iap2Service"

    const-string v4, " iAP2 handle is null"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4d
.end method

.method public resetSavedMsgInfo()V
    .registers 3

    .prologue
    .line 971
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevName:Ljava/lang/Object;

    monitor-enter v1

    .line 972
    const/4 v0, 0x0

    :try_start_4
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDeviceName:Ljava/lang/String;

    .line 973
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_3c

    .line 974
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevLang:Ljava/lang/Object;

    monitor-enter v1

    .line 975
    const/4 v0, 0x0

    :try_start_b
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDeviceLanguage:Ljava/lang/String;

    .line 976
    const/4 v0, 0x0

    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevLanugageMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 977
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_3f

    .line 978
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevTime:Ljava/lang/Object;

    monitor-enter v1

    .line 979
    const/4 v0, 0x0

    :try_start_15
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevTimeMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 980
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_42

    .line 981
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockDevUUID:Ljava/lang/Object;

    monitor-enter v1

    .line 982
    const/4 v0, 0x0

    :try_start_1c
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mDevUUIDMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 983
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_45

    .line 984
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockPower:Ljava/lang/Object;

    monitor-enter v1

    .line 985
    const/4 v0, 0x0

    :try_start_23
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mPowerMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 986
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_48

    .line 987
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockRejectedParam:Ljava/lang/Object;

    monitor-enter v1

    .line 988
    const/4 v0, 0x0

    :try_start_2a
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mRejectedParameterMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 989
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_4b

    .line 990
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockWirelessCarplayStatus:Ljava/lang/Object;

    monitor-enter v1

    .line 991
    const/4 v0, 0x0

    :try_start_31
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mWirelessCarplayStatusMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 992
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_4e

    .line 993
    sget-object v1, Lcom/tcc/iap2server/Iap2Service;->mLockTransportIdentifier:Ljava/lang/Object;

    monitor-enter v1

    .line 994
    const/4 v0, 0x0

    :try_start_38
    sput-object v0, Lcom/tcc/iap2server/Iap2Service;->mTransportIdentifierMsg:Lcom/tcc/iap2/Iap2NotiMsg;

    .line 995
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_51

    .line 996
    return-void

    .line 973
    :catchall_3c
    move-exception v0

    :try_start_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw v0

    .line 977
    :catchall_3f
    move-exception v0

    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v0

    .line 980
    :catchall_42
    move-exception v0

    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw v0

    .line 983
    :catchall_45
    move-exception v0

    :try_start_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw v0

    .line 986
    :catchall_48
    move-exception v0

    :try_start_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw v0

    .line 989
    :catchall_4b
    move-exception v0

    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw v0

    .line 992
    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v0

    .line 995
    :catchall_51
    move-exception v0

    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw v0
.end method

.method public setConnected(Ljava/lang/Boolean;)V
    .registers 3
    .param p1, "flag"    # Ljava/lang/Boolean;

    .prologue
    .line 772
    sput-object p1, Lcom/tcc/iap2server/Iap2Service;->mConnected:Ljava/lang/Boolean;

    .line 773
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/tcc/iap2server/Iap2Service;->Iap2SetConnection(Z)V

    .line 774
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .registers 2
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    .line 497
    sput-object p1, Lcom/tcc/iap2server/Iap2Service;->mContext:Landroid/content/Context;

    .line 498
    return-void
.end method

.method public setInitStatus(I)V
    .registers 2
    .param p1, "status"    # I

    .prologue
    .line 505
    sput p1, Lcom/tcc/iap2server/Iap2Service;->mInitStatus:I

    .line 506
    return-void
.end method

.method public setmConnectStatus(I)V
    .registers 2
    .param p1, "status"    # I

    .prologue
    .line 489
    iput p1, p0, Lcom/tcc/iap2server/Iap2Service;->mConnectStatus:I

    .line 490
    return-void
.end method

.method public setmHandleIap2(J)V
    .registers 3
    .param p1, "handle"    # J

    .prologue
    .line 465
    sput-wide p1, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    .line 466
    return-void
.end method

.method public setmLock(Ljava/lang/Object;)V
    .registers 2
    .param p1, "obj"    # Ljava/lang/Object;

    .prologue
    .line 481
    sput-object p1, Lcom/tcc/iap2server/Iap2Service;->mLock:Ljava/lang/Object;

    .line 482
    return-void
.end method

.method public startThread()V
    .registers 7

    .prologue
    .line 1185
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumer:Lcom/tcc/iap2server/Iap2Service$MsgConsumer;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2Service$MsgConsumer;->start()V

    .line 1186
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerAudio:Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;->start()V

    .line 1187
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerEaNative:Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;->start()V

    .line 1190
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    if-eqz v1, :cond_1b

    .line 1191
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    invoke-virtual {v1}, Lcom/tcc/iap2thread/Iap2SendNotiThread;->stopThread()V

    .line 1192
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    .line 1195
    :cond_1b
    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    if-nez v1, :cond_43

    .line 1198
    new-instance v1, Lcom/tcc/iap2thread/Iap2SendNotiThread;

    sget-object v2, Lcom/tcc/iap2server/Iap2Service;->mNotifyQueue:Ljava/util/concurrent/BlockingQueue;

    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mListenerList:Ljava/util/HashMap;

    sget-object v4, Lcom/tcc/iap2server/Iap2Service;->mReadyEaSessionList:Ljava/util/HashMap;

    sget-boolean v5, Lcom/tcc/iap2server/Iap2Service;->debug:Z

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tcc/iap2thread/Iap2SendNotiThread;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    iput-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    .line 1200
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1201
    .local v0, "thread":Ljava/lang/Thread;
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1202
    sget-boolean v1, Lcom/tcc/iap2server/Iap2Service;->dbgData:Z

    if-eqz v1, :cond_43

    const-string v1, "Iap2Service"

    const-string v2, "ThreadSendNotify start"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1208
    .end local v0    # "thread":Ljava/lang/Thread;
    :cond_43
    return-void
.end method

.method public stopThread()V
    .registers 2

    .prologue
    .line 1211
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumer:Lcom/tcc/iap2server/Iap2Service$MsgConsumer;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Service$MsgConsumer;->stopThread()V

    .line 1212
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumer:Lcom/tcc/iap2server/Iap2Service$MsgConsumer;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Service$MsgConsumer;->interrupt()V

    .line 1214
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerAudio:Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;->stopThread()V

    .line 1215
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerAudio:Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerAudio;->interrupt()V

    .line 1216
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerEaNative:Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;->stopThread()V

    .line 1217
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mMsgConsumerEaNative:Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;

    invoke-virtual {v0}, Lcom/tcc/iap2server/Iap2Service$MsgConsumerEaNative;->interrupt()V

    .line 1221
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    if-eqz v0, :cond_2a

    .line 1222
    iget-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    invoke-virtual {v0}, Lcom/tcc/iap2thread/Iap2SendNotiThread;->stopThread()V

    .line 1223
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2server/Iap2Service;->mThreadNoti:Lcom/tcc/iap2thread/Iap2SendNotiThread;

    .line 1231
    :cond_2a
    return-void
.end method

.method public updateBluetoothInformation()V
    .registers 16

    .prologue
    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 2438
    const-string v10, "Iap2Service"

    const-string v11, " updateBluetoothInformation"

    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2439
    sget-object v10, Lcom/tcc/iap2server/Iap2Service;->mLock:Ljava/lang/Object;

    monitor-enter v10

    .line 2440
    :try_start_c
    sget-wide v11, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7e

    .line 2442
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v4

    .line 2443
    .local v4, "iap2Information":Lcom/tcc/iap2server/Iap2InitInformationMsg;
    invoke-virtual {v4}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->GetSupportBtConnection()Z

    move-result v11

    if-eqz v11, :cond_94

    .line 2445
    const/4 v6, 0x0

    .line 2446
    .local v6, "ret":Z
    invoke-virtual {v4}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getBtComponentName()Ljava/lang/String;

    move-result-object v0

    .line 2447
    .local v0, "btCompName":Ljava/lang/String;
    const/4 v1, 0x0

    .line 2448
    .local v1, "compEnabled":Z
    if-eqz v0, :cond_89

    .line 2450
    invoke-virtual {v4, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getBtComponentState(Ljava/lang/String;)Z

    move-result v1

    .line 2451
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 2452
    .local v2, "data":Landroid/os/Parcel;
    new-instance v5, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v5}, Lcom/tcc/iap2/Iap2NotiMsg;-><init>()V

    .line 2453
    .local v5, "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v7

    .line 2454
    .local v7, "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    const/4 v3, 0x0

    .line 2456
    .local v3, "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg;->createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v3

    .line 2457
    if-eqz v3, :cond_64

    .line 2459
    const/4 v11, 0x2

    const/16 v12, 0xa

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    invoke-virtual {v3, v11, v12, v13}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Ljava/lang/String;)V

    .line 2462
    const/4 v11, 0x1

    const/16 v12, 0x9

    const/4 v13, 0x1

    new-array v13, v13, [I

    const/4 v14, 0x0

    if-nez v1, :cond_87

    :goto_53
    aput v8, v13, v14

    invoke-virtual {v3, v11, v12, v13}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[I)V

    .line 2466
    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v11, 0x1

    new-array v11, v11, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    const/4 v12, 0x0

    aput-object v3, v11, v12

    invoke-virtual {v7, v8, v9, v11}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    .line 2469
    :cond_64
    const/4 v8, 0x0

    invoke-virtual {v5, v2, v8}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2470
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2471
    sget-wide v8, Lcom/tcc/iap2server/Iap2Service;->mHandleIap2:J

    invoke-virtual {p0, v8, v9, v2}, Lcom/tcc/iap2server/Iap2Service;->Iap2SendBtCompInfoUpdate(JLandroid/os/Parcel;)Z

    move-result v6

    .line 2472
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 2473
    if-nez v6, :cond_7e

    .line 2475
    const-string v8, "Iap2Service"

    const-string v9, " Iap2SendBtCompInfoUpdate ret is false"

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2488
    .end local v0    # "btCompName":Ljava/lang/String;
    .end local v1    # "compEnabled":Z
    .end local v2    # "data":Landroid/os/Parcel;
    .end local v3    # "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v4    # "iap2Information":Lcom/tcc/iap2server/Iap2InitInformationMsg;
    .end local v5    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v6    # "ret":Z
    .end local v7    # "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_7e
    :goto_7e
    monitor-exit v10
    :try_end_7f
    .catchall {:try_start_c .. :try_end_7f} :catchall_91

    .line 2489
    const-string v8, "Iap2Service"

    const-string v9, " updateBluetoothInformation end"

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2490
    return-void

    .restart local v0    # "btCompName":Ljava/lang/String;
    .restart local v1    # "compEnabled":Z
    .restart local v2    # "data":Landroid/os/Parcel;
    .restart local v3    # "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .restart local v4    # "iap2Information":Lcom/tcc/iap2server/Iap2InitInformationMsg;
    .restart local v5    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .restart local v6    # "ret":Z
    .restart local v7    # "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_87
    move v8, v9

    .line 2462
    goto :goto_53

    .line 2480
    .end local v2    # "data":Landroid/os/Parcel;
    .end local v3    # "group":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .end local v5    # "msg":Lcom/tcc/iap2/Iap2NotiMsg;
    .end local v7    # "rootGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    :cond_89
    :try_start_89
    const-string v8, "Iap2Service"

    const-string v9, " updateBluetoothInformation name is null"

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7e

    .line 2488
    .end local v0    # "btCompName":Ljava/lang/String;
    .end local v1    # "compEnabled":Z
    .end local v4    # "iap2Information":Lcom/tcc/iap2server/Iap2InitInformationMsg;
    .end local v6    # "ret":Z
    :catchall_91
    move-exception v8

    monitor-exit v10
    :try_end_93
    .catchall {:try_start_89 .. :try_end_93} :catchall_91

    throw v8

    .line 2485
    .restart local v4    # "iap2Information":Lcom/tcc/iap2server/Iap2InitInformationMsg;
    :cond_94
    :try_start_94
    const-string v8, "Iap2Service"

    const-string v9, " There is no Bt Component information"

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9b
    .catchall {:try_start_94 .. :try_end_9b} :catchall_91

    goto :goto_7e
.end method

.method public updateUsbInfo()V
    .registers 3

    .prologue
    .line 1816
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getUsbUpdate()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1817
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 1818
    .local v0, "usbInfo":Landroid/os/Parcel;
    invoke-direct {p0, v0}, Lcom/tcc/iap2server/Iap2Service;->Iap2GetUsbInfo(Landroid/os/Parcel;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 1819
    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->setUsbInfo(Landroid/os/Parcel;)V

    .line 1821
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1823
    .end local v0    # "usbInfo":Landroid/os/Parcel;
    :cond_1e
    return-void
.end method
