.class public Lcom/daudio/app/dipo/telechips/CarPlayService;
.super Landroid/app/Service;

# interfaces
.implements Lcom/daudio/app/dipo/telechips/ICarPlayListener;


# static fields
.field public static final MESSAGE_AUDIO_INPUTDEVICE_CLOSE:I = 0x1a

.field public static final MESSAGE_AUDIO_INPUTDEVICE_OPEN:I = 0x19

.field public static final MESSAGE_AUDIO_OUTPUTDEVICE_CLOSE:I = 0x1c

.field public static final MESSAGE_AUDIO_OUTPUTDEVICE_OPEN:I = 0x1b

.field public static final MESSAGE_AUDIO_STREAM_START:I = 0x16

.field public static final MESSAGE_AUDIO_STREAM_STOP:I = 0x17

.field public static final MESSAGE_CONTROLLER_ADDED:I = 0xd

.field public static final MESSAGE_CONTROLLER_DEACTIVED:I = 0x10

.field public static final MESSAGE_CONTROLLER_REMOVED:I = 0xf

.field public static final MESSAGE_CONTROLLER_UPDATED:I = 0xe

.field public static final MESSAGE_DISABLE_BLUETOOTH:I = 0x8

.field public static final MESSAGE_DUCK_AUDIO:I = 0xa

.field public static final MESSAGE_IAP_SEND_MESSAGE:I = 0x11

.field public static final MESSAGE_MODE_CHANGE:I = 0x0

.field public static final MESSAGE_NOTIFY_DECODE_FAILURE:I = 0x15

.field public static final MESSAGE_PERFORM_HAPTIC_FEEDBACK:I = 0xc

.field public static final MESSAGE_REQUEST_UI:I = 0x9

.field public static final MESSAGE_SCREEN_STARTED:I = 0x12

.field public static final MESSAGE_SCREEN_STOPPED:I = 0x13

.field public static final MESSAGE_SCREEN_TIMEOUT:I = 0x14

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE:I = 0x0

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_BORROW_MAINAUDIO:I = 0xa

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_BORROW_SCREEN:I = 0x4

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_MAINAUDIO:I = 0x7

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_PHONECALL:I = 0xc

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_REQUEST_SIRI_ACTION:I = 0xf

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_REQUEST_UI:I = 0x6

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_SCREEN:I = 0x1

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_SPEECH:I = 0xe

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_TAKE_MAINAUDIO:I = 0x8

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_TAKE_SCREEN:I = 0x2

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_TURNBYTURN:I = 0xd

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_UNBORROW_MAINAUDIO:I = 0xb

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_UNBORROW_SCREEN:I = 0x5

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_UNTAKE_MAINAUDIO:I = 0x9

.field public static final MESSAGE_SEND_COMMAND_CHANGE_MODE_UNTAKE_SCREEN:I = 0x3

.field public static final MESSAGE_SESSION_CREATED:I = 0x1

.field public static final MESSAGE_SESSION_DETAILS:I = 0x6

.field public static final MESSAGE_SESSION_FAILED:I = 0x3

.field public static final MESSAGE_SESSION_FINALIZED:I = 0x4

.field public static final MESSAGE_SESSION_INITIALIZED:I = 0x2

.field public static final MESSAGE_SESSION_STARTED:I = 0x5

.field public static final MESSAGE_SET_PROPERTY_AUDIO_TYPE:I = 0x18

.field public static final MESSAGE_UNDUCK_AUDIO:I = 0xb

.field public static final MESSAGE_UPGRADE_REQUIRED:I = 0x7

.field private static final log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;


# instance fields
.field private final binder:Landroid/os/IBinder;

.field private cbCarPlayServices:Ljava/util/ArrayList;

.field private checkSurface:Lcom/daudio/app/dipo/telechips/CarPlayService$CheckSurface;

.field private created:Z

.field private discoveryListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

.field private mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

.field private mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

.field private msecSurface:I

.field private nonBlockingMode:Z

.field private nsdManager:Landroid/net/nsd/NsdManager;

.field private ownerScreen:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

.field private final receiver:Landroid/content/BroadcastReceiver;

.field private restartBonjour:Z

.field private setSurface:Z

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayLogger$LogLevels;->DEBUG:Lcom/daudio/app/dipo/telechips/CarPlayLogger$LogLevels;

    invoke-direct {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayLogger$LogLevels;)V

    sput-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v0, "CarPlayAndroid"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayServiceBinder;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayServiceBinder;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->binder:Landroid/os/IBinder;

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/telechips/CarPlayService$1;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->receiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$2;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/telechips/CarPlayService$2;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->discoveryListener:Landroid/net/nsd/NsdManager$DiscoveryListener;

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayService$1;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    return-void
.end method

.method private native TccCarPlayNativeMethod_AudioStream_ForceStop(I)I
.end method

.method private native TccCarPlayNativeMethod_ChangeMode(IIIILjava/lang/String;IIIILjava/lang/String;III)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeBorrowMainAudio(IILjava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeBorrowScreen(IILjava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeMainAudio(IIIILjava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModePhoneCall(I)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeScreen(IIIILjava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeSpeechMode(I)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeTakeMainAudio(III)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeTakeScreen(III)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeTurnByTurn(I)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeUnborrowMainAudio(Ljava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeUnborrowScreen(Ljava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeUntakeMainAudio()I
.end method

.method private native TccCarPlayNativeMethod_ChangeModeUntakeScreen()I
.end method

.method private native TccCarPlayNativeMethod_ConnectCarPlay(Ljava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZZIZIZZZIZZZZZZIIIIIIIIIIIIIZIIIIZZDJZI)I
.end method

.method private native TccCarPlayNativeMethod_Delete()I
.end method

.method private native TccCarPlayNativeMethod_DisconnectCarPlay()I
.end method

.method private native TccCarPlayNativeMethod_ForceKeyFrame()I
.end method

.method private native TccCarPlayNativeMethod_HideDisplay()I
.end method

.method private native TccCarPlayNativeMethod_OnConsumer(IZ)I
.end method

.method private native TccCarPlayNativeMethod_OnKnob(ZZZIII)I
.end method

.method private native TccCarPlayNativeMethod_OnNCMInterfaceAdded()I
.end method

.method private native TccCarPlayNativeMethod_OnNCMInterfaceRemoved()I
.end method

.method private native TccCarPlayNativeMethod_OnTelephony(IZ)I
.end method

.method private native TccCarPlayNativeMethod_OnTouchPad(III)I
.end method

.method private native TccCarPlayNativeMethod_OnTouchScreen(FFZ)I
.end method

.method private native TccCarPlayNativeMethod_RequestSiriAction(I)I
.end method

.method private native TccCarPlayNativeMethod_RequestUI(Ljava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_ReregisterBonjourRecord()I
.end method

.method private native TccCarPlayNativeMethod_RestartBonjour()I
.end method

.method private native TccCarPlayNativeMethod_SetInitialMode(IIIILjava/lang/String;IIIILjava/lang/String;III)I
.end method

.method private native TccCarPlayNativeMethod_SetInitialModeMainAudio(IIIILjava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_SetInitialModePhoneCall(I)I
.end method

.method private native TccCarPlayNativeMethod_SetInitialModeScreen(IIIILjava/lang/String;)I
.end method

.method private native TccCarPlayNativeMethod_SetInitialModeSpeechMode(I)I
.end method

.method private native TccCarPlayNativeMethod_SetInitialModeTurnByTurn(I)I
.end method

.method private native TccCarPlayNativeMethod_SetLimitedUI(Z)I
.end method

.method private native TccCarPlayNativeMethod_SetLimitedUIElements(ZZZZZ)I
.end method

.method private native TccCarPlayNativeMethod_SetNightMode(Z)I
.end method

.method private native TccCarPlayNativeMethod_SetRightHandDrive(Z)I
.end method

.method private native TccCarPlayNativeMethod_ShowDisplay(Landroid/view/Surface;)I
.end method

.method private native TccCarPlayNativeMethod_Start()I
.end method

.method private native TccCarPlayNativeMethod_Stop()I
.end method

.method private native TccCarPlayNativeMethod_UpdateVehicleInformation(ZZFJ)I
.end method

.method private native TccCarPlayNativeMethod_iAPSendMessage([BI)I
.end method

.method static synthetic access$000()Lcom/daudio/app/dipo/telechips/CarPlayLogger;
    .registers 1

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    return-object v0
.end method

.method static synthetic access$100(Lcom/daudio/app/dipo/telechips/CarPlayService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->created:Z

    return v0
.end method

.method static synthetic access$200(Lcom/daudio/app/dipo/telechips/CarPlayService;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnNCMInterfaceAdded()I

    move-result v0

    return v0
.end method

.method static synthetic access$2000(Lcom/daudio/app/dipo/telechips/CarPlayService;IIIILjava/lang/String;IIIILjava/lang/String;III)I
    .registers 15

    invoke-direct/range {p0 .. p13}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeMode(IIIILjava/lang/String;IIIILjava/lang/String;III)I

    move-result v0

    return v0
.end method

.method static synthetic access$2600(Lcom/daudio/app/dipo/telechips/CarPlayService;IIIILjava/lang/String;)I
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeScreen(IIIILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$2900(Lcom/daudio/app/dipo/telechips/CarPlayService;III)I
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeTakeScreen(III)I

    move-result v0

    return v0
.end method

.method static synthetic access$300(Lcom/daudio/app/dipo/telechips/CarPlayService;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnNCMInterfaceRemoved()I

    move-result v0

    return v0
.end method

.method static synthetic access$3000(Lcom/daudio/app/dipo/telechips/CarPlayService;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeUntakeScreen()I

    move-result v0

    return v0
.end method

.method static synthetic access$3200(Lcom/daudio/app/dipo/telechips/CarPlayService;IILjava/lang/String;)I
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeBorrowScreen(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$3300(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeUnborrowScreen(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$3500(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_RequestUI(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$3600(Lcom/daudio/app/dipo/telechips/CarPlayService;IIIILjava/lang/String;)I
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeMainAudio(IIIILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$3700(Lcom/daudio/app/dipo/telechips/CarPlayService;III)I
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeTakeMainAudio(III)I

    move-result v0

    return v0
.end method

.method static synthetic access$3800(Lcom/daudio/app/dipo/telechips/CarPlayService;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeUntakeMainAudio()I

    move-result v0

    return v0
.end method

.method static synthetic access$3900(Lcom/daudio/app/dipo/telechips/CarPlayService;IILjava/lang/String;)I
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeBorrowMainAudio(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lcom/daudio/app/dipo/telechips/CarPlayService;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->getOwnerScreen()Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$4000(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeUnborrowMainAudio(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$4200(Lcom/daudio/app/dipo/telechips/CarPlayService;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModePhoneCall(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$4300(Lcom/daudio/app/dipo/telechips/CarPlayService;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeTurnByTurn(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$4500(Lcom/daudio/app/dipo/telechips/CarPlayService;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ChangeModeSpeechMode(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$4700(Lcom/daudio/app/dipo/telechips/CarPlayService;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_RequestSiriAction(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$4800(Lcom/daudio/app/dipo/telechips/CarPlayService;Z)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetNightMode(Z)I

    move-result v0

    return v0
.end method

.method static synthetic access$4900(Lcom/daudio/app/dipo/telechips/CarPlayService;Z)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetRightHandDrive(Z)I

    move-result v0

    return v0
.end method

.method static synthetic access$500(Lcom/daudio/app/dipo/telechips/CarPlayService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->isSetSurface()Z

    move-result v0

    return v0
.end method

.method static synthetic access$5000(Lcom/daudio/app/dipo/telechips/CarPlayService;ZZZZZ)I
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetLimitedUIElements(ZZZZZ)I

    move-result v0

    return v0
.end method

.method static synthetic access$5100(Lcom/daudio/app/dipo/telechips/CarPlayService;Z)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetLimitedUI(Z)I

    move-result v0

    return v0
.end method

.method static synthetic access$5200(Lcom/daudio/app/dipo/telechips/CarPlayService;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ForceKeyFrame()I

    move-result v0

    return v0
.end method

.method static synthetic access$5300(Lcom/daudio/app/dipo/telechips/CarPlayService;[BI)I
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_iAPSendMessage([BI)I

    move-result v0

    return v0
.end method

.method static synthetic access$5400(Lcom/daudio/app/dipo/telechips/CarPlayService;ZZFJ)I
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_UpdateVehicleInformation(ZZFJ)I

    move-result v0

    return v0
.end method

.method static synthetic access$5500(Lcom/daudio/app/dipo/telechips/CarPlayService;FFZ)I
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnTouchScreen(FFZ)I

    move-result v0

    return v0
.end method

.method static synthetic access$5600(Lcom/daudio/app/dipo/telechips/CarPlayService;IZ)I
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnTelephony(IZ)I

    move-result v0

    return v0
.end method

.method static synthetic access$5700(Lcom/daudio/app/dipo/telechips/CarPlayService;IZ)I
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnConsumer(IZ)I

    move-result v0

    return v0
.end method

.method static synthetic access$5800(Lcom/daudio/app/dipo/telechips/CarPlayService;ZZZIII)I
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnKnob(ZZZIII)I

    move-result v0

    return v0
.end method

.method static synthetic access$5900(Lcom/daudio/app/dipo/telechips/CarPlayService;III)I
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_OnTouchPad(III)I

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/daudio/app/dipo/telechips/CarPlayService;)Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$6100(Lcom/daudio/app/dipo/telechips/CarPlayService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->restartBonjour:Z

    return v0
.end method

.method static synthetic access$6200(Lcom/daudio/app/dipo/telechips/CarPlayService;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->restartBonjour()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    return-object v0
.end method

.method private checkSecurity(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ljava/lang/SecurityManager;->checkPackageAccess(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private getBluetoothIDs()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "getBluetoothIDs()"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    :goto_e
    return-object v0

    :cond_f
    const-string v2, ""

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "getBluetoothIDs() bluetoothIDs is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    const-string v0, ""

    goto :goto_e

    :cond_32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_e

    move-object v0, v1

    goto :goto_e
.end method

.method private declared-synchronized getOwnerScreen()Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->ownerScreen:Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized isSetSurface()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->setSurface:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private registerIntentFilter()V
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "registerIntentFilter()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.hardware.usb.action.CARPLAY_DEVICE_ATTACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.CARPLAY_DEVICE_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/elantra/hu/CarPlayBridge;->created(Ljava/lang/Object;)V

    return-void
.end method

.method private restartBonjour()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "restartBonjour()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_RestartBonjour()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2b

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_RestartBonjour() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_2b
    return-object v0
.end method

.method private declared-synchronized setOwnerScreen(Lcom/daudio/app/dipo/telechips/CarPlayOwner;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->ownerScreen:Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->ownerScreen:Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setSurface(Z)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->setSurface:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_c

    :goto_6
    monitor-exit p0

    return-void

    :cond_8
    const/4 v0, 0x0

    :try_start_9
    iput-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->setSurface:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    goto :goto_6

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private startDiscoveryService()V
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "startDiscoveryService()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    const-string v0, "servicediscovery"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/nsd/NsdManager;

    iput-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nsdManager:Landroid/net/nsd/NsdManager;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nsdManager:Landroid/net/nsd/NsdManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->setEnabled(Z)V

    return-void
.end method

.method private stopDiscoveryService()V
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "stopDiscoveryService()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addCarPlayServiceListener(Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;)V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "addCarPlayServiceListener()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "addCarPlayServiceListener() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "addCarPlayServiceListener() cbCarPlayServices add failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public changeMode(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V
    .registers 31

    if-nez p1, :cond_a

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() screenTransferType is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    if-nez p2, :cond_14

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() screenPriority is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    if-nez p3, :cond_1e

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() screenPermConstraint is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    if-nez p4, :cond_28

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() screenTempConstraint is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    if-nez p5, :cond_32

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() screenBorrowID is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_32
    if-nez p6, :cond_3c

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mainAudioTransferType is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_3c
    if-nez p7, :cond_46

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mainAudioPriority is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_46
    if-nez p8, :cond_50

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mainAudioPermConstraint is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_50
    if-nez p9, :cond_5a

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mainAudioTempConstraint is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_5a
    if-nez p10, :cond_64

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mainAudioBorrowID is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_64
    if-nez p11, :cond_6e

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() phoneCall is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_6e
    if-nez p12, :cond_78

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() turnByTurn is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_78
    if-nez p13, :cond_82

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() speechMode is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_82
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v16

    const/4 v1, 0x0

    move-object/from16 v0, v16

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeData;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v1 .. v15}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_cb

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mSendCommandHandler sendMessage failed"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_cb
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "changeMode() mSendCommandHandler is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9
.end method

.method public changeModeBorrowMainAudio(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeBorrowMainAudio() invalid priority : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeBorrowMainAudio() invalid unborrowConstraint : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3e
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    if-eqz p3, :cond_63

    :goto_48
    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_65

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeBorrowMainAudio() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_63
    const/4 p3, 0x0

    goto :goto_48

    :cond_65
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeBorrowMainAudio() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e
.end method

.method public changeModeBorrowScreen(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeScreen() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_21
    :goto_21
    return-void

    :cond_22
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeScreen() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_21
.end method

.method public changeModeMainAudio(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V
    .registers 14

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeMainAudio() CarPlayTransferType invalid type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeMainAudio() CarPlayTransferPriority invalid priority : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3e
    invoke-static {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeMainAudio() CarPlayConstraint invalid permConstraint : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_5d
    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeMainAudio() CarPlayConstraint invalid tempConstraint : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_7c
    const-string v6, ""

    if-eqz p5, :cond_81

    move-object v6, p5

    :cond_81
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v7

    const/4 v0, 0x7

    iput v0, v7, Landroid/os/Message;->what:I

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V

    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v0, :cond_a9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeMainAudio() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_a9
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeMainAudio() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_1e
.end method

.method public changeModePhoneCall(Lcom/daudio/app/dipo/telechips/CarPlayTriState;)V
    .registers 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xc

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeTriStateData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeTriStateData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTriState;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModePhoneCall() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModePhoneCall() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_22
.end method

.method public changeModeScreen(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V
    .registers 14

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeScreen type is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1e
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeScreen priority is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_3c
    invoke-static {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_5a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeScreen permConstraint is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_5a
    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_78

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeScreen tempConstraint is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_78
    if-nez p5, :cond_81

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeScreen type is borrowID is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_81
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v7

    const/4 v0, 0x1

    iput v0, v7, Landroid/os/Message;->what:I

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)V

    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v0, :cond_a9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_a8

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeScreen sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_a8
    :goto_a8
    return-void

    :cond_a9
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeScreen() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_a8
.end method

.method public changeModeSpeechMode(Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V
    .registers 5

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeSpeechMode() speechMode is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->getValue()I

    move-result v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->None:Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_2f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeSpeechMode() speechMode is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_2f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xe

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeSpeechModeData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeSpeechModeData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_52

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeSpeechMode() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_52
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeSpeechMode() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9
.end method

.method public changeModeTakeMainAudio(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V
    .registers 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeTakeMainAudio() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeTakeMainAudio() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_22
.end method

.method public changeModeTakeScreen(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V
    .registers 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeScreenAudioData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeTakeScreen sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_21
    :goto_21
    return-void

    :cond_22
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeTakeScreen() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_21
.end method

.method public changeModeTurnByTurn(Lcom/daudio/app/dipo/telechips/CarPlayTriState;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTriState;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTriState;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeModeTurnByTurn() invalid turnByTurn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xd

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeTriStateData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeTriStateData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlayTriState;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_42

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeTurnByTurn() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeTurnByTurn() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e
.end method

.method public changeModeUnborrowMainAudio(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeBorrowMainAudio() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1d
    :goto_1d
    return-void

    :cond_1e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUnborrowMainAudio() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1d
.end method

.method public changeModeUnborrowScreen(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUnborrowScreen() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1f
    :goto_1f
    return-void

    :cond_20
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUnborrowScreen() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1f
.end method

.method public changeModeUntakeMainAudio()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUntakeMainAudio() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void

    :cond_16
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUntakeMainAudio() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_15
.end method

.method public changeModeUntakeScreen()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUntakeScreen sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void

    :cond_15
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "changeModeUntakeScreen() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_14
.end method

.method public connectCarPlay(Ljava/lang/String;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "connectCarPlay()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    if-nez p1, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "connectCarPlay() deviceID is null !!"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_12
    :goto_12
    return-object v0

    :cond_13
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectCarPlay() : deviceID("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ConnectCarPlay(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectCarPlay() TccCarPlayNativeMethod_ConnectCarPlay() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->reregisterBonjourRecord()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectCarPlay() reregisterBonjourRecord : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public createCarPlay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZZLcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;ZLcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;ZZZLcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;ZZZZZZLcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;Lcom/daudio/app/dipo/telechips/CarPlayScreen;IIIIIIIIIIIZLcom/daudio/app/dipo/telechips/CarPlayScreen;IIIZZDJZIZI)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 121

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->created:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :goto_9
    return-object v2

    :cond_a
    const-string v2, "com.daudio.app.dipo.telechips"

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->checkSecurity(Ljava/lang/String;)V

    if-nez p1, :cond_2a6

    const-string v4, ""

    :goto_15
    if-nez p2, :cond_2a2

    const-string v5, ""

    :goto_19
    if-nez p3, :cond_29e

    const-string v6, ""

    :goto_1d
    if-nez p4, :cond_29a

    const-string v7, ""

    :goto_21
    if-nez p5, :cond_296

    const-string v8, ""

    :goto_25
    if-nez p6, :cond_292

    const-string v9, ""

    :goto_29
    if-nez p7, :cond_28e

    const-string v10, ""

    :goto_2d
    if-nez p8, :cond_28a

    const-string v11, ""

    :goto_31
    if-nez p9, :cond_286

    const-string v12, ""

    :goto_35
    if-nez p10, :cond_282

    const-string v13, ""

    :goto_39
    if-nez p12, :cond_27e

    const-string v15, ""

    :goto_3d
    const v2, 0x7fffffff

    move/from16 v0, p34

    if-gt v0, v2, :cond_4a

    const/high16 v2, -0x80000000

    move/from16 v0, p34

    if-ge v0, v2, :cond_4d

    :cond_4a
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_9

    :cond_4d
    const v2, 0x7fffffff

    move/from16 v0, p35

    if-gt v0, v2, :cond_5a

    const/high16 v2, -0x80000000

    move/from16 v0, p35

    if-ge v0, v2, :cond_5d

    :cond_5a
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_9

    :cond_5d
    const v2, 0x7fffffff

    move/from16 v0, p36

    if-gt v0, v2, :cond_6a

    const/high16 v2, -0x80000000

    move/from16 v0, p36

    if-ge v0, v2, :cond_6d

    :cond_6a
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_9

    :cond_6d
    const v2, 0x7fffffff

    move/from16 v0, p37

    if-gt v0, v2, :cond_7a

    const/high16 v2, -0x80000000

    move/from16 v0, p37

    if-ge v0, v2, :cond_7d

    :cond_7a
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_9

    :cond_7d
    const v2, 0x7fffffff

    move/from16 v0, p38

    if-gt v0, v2, :cond_8a

    const/high16 v2, -0x80000000

    move/from16 v0, p38

    if-ge v0, v2, :cond_8e

    :cond_8a
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_8e
    const v2, 0x7fffffff

    move/from16 v0, p39

    if-gt v0, v2, :cond_9b

    const/high16 v2, -0x80000000

    move/from16 v0, p39

    if-ge v0, v2, :cond_9f

    :cond_9b
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_9f
    const v2, 0x7fffffff

    move/from16 v0, p40

    if-gt v0, v2, :cond_ac

    const/high16 v2, -0x80000000

    move/from16 v0, p40

    if-ge v0, v2, :cond_b0

    :cond_ac
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_b0
    const v2, 0x7fffffff

    move/from16 v0, p41

    if-gt v0, v2, :cond_bd

    const/high16 v2, -0x80000000

    move/from16 v0, p41

    if-ge v0, v2, :cond_c1

    :cond_bd
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_c1
    const v2, 0x7fffffff

    move/from16 v0, p42

    if-gt v0, v2, :cond_ce

    const/high16 v2, -0x80000000

    move/from16 v0, p42

    if-ge v0, v2, :cond_d2

    :cond_ce
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_d2
    const v2, 0x7fffffff

    move/from16 v0, p43

    if-gt v0, v2, :cond_df

    const/high16 v2, -0x80000000

    move/from16 v0, p43

    if-ge v0, v2, :cond_e3

    :cond_df
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_e3
    const v2, 0x7fffffff

    move/from16 v0, p44

    if-gt v0, v2, :cond_f0

    const/high16 v2, -0x80000000

    move/from16 v0, p44

    if-ge v0, v2, :cond_f4

    :cond_f0
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_f4
    const v2, 0x7fffffff

    move/from16 v0, p47

    if-gt v0, v2, :cond_101

    const/high16 v2, -0x80000000

    move/from16 v0, p47

    if-ge v0, v2, :cond_105

    :cond_101
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_105
    const v2, 0x7fffffff

    move/from16 v0, p48

    if-gt v0, v2, :cond_112

    const/high16 v2, -0x80000000

    move/from16 v0, p48

    if-ge v0, v2, :cond_116

    :cond_112
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_116
    const v2, 0x7fffffff

    move/from16 v0, p49

    if-gt v0, v2, :cond_123

    const/high16 v2, -0x80000000

    move/from16 v0, p49

    if-ge v0, v2, :cond_127

    :cond_123
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_127
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, p52, v2

    if-gtz v2, :cond_136

    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v2, p52, v2

    if-gez v2, :cond_13a

    :cond_136
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_13a
    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p54, v2

    if-gtz v2, :cond_148

    const-wide/32 v2, -0x80000000

    cmp-long v2, p54, v2

    if-gez v2, :cond_14c

    :cond_148
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_14c
    const v2, 0x7fffffff

    move/from16 v0, p57

    if-gt v0, v2, :cond_159

    const/high16 v2, -0x80000000

    move/from16 v0, p57

    if-ge v0, v2, :cond_15d

    :cond_159
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_15d
    const v2, 0x7fffffff

    move/from16 v0, p59

    if-gt v0, v2, :cond_16a

    const/high16 v2, -0x80000000

    move/from16 v0, p59

    if-ge v0, v2, :cond_16e

    :cond_16a
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto/16 :goto_9

    :cond_16e
    if-nez p19, :cond_253

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;->Low:Lcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;->getValue()I

    move-result v22

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay touchFidelity is null"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_17d
    if-nez p21, :cond_259

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;->None:Lcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;->getValue()I

    move-result v24

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay phoneConfig is null"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_18c
    if-nez p25, :cond_25f

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;->None:Lcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;->getValue()I

    move-result v28

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay playbackConfig is null"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_19b
    if-nez p32, :cond_265

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;->TouchScreen:Lcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;->getValue()I

    move-result v35

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay primaryDevice is null"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_1aa
    if-nez p33, :cond_26b

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->VideoStream_1920x720_60fps:Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->getValue()I

    move-result v36

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay screen is null"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_1b9
    if-nez p46, :cond_271

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->VideoStream_1280x720_60fps:Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->getValue()I

    move-result v49

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay legacyDeviceScreen is null"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_1c8
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v3, "createCarPlay()"

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->getBluetoothIDs()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p0

    move/from16 v14, p11

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v23, p20

    move/from16 v25, p22

    move/from16 v26, p23

    move/from16 v27, p24

    move/from16 v29, p26

    move/from16 v30, p27

    move/from16 v31, p28

    move/from16 v32, p29

    move/from16 v33, p30

    move/from16 v34, p31

    move/from16 v37, p34

    move/from16 v38, p35

    move/from16 v39, p36

    move/from16 v40, p37

    move/from16 v41, p38

    move/from16 v42, p39

    move/from16 v43, p40

    move/from16 v44, p41

    move/from16 v45, p42

    move/from16 v46, p43

    move/from16 v47, p44

    move/from16 v48, p45

    move/from16 v50, p47

    move/from16 v51, p48

    move/from16 v52, p49

    move/from16 v53, p50

    move/from16 v54, p51

    move-wide/from16 v55, p52

    move-wide/from16 v57, p54

    move/from16 v59, p56

    move/from16 v60, p57

    invoke-direct/range {v2 .. v60}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZZIZIZZZIZZZZZZIIIIIIIIIIIIIZIIIIZZDJZI)I

    move-result v2

    invoke-static {v2}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v2

    move/from16 v0, p58

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    move/from16 v0, p59

    move-object/from16 v1, p0

    iput v0, v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->msecSurface:I

    sget-object v3, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v2, v3, :cond_277

    sget-object v3, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TccCarPlayNativeMethod_Create() : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_253
    invoke-virtual/range {p19 .. p19}, Lcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;->getValue()I

    move-result v22

    goto/16 :goto_17d

    :cond_259
    invoke-virtual/range {p21 .. p21}, Lcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;->getValue()I

    move-result v24

    goto/16 :goto_18c

    :cond_25f
    invoke-virtual/range {p25 .. p25}, Lcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;->getValue()I

    move-result v28

    goto/16 :goto_19b

    :cond_265
    invoke-virtual/range {p32 .. p32}, Lcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;->getValue()I

    move-result v35

    goto/16 :goto_1aa

    :cond_26b
    invoke-virtual/range {p33 .. p33}, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->getValue()I

    move-result v36

    goto/16 :goto_1b9

    :cond_271
    invoke-virtual/range {p46 .. p46}, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->getValue()I

    move-result v49

    goto/16 :goto_1c8

    :cond_277
    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->created:Z

    goto/16 :goto_9

    :cond_27e
    move-object/from16 v15, p12

    goto/16 :goto_3d

    :cond_282
    move-object/from16 v13, p10

    goto/16 :goto_39

    :cond_286
    move-object/from16 v12, p9

    goto/16 :goto_35

    :cond_28a
    move-object/from16 v11, p8

    goto/16 :goto_31

    :cond_28e
    move-object/from16 v10, p7

    goto/16 :goto_2d

    :cond_292
    move-object/from16 v9, p6

    goto/16 :goto_29

    :cond_296
    move-object/from16 v8, p5

    goto/16 :goto_25

    :cond_29a
    move-object/from16 v7, p4

    goto/16 :goto_21

    :cond_29e
    move-object/from16 v6, p3

    goto/16 :goto_1d

    :cond_2a2
    move-object/from16 v5, p2

    goto/16 :goto_19

    :cond_2a6
    move-object/from16 v4, p1

    goto/16 :goto_15
.end method

.method public deleteCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "deleteCarPlay()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_Delete()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2c

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_Delete() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_2b
    return-object v0

    :cond_2c
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->created:Z

    goto :goto_2b
.end method

.method public disconnectCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "disconnectCarPlay()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->restartBonjour:Z

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_DisconnectCarPlay()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2e

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_DisconnectCarPlay() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_2e
    return-object v0
.end method

.method public forceKeyFrame()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "forceKeyFrame()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_30

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ForceKeyFrame()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :goto_13
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2f

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_ForceKeyFrame() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_2f
    return-object v0

    :cond_30
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1ForceKeyFrame;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/telechips/CarPlayService$1ForceKeyFrame;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_13
.end method

.method public hideDisplay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "hideDisplay()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_HideDisplay()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    return-object v0
.end method

.method public iAPSendMessage([BI)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 7

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "iAPSendMessage() msg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_b
    :goto_b
    return-object v0

    :cond_c
    if-gez p2, :cond_29

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TccCarPlayNativeMethod_iAPSendMessage() invalid len : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_b

    :cond_29
    if-nez p1, :cond_35

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "iAPSendMessage() msg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_b

    :cond_35
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "iAPSendMessage() : msg.length("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") len("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_87

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_iAPSendMessage([BI)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :goto_6a
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_b

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_iAPSendMessage() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_b

    :cond_87
    const v0, 0x7fffffff

    if-gt p2, v0, :cond_90

    const/high16 v0, -0x80000000

    if-ge p2, v0, :cond_ab

    :cond_90
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "iAPSendMessage() len is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_6a

    :cond_ab
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1iAPSendMessage;

    invoke-direct {v0, p0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService$1iAPSendMessage;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;[BI)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_6a
.end method

.method public isValidDouble(D)Z
    .registers 5

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_f

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double v0, p1, v0

    if-gez v0, :cond_11

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method public isValidFloat(F)Z
    .registers 3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_d

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p1, v0

    if-gez v0, :cond_f

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method public isValidInt(I)Z
    .registers 3

    const v0, 0x7fffffff

    if-gt p1, v0, :cond_9

    const/high16 v0, -0x80000000

    if-ge p1, v0, :cond_b

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public isValidLong(J)Z
    .registers 5

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-gtz v0, :cond_f

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-gez v0, :cond_11

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method public onAudioInputDeviceClose()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioInputDeviceClose()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioInputDeviceClose() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onAudioInputDeviceClose()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onAudioInputDeviceClose() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioInputDeviceClose() MESSAGE_AUDIO_INPUTDEVICE_CLOSE sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onAudioInputDeviceOpen()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioInputDeviceOpen()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioInputDeviceOpen() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onAudioInputDeviceOpen()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onAudioInputDeviceOpen() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioInputDeviceOpen() MESSAGE_AUDIO_INPUTDEVICE_OPEN sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onAudioOutputDeviceClose()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioOutputDeviceClose()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioOutputDeviceClose() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onAudioOutputDeviceClose()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onAudioOutputDeviceClose() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioOutputDeviceClose() MESSAGE_AUDIO_OUTPUTDEVICE_CLOSE sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onAudioOutputDeviceOpen()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioOutputDeviceOpen()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioOutputDeviceOpen() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onAudioOutputDeviceOpen()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onAudioOutputDeviceOpen() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioOutputDeviceOpen() MESSAGE_AUDIO_OUTPUTDEVICE_OPEN sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onAudioStreamStart(III)V
    .registers 8

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->Invalid:Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->getValue()I

    move-result v0

    if-ge p1, v0, :cond_21

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStart() : invalid streamType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->getValue()I

    move-result v0

    if-ge p2, v0, :cond_42

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStart() : invalid audioType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    goto :goto_20

    :cond_42
    if-gez p3, :cond_5d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStart() : invalid sampleRate("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    goto :goto_20

    :cond_5d
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStart() : streamType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") audioType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") sampleRate("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_9b

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioStreamStart() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_20

    :cond_9b
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_ca

    const/4 v0, 0x0

    move v1, v0

    :goto_a1
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_c2

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    move-result-object v2

    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    move-result-object v3

    invoke-interface {v0, v2, v3, p3}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onAudioStreamStart(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;Lcom/daudio/app/dipo/telechips/CarPlayAudioType;I)V

    :goto_be
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a1

    :cond_c2
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onAudioStreamStart() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_be

    :cond_ca
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x16

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$AudioStreamData;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$AudioStreamData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;III)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_20
.end method

.method public onAudioStreamStop(I)V
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->Invalid:Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->getValue()I

    move-result v0

    if-ge p1, v0, :cond_10

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioStreamStop() : streamType is invalid"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    :cond_f
    :goto_f
    return-void

    :cond_10
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() : streamType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_3a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioStreamStop() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_f

    :cond_3a
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_65

    const/4 v0, 0x0

    move v1, v0

    :goto_40
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_5d

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onAudioStreamStop(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)V

    :goto_59
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_40

    :cond_5d
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onAudioStreamStop() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_59

    :cond_65
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x17

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioStreamStop() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_f
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onBind()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->binder:Landroid/os/IBinder;

    return-object v0
.end method

.method public onConsumer(Lcom/daudio/app/dipo/telechips/CarPlayConsumer;Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onConsumer() :  consumer is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :goto_b
    return-object v0

    :cond_c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConsumer() : consumer("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") press("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnConsumer;

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayConsumer;->getValue()I

    move-result v1

    invoke-direct {v0, p0, v1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnConsumer;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;IZ)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_b
.end method

.method public onControllerAdded(Ljava/lang/String;[BLjava/lang/String;I)V
    .registers 12

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerAdded() deviceID is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    if-nez p2, :cond_14

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerAdded() name is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    if-nez p3, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerAdded() sourceVersion is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onControllerAdded() transportType is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_41
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_4d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerAdded() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_4d
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_7d

    const/4 v0, 0x0

    move v1, v0

    :goto_53
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_75

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    move-result-object v3

    invoke-interface {v0, p1, v2, p3, v3}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onControllerAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    :goto_71
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_53

    :cond_75
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onControllerAdded() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_71

    :cond_7d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    const/16 v0, 0xd

    iput v0, v6, Landroid/os/Message;->what:I

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerAdded() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9
.end method

.method public onControllerDeactivated(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerDeactivated() : deviceID is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onControllerDeactivated() : deviceID("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_34

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerDeactivated() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_34
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    move v1, v0

    :goto_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_53

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onControllerDeactivated(Ljava/lang/String;)V

    :goto_4f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3a

    :cond_53
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onControllerDeactivated() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_4f

    :cond_5b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x10

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9
.end method

.method public onControllerRemoved(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_b
    :goto_b
    return-void

    :cond_c
    if-nez p1, :cond_16

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() deviceID is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onControllerRemoved() : deviceID("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    move v1, v0

    :goto_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_53

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onControllerRemoved(Ljava/lang/String;)V

    :goto_4f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3a

    :cond_53
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onControllerRemoved() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_4f

    :cond_5b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xf

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_b
.end method

.method public onControllerUpdated(Ljava/lang/String;[BLjava/lang/String;I)V
    .registers 12

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() deviceID is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    if-nez p3, :cond_14

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sourceVersion is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    if-nez p2, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() name is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wired:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-lt p4, v0, :cond_2e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-le p4, v0, :cond_47

    :cond_2e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onControllerUpdated() invalid transportType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_47
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onControllerUpdated() : deviceID("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") name("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") sourceVersion("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_95

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_95
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_c5

    const/4 v0, 0x0

    move v1, v0

    :goto_9b
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_bd

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    move-result-object v3

    invoke-interface {v0, p1, v2, p3, v3}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onControllerUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    :goto_b9
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9b

    :cond_bd
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onControllerUpdated() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_b9

    :cond_c5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    const/16 v0, 0xe

    iput v0, v6, Landroid/os/Message;->what:I

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService$ControllerData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_9
.end method

.method public onCreate()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onCreate()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->startDiscoveryService()V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->registerIntentFilter()V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setOwnerScreen(Lcom/daudio/app/dipo/telechips/CarPlayOwner;)V

    iput v2, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->msecSurface:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    iput-boolean v2, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->created:Z

    iput-boolean v2, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->started:Z

    invoke-direct {p0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setSurface(Z)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDestroy()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->stopDiscoveryService()V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->stopCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDestroy() stopCarPlay ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->deleteCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDestroy() deleteCarPlay ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onDisableBluetooth(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_e

    :goto_2
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_18

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDisableBluetooth() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDisableBluetooth() : deviceID is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    const-string p1, ""

    goto :goto_2

    :cond_18
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    move v1, v0

    :goto_1e
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_37

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onDisableBluetooth(Ljava/lang/String;)V

    :goto_33
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    :cond_37
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onDisableBluetooth() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_33

    :cond_3f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDisableBluetooth() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_d
.end method

.method public onDuckAudio(DD)V
    .registers 12

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDuckAudio() : durationSecs is invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    cmpg-double v0, p3, v1

    if-gez v0, :cond_3c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDuckAudio() : volume is invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDuckAudio() : durationSecs("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") volume("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_70

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDuckAudio() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_70
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_97

    const/4 v0, 0x0

    move v1, v0

    :goto_76
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_8f

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onDuckAudio(DD)V

    :goto_8b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_76

    :cond_8f
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onDuckAudio() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_8b

    :cond_97
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    const/16 v0, 0xa

    iput v0, v6, Landroid/os/Message;->what:I

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$DuckAudio;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService$DuckAudio;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;DD)V

    iput-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDuckAudio() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_1e
.end method

.method public onKnob(ZZZIII)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 15

    const/4 v0, 0x0

    invoke-virtual {p0, p4}, Lcom/daudio/app/dipo/telechips/CarPlayService;->isValidInt(I)Z

    move-result v1

    if-nez v1, :cond_26

    move v5, v0

    :goto_8
    invoke-virtual {p0, p5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->isValidInt(I)Z

    move-result v1

    if-nez v1, :cond_24

    move v6, v0

    :goto_f
    invoke-virtual {p0, v6}, Lcom/daudio/app/dipo/telechips/CarPlayService;->isValidInt(I)Z

    move-result v1

    if-nez v1, :cond_22

    move v7, v0

    :goto_16
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnKnob;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnKnob;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;ZZZIII)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    return-object v0

    :cond_22
    move v7, p6

    goto :goto_16

    :cond_24
    move v6, p5

    goto :goto_f

    :cond_26
    move v5, p4

    goto :goto_8
.end method

.method public onModeChanged(IIIIII)V
    .registers 16

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-gt v1, p1, :cond_11

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Accessory:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ge v1, p1, :cond_12

    :cond_11
    move p1, v0

    :cond_12
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-gt v1, p2, :cond_22

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Accessory:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ge v1, p2, :cond_23

    :cond_22
    move p2, v0

    :cond_23
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-gt v1, p3, :cond_33

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Accessory:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ge v1, p3, :cond_34

    :cond_33
    move p3, v0

    :cond_34
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-gt v1, p4, :cond_44

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Accessory:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ge v1, p4, :cond_45

    :cond_44
    move p4, v0

    :cond_45
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-gt v1, p5, :cond_55

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Accessory:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ge v1, p5, :cond_56

    :cond_55
    move p5, v0

    :cond_56
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-gt v1, p6, :cond_66

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Accessory:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ge v1, p6, :cond_151

    :cond_66
    move v7, v0

    :goto_67
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onModeChanged() : screen("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") mainAudio("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") phoneCall("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") turnByTurn("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") speech("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") speechMode("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->getOwnerScreen()Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v1

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Controller:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    if-eq v1, v2, :cond_d9

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v1

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Controller:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    if-ne v1, v2, :cond_d9

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->checkSurface:Lcom/daudio/app/dipo/telechips/CarPlayService$CheckSurface;

    if-eqz v1, :cond_d0

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->checkSurface:Lcom/daudio/app/dipo/telechips/CarPlayService$CheckSurface;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_d0
    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$CheckSurface;

    iget v2, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->msecSurface:I

    invoke-direct {v1, p0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayService$CheckSurface;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;I)V

    iput-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->checkSurface:Lcom/daudio/app/dipo/telechips/CarPlayService$CheckSurface;

    :cond_d9
    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setOwnerScreen(Lcom/daudio/app/dipo/telechips/CarPlayOwner;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v1, :cond_ec

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onModeChanged() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_eb
    :goto_eb
    return-void

    :cond_ec
    iget-boolean v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v1, :cond_12a

    move v8, v0

    :goto_f1
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_eb

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_122

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v1

    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v2

    invoke-static {p3}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v3

    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v4

    invoke-static {p5}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v5

    invoke-static {v7}, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->get(I)Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onModeChanged(Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V

    :goto_11e
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_f1

    :cond_122
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onModeChanged() listener is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_11e

    :cond_12a
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v8

    iput v0, v8, Landroid/os/Message;->what:I

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangedMode;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangedMode;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;IIIIII)V

    iput-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_eb

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_eb

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onModeChanged() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_eb

    :cond_151
    move v7, p6

    goto/16 :goto_67
.end method

.method public onNotifyDecodeFailure(I)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onNotifyDecodeFailure() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_b
    :goto_b
    return-void

    :cond_c
    if-gez p1, :cond_27

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotifyDecodeFailure() type is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_b

    :cond_27
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotifyDecodeFailure() : type("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_70

    const/4 v0, 0x0

    move v1, v0

    :goto_4b
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_68

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayScreenError;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayScreenError;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onNotifyDecodeFailure(Lcom/daudio/app/dipo/telechips/CarPlayScreenError;)V

    :goto_64
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4b

    :cond_68
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onNotifyDecodeFailure() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_64

    :cond_70
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x15

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_b
.end method

.method public onPerformHapticFeedback(J)V
    .registers 6

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-lez v0, :cond_11

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onPerformHapticFeedback() hapticFeedbackType is invalid"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_10
    :goto_10
    return-void

    :cond_11
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPerformHapticFeedback() : hapticFeedbackType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onPerformHapticFeedback() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_10

    :cond_3b
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_62

    const/4 v0, 0x0

    move v1, v0

    :goto_41
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_5a

    invoke-interface {v0, p1, p2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onPerformHapticFeedback(J)V

    :goto_56
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_41

    :cond_5a
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onPerformHapticFeedback() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_56

    :cond_62
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xc

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onPerformHapticFeedback() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_10
.end method

.method public onRequestUI(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_72

    :goto_3
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRequestUI() : url("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_2d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onRequestUI() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_54

    const/4 v0, 0x0

    move v1, v0

    :goto_33
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2c

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_4c

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onRequestUI(Ljava/lang/String;)V

    :goto_48
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_33

    :cond_4c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onRequestUI() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_48

    :cond_54
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x9

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onRequestUI() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2c

    :cond_72
    move-object p1, v0

    goto :goto_3
.end method

.method public onScreenStarted()V
    .registers 4

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onScreenStarted()"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setSurface(Z)V

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v1, :cond_17

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenStarted() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void

    :cond_17
    iget-boolean v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v1, :cond_3d

    move v1, v0

    :goto_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onScreenStarted()V

    :goto_31
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1c

    :cond_35
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onScreenStarted() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_31

    :cond_3d
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenStarted() MESSAGE_SCREEN_STARTED sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_16
.end method

.method public onScreenStopped()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenStopped()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenStopped() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onScreenStopped()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onScreenStopped() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenStopped() MESSAGE_SCREEN_STOPPED sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onScreenTimeout()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenTimeout()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenTimeout() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onScreenTimeout()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onScreenTimeout() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onScreenTimeout() MESSAGE_SCREEN_TIMEOUT sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onSessionCreated()V
    .registers 4

    const/4 v2, 0x1

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionCreated()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->restartBonjour:Z

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionCreated() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void

    :cond_16
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    move v1, v0

    :goto_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_15

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSessionCreated()V

    :goto_31
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1c

    :cond_35
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionCreated() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_31

    :cond_3d
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionCreated() MESSAGE_SESSION_CREATED sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_15
.end method

.method public onSessionDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .registers 23

    if-nez p4, :cond_37

    const-string v5, ""

    :goto_4
    const-string v2, ""

    if-eqz p1, :cond_a

    move-object/from16 v2, p1

    :cond_a
    const-string v3, ""

    if-eqz p2, :cond_10

    move-object/from16 v3, p2

    :cond_10
    const-string v4, ""

    if-eqz p3, :cond_16

    move-object/from16 v4, p3

    :cond_16
    const-string v6, ""

    if-eqz p5, :cond_1c

    move-object/from16 v6, p5

    :cond_1c
    const-string v7, ""

    if-eqz p6, :cond_22

    move-object/from16 v7, p6

    :cond_22
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v8, "onSessionDetails()"

    invoke-virtual {v1, v8}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v1, :cond_3f

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionStarted() cbCarPlayServices is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_36
    :goto_36
    return-void

    :cond_37
    new-instance v5, Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_4

    :cond_3f
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v1, :cond_6c

    const/4 v1, 0x0

    move v8, v1

    :goto_47
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v1, :cond_64

    invoke-interface/range {v1 .. v7}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSessionDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_60
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto :goto_47

    :cond_64
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v9, "onSessionDetails() listener is null"

    invoke-virtual {v1, v9}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_60

    :cond_6c
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v8, 0x6

    iput v8, v1, Landroid/os/Message;->what:I

    new-instance v8, Lcom/daudio/app/dipo/telechips/CarPlayService$SessionDetails;

    move-object/from16 v9, p0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, Lcom/daudio/app/dipo/telechips/CarPlayService$SessionDetails;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v2, :cond_36

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionDetails() sendMessage faild"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_36
.end method

.method public onSessionFailed()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionFailed()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionFailed() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSessionFailed()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionFailed() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionFailed() sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onSessionFinalized(I)V
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wired:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-lt p1, v0, :cond_10

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-le p1, v0, :cond_29

    :cond_10
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionFinalized() : invalid transportTYpe : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    :cond_28
    :goto_28
    return-void

    :cond_29
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionFinalized() : transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_53

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionFinalized() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_28

    :cond_53
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_c3

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_HideDisplay()I

    move-result v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSessionFinalized() TccCarPlayNativeMethod_HideDisplay result : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wireless:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_9c

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->restartBonjour:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9c

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->restartBonjour()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSessionFinalized() restartBonjour ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_9c
    const/4 v0, 0x0

    move v1, v0

    :goto_9e
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_28

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_bb

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSessionFinalized(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    :goto_b7
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9e

    :cond_bb
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionFailed() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_b7

    :cond_c3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioStreamStop() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_28
.end method

.method public onSessionInitialized()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionInitialized()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionInitialized() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSessionInitialized()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionInitialized() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionInitialized() MESSAGE_SESSION_INITIALIZED sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public onSessionStarted(I)V
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->NA:Lcom/daudio/app/dipo/telechips/CarPlayTransferType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->getValue()I

    move-result v0

    if-lt p1, v0, :cond_10

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->Unborrow:Lcom/daudio/app/dipo/telechips/CarPlayTransferType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->getValue()I

    move-result v0

    if-le p1, v0, :cond_2f

    :cond_10
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionStarted() : invalid transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    :cond_2e
    :goto_2e
    return-void

    :cond_2f
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionStarted() : transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_59

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionStarted() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_59
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_84

    const/4 v0, 0x0

    move v1, v0

    :goto_5f
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2e

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_7c

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSessionStarted(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    :goto_78
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5f

    :cond_7c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSessionStarted() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_78

    :cond_84
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSessionStarted() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e
.end method

.method public onSetPropertyAudioType(I)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->isValid(I)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSetPropertyAudioType() invalid audioType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSetPropertyAudioType() : audioType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_49

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onSetPropertyAudioType() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_49
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_74

    const/4 v0, 0x0

    move v1, v0

    :goto_4f
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_6c

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onSetPropertyAudioType(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V

    :goto_68
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4f

    :cond_6c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onSetPropertyAudioType() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_68

    :cond_74
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x18

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onAudioStreamStop() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    const/4 v1, 0x1

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onStartCommand()"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onStartCommand() intent is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    move v0, v1

    :goto_12
    return v0

    :cond_13
    invoke-virtual {p1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_24

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onStartCommand() intent is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    move v0, v1

    goto :goto_12

    :cond_24
    invoke-super {p0, v0, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    goto :goto_12
.end method

.method public onTelephony(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onTelephony() : telephony is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :goto_b
    return-object v0

    :cond_c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTelephony() : telephony("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") press("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnTelephony;

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTelephony;->getValue()I

    move-result v1

    invoke-direct {v0, p0, v1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnTelephony;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;IZ)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_b
.end method

.method public onTouchPad(III)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 7

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTouchPad() : tranducerState("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tranducerX("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tranducerY("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnTouchPad;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnTouchPad;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;III)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    return-object v0
.end method

.method public onTouchScreen(FFZ)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnTouchScreen;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService$1OnTouchScreen;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;FFZ)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    return-object v0
.end method

.method public onUnduckAudio(D)V
    .registers 6

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iget-object v2, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v2, :cond_e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onUnduckAudio() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    cmpg-double v2, p1, v0

    if-gez v2, :cond_13

    move-wide p1, v0

    :cond_13
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUnduckAudio() : durationSecs("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_58

    const/4 v0, 0x0

    move v1, v0

    :goto_37
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_50

    invoke-interface {v0, p1, p2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onUnduckAudio(D)V

    :goto_4c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_37

    :cond_50
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onUnduckAudio() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_4c

    :cond_58
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$DuckAudio;

    invoke-direct {v1, p0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService$DuckAudio;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;D)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onUnduckAudio() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_d
.end method

.method public onUpgradeRequired()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onUpgradeRequired()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onUpgradeRequired() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    move v1, v0

    :goto_19
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->onUpgradeRequired()V

    :goto_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "onUpgradeRequired() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onDisableBluetooth() MESSAGE_UPGRADE_REQUIRED sendEmptyMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public oniAPSendMessage([BI)V
    .registers 7

    const/4 v3, 0x0

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "oniAPSendMessage()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    if-gez p2, :cond_23

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oniAPSendMessage() invalid len : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    :cond_28
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_34

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "oniAPSendMessage() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    move v1, v0

    :goto_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_22

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    if-eqz v0, :cond_53

    invoke-interface {v0, v3, p2}, Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;->oniAPSendMessage([BI)V

    :goto_4f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3a

    :cond_53
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "oniAPSendMessage() listener is null"

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_4f

    :cond_5b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x11

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$iAP2Message;

    invoke-direct {v1, p0, v3, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService$iAP2Message;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;[BI)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mCallbackHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$CarPlayCallbackHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "onControllerUpdated() sendMessage faild"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_22
.end method

.method public removeCarPlayServiceListener(Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;)V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "removeCarPlayServiceListener()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "removeCarPlayServiceListener() cbCarPlayServices is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->cbCarPlayServices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "removeCarPlayServiceListener() cbCarPlayServices remove failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public requestAudioStreamStop(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "requestAudioStreamStop()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    if-nez p1, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "requestAudioStreamStop() : arg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_12
    :goto_12
    return-object v0

    :cond_13
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAudioStreamStop() : audioStreamType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_AudioStream_ForceStop(I)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_AudioStream_ForceStop() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public requestSiriAction(Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;->isValid(Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestSiriAction() siriAction is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xf

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeSiriActionData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeSiriActionData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_42

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "requestSiriAction() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "requestSiriAction() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1e
.end method

.method public requestUI(Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x6

    iput v1, v0, Landroid/os/Message;->what:I

    if-nez p1, :cond_26

    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeRequestUIData;

    const-string v2, ""

    invoke-direct {v1, p0, v2}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeRequestUIData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_12
    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->mSendCommandHandler:Lcom/daudio/app/dipo/telechips/CarPlayService$SendCommandHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "requestUI() sendMessage failed"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_25
    :goto_25
    return-void

    :cond_26
    new-instance v1, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeRequestUIData;

    invoke-direct {v1, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$ChangeModeRequestUIData;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "requestUI() mSendCommandHandler is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_25
.end method

.method public reregisterBonjourRecord()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "reregisterBonjourRecord()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ReregisterBonjourRecord()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2b

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_ReregisterBonjourRecord() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_2b
    return-object v0
.end method

.method public setInitialMode(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 29

    if-eqz p1, :cond_16

    if-eqz p2, :cond_16

    if-eqz p3, :cond_16

    if-eqz p4, :cond_16

    if-eqz p6, :cond_16

    if-eqz p7, :cond_16

    if-eqz p8, :cond_16

    if-eqz p9, :cond_16

    if-eqz p11, :cond_16

    if-eqz p12, :cond_16

    if-nez p13, :cond_20

    :cond_16
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "TccCarPlayNativeMethod_SetInitialMode() : arg is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_1f
    :goto_1f
    return-object v1

    :cond_20
    if-nez p5, :cond_2c

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "TccCarPlayNativeMethod_SetInitialMode() : screenBorrowID is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_1f

    :cond_2c
    if-nez p10, :cond_38

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v2, "TccCarPlayNativeMethod_SetInitialMode() : mainAudioBorrowID is null"

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->INVALID_ARGUMENT:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_1f

    :cond_38
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setInitialMode() : screenTransferType("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") screenPriority("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") screenPermConstraint("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") screenTempConstraint("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") screenBorrowID("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") mainAudioTransferType("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") mainAudioPriority("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") mainAudioPermConstraint("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") mainAudioTempConstraint("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") mainAudioBorrowID("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") phoneCall("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") turnByTurn("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p12

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") speechMode("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p13

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->getValue()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v5

    invoke-virtual/range {p6 .. p6}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->getValue()I

    move-result v7

    invoke-virtual/range {p7 .. p7}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v8

    invoke-virtual/range {p8 .. p8}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v9

    invoke-virtual/range {p9 .. p9}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v10

    invoke-virtual/range {p11 .. p11}, Lcom/daudio/app/dipo/telechips/CarPlayTriState;->getValue()I

    move-result v12

    invoke-virtual/range {p12 .. p12}, Lcom/daudio/app/dipo/telechips/CarPlayTriState;->getValue()I

    move-result v13

    invoke-virtual/range {p13 .. p13}, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->getValue()I

    move-result v14

    move-object v1, p0

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v14}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetInitialMode(IIIILjava/lang/String;IIIILjava/lang/String;III)I

    move-result v1

    invoke-static {v1}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v1

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v1, v2, :cond_1f

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TccCarPlayNativeMethod_SetInitialMode() : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_1f
.end method

.method public setInitialModeMainAudio(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeMainAudio()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    const-string v5, ""

    if-eqz p5, :cond_c

    move-object v5, p5

    :cond_c
    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    if-eqz p3, :cond_14

    if-nez p4, :cond_1e

    :cond_14
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeMainAudio() : arg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_1d
    :goto_1d
    return-object v0

    :cond_1e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitialModeMainAudio() : type("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") priority("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") permConstraint("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") tempConstraint("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") borrowID("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->getValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v2

    invoke-virtual {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v3

    invoke-virtual {p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetInitialModeMainAudio(IIIILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_1d

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetInitialModeMainAudio() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1d
.end method

.method public setInitialModePhoneCall(Lcom/daudio/app/dipo/telechips/CarPlayTriState;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModePhoneCall()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    if-nez p1, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModePhoneCall() : arg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_12
    :goto_12
    return-object v0

    :cond_13
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitialModePhoneCall() : phoneCall("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTriState;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetInitialModePhoneCall(I)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetInitialModePhoneCall() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public setInitialModeScreen(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Ljava/lang/String;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 12

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeScreen()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    const-string v5, ""

    if-eqz p5, :cond_c

    move-object v5, p5

    :cond_c
    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    if-eqz p3, :cond_14

    if-nez p4, :cond_1e

    :cond_14
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeScreen() : arg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_1d
    :goto_1d
    return-object v0

    :cond_1e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitialModeScreen() : type("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") priority("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") permConstraint("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") tempConstraint("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") borrowID("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->getValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v2

    invoke-virtual {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v3

    invoke-virtual {p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetInitialModeScreen(IIIILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_1d

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetInitialModeScreen() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_1d
.end method

.method public setInitialModeSpeechMode(Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeSpeechMode()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    if-nez p1, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeSpeechMode() : arg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_12
    :goto_12
    return-object v0

    :cond_13
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitialModeSpeechMode() : speechMode("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetInitialModeSpeechMode(I)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetInitialModeSpeechMode() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public setInitialModeTurnByTurn(Lcom/daudio/app/dipo/telechips/CarPlayTriState;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeTurnByTurn()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    if-nez p1, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "setInitialModeTurnByTurn() : arg is null"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_12
    :goto_12
    return-object v0

    :cond_13
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitialModeTurnByTurn() : turnBytTurn("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTriState;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetInitialModeTurnByTurn(I)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetInitialModeTurnByTurn() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    goto :goto_12
.end method

.method public setLimitedUI(Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-ne p1, v1, :cond_31

    :cond_7
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLimitedUI() : limitedUI("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_4e

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetLimitedUI(Z)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :cond_31
    :goto_31
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_4d

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetLimitedUI() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_4d
    return-object v0

    :cond_4e
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetLimitedUI;

    invoke-direct {v0, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetLimitedUI;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Z)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_31
.end method

.method public setLimitedUIElements(ZZZZZ)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 13

    const/4 v1, 0x1

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eqz p1, :cond_7

    if-ne p1, v1, :cond_69

    :cond_7
    if-eqz p2, :cond_b

    if-ne p2, v1, :cond_69

    :cond_b
    if-eqz p3, :cond_f

    if-ne p3, v1, :cond_69

    :cond_f
    if-eqz p4, :cond_13

    if-ne p4, v1, :cond_69

    :cond_13
    if-eqz p5, :cond_17

    if-ne p5, v1, :cond_69

    :cond_17
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLimitedUIElements() : softKeyboard("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") softPhoneKeypad("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") nonMusicLists("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") musicLists("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") japanMaps("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_86

    invoke-direct/range {p0 .. p5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetLimitedUIElements(ZZZZZ)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :cond_69
    :goto_69
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_85

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetLimitedUIElements() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_85
    return-object v0

    :cond_86
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetLimitedUIElements;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetLimitedUIElements;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;ZZZZZ)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_69
.end method

.method public setNightMode(Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-ne p1, v1, :cond_31

    :cond_7
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setNightMode() : nightMode("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_4e

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetNightMode(Z)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :cond_31
    :goto_31
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_4d

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetNightMode() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_4d
    return-object v0

    :cond_4e
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetNightMode;

    invoke-direct {v0, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetNightMode;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Z)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_31
.end method

.method public setRightHandDrive(Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->UNKNOWN_ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-ne p1, v1, :cond_31

    :cond_7
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRightHandDrive() : rightHandDrive("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_4e

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_SetRightHandDrive(Z)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :cond_31
    :goto_31
    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_4d

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_SetRightHandDrive() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :cond_4d
    return-object v0

    :cond_4e
    new-instance v0, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetRightHandDrive;

    invoke-direct {v0, p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService$1SetRightHandDrive;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;Z)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_31
.end method

.method public showDisplay(Landroid/view/Surface;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDisplay() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "Surface is not valid"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_29
    :goto_29
    return-object v0

    :cond_2a
    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_ShowDisplay(Landroid/view/Surface;)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-ne v0, v1, :cond_29

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setSurface(Z)V

    goto :goto_29
.end method

.method public startCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "startCarPlay()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_Start()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2c

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_Start() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_2b
    return-object v0

    :cond_2c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->started:Z

    goto :goto_2b
.end method

.method public stopCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    const-string v1, "stopCarPlay()"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->hideDisplay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopCarPlay() hideDisplay ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_Stop()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_48

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TccCarPlayNativeMethod_Stop() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->e(Ljava/lang/String;)V

    :goto_47
    return-object v0

    :cond_48
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->started:Z

    goto :goto_47
.end method

.method public updateVehicleInformation(ZZFJ)Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 19

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_d

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p3, v0

    if-lez v0, :cond_7b

    :cond_d
    const/4 v3, 0x0

    :goto_e
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-ltz v0, :cond_1d

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p4, v0

    if-lez v0, :cond_78

    :cond_1d
    const-wide/16 v4, 0x0

    :goto_1f
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayService;->log:Lcom/daudio/app/dipo/telechips/CarPlayLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateVehicleInformation() : eletronicTollCollection("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") navigationAidedDriving("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") touchSensitivity("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") hapticType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayLogger;->v(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/telechips/CarPlayService;->nonBlockingMode:Z

    if-nez v0, :cond_6b

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->TccCarPlayNativeMethod_UpdateVehicleInformation(ZZFJ)I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->get(I)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    :goto_6a
    return-object v0

    :cond_6b
    new-instance v6, Lcom/daudio/app/dipo/telechips/CarPlayService$1UpdateVehicleInformation;

    move-object v7, p0

    move v8, p1

    move v9, p2

    move v10, v3

    move-wide v11, v4

    invoke-direct/range {v6 .. v12}, Lcom/daudio/app/dipo/telechips/CarPlayService$1UpdateVehicleInformation;-><init>(Lcom/daudio/app/dipo/telechips/CarPlayService;ZZFJ)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    goto :goto_6a

    :cond_78
    move-wide/from16 v4, p4

    goto :goto_1f

    :cond_7b
    move/from16 v3, p3

    goto :goto_e
.end method
