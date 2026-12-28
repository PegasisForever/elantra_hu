.class public Lcom/google/android/projection/protocol/BluetoothEndpoint;
.super Ljava/lang/Object;


# static fields
.field private static final SUPPORTED_BLUETOOTH_PAIRING_METHODS:[I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

.field private mNativeBluetoothEndpoint:J

.field private mPPManager:Landroid/phoneprojection/PPManager;

.field private mService:Lcom/google/android/projection/service/GalReceiverService;

.field private mUtils:Lcom/google/android/projection/sink/d/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/projection/proto/Protos$BluetoothPairingMethod;->BLUETOOTH_PAIRING_NUMERIC_COMPARISON:Lcom/google/android/projection/proto/Protos$BluetoothPairingMethod;

    invoke-virtual {v2}, Lcom/google/android/projection/proto/Protos$BluetoothPairingMethod;->getNumber()I

    move-result v2

    aput v2, v0, v1

    sput-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->SUPPORTED_BLUETOOTH_PAIRING_METHODS:[I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/projection/protocol/GalReceiver;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    iput-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mUtils:Lcom/google/android/projection/sink/d/d;

    iput-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    iput-object p1, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/GalReceiver;->getService()Lcom/google/android/projection/service/GalReceiverService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const-string v1, "phoneprojection"

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    iput-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-void
.end method

.method private native nativeInit(IJ)I
.end method

.method private native nativeOnReadyForPairing(Z)V
.end method

.method private native nativeRequestDelayedPairing()V
.end method

.method private native nativeSendAuthData(Ljava/lang/String;)V
.end method

.method private native nativeSendAuthData(Ljava/lang/String;I)V
.end method

.method private native nativeSetDeviceInfo(Ljava/lang/String;[I)V
.end method

.method private native nativeShutdown()V
.end method

.method private resetDeviceAddress()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/phoneprojection/PPManager;->setAAConnectedBTAddress(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private sendDeviceAddress(Ljava/lang/String;)V
    .registers 9

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v0, :cond_67

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmBtAddress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->getDeviceNameFromBluetoothExplorer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v1, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v5}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    sget-object v1, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DeviceName Update, old: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v5}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", update: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->updateDeviceName()V

    :cond_58
    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v4, v6, v4, v4}, Lcom/google/android/projection/service/GalReceiverService;->sendWiredConnectionInfoToPP(ZZZZ)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1, v6}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastUpdateForDealerMode(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->sendUpdateForBtAudio(Ljava/lang/String;)V

    :cond_67
    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_70

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->setAAConnectedBTAddress(Ljava/lang/String;)V

    :cond_70
    return-void
.end method


# virtual methods
.method public init(IJ)Z
    .registers 7

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeInit(IJ)I

    move-result v1

    if-nez v1, :cond_21

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bT()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/projection/protocol/BluetoothEndpoint;->SUPPORTED_BLUETOOTH_PAIRING_METHODS:[I

    invoke-direct {p0, v0, v1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeSetDeviceInfo(Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-wide v1, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mNativeBluetoothEndpoint:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->register(J)Z

    move-result v0

    :cond_21
    return v0
.end method

.method public onAuthenticationResult(I)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> onAuthenticationResult, status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_25

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->onAuthenticationResultFromBluetoothExplorer(I)V

    :cond_25
    return-void
.end method

.method public onPairingRequest(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    const-string v1, "==> onPairingRequest"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    invoke-direct {p0, p1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->sendDeviceAddress(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->pairingRequestFromBluetoothExplorer()V

    return-void
.end method

.method public sendAuthenticationData(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    const-string v1, "==> sendAuthenticationData"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_19

    sget-object v0, Lcom/google/android/projection/proto/Protos$BluetoothPairingMethod;->BLUETOOTH_PAIRING_NUMERIC_COMPARISON:Lcom/google/android/projection/proto/Protos$BluetoothPairingMethod;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$BluetoothPairingMethod;->getNumber()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeSendAuthData(Ljava/lang/String;I)V

    :goto_18
    return-void

    :cond_19
    invoke-direct {p0, p1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeSendAuthData(Ljava/lang/String;)V

    goto :goto_18
.end method

.method public sendParingResponse()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    const-string v1, "==> sendParingResponse, delayed"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeRequestDelayedPairing()V

    return-void
.end method

.method public sendParingResponse(Z)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> sendParingResponse, alreadyPaired = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeOnReadyForPairing(Z)V

    return-void
.end method

.method public sendSessionDeviceAddress(Ljava/lang/String;)V
    .registers 8

    const/4 v5, -0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmBtAddress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->getDeviceNameFromBluetoothExplorer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v5}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    sget-object v1, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DeviceName Update, old: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v5}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", update: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmDeviceName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->updateDeviceName()V

    :cond_57
    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1, v4, v4}, Lcom/google/android/projection/service/GalReceiverService;->sendWiredConnectionInfoToPP(ZZZZ)V

    :cond_5d
    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_66

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->setAAConnectedBTAddress(Ljava/lang/String;)V

    :cond_66
    return-void
.end method

.method public shutdown()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->TAG:Ljava/lang/String;

    const-string v1, "shutdown"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->resetDeviceAddress()V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->shutdownFromBluetoothExplorer()V

    invoke-direct {p0}, Lcom/google/android/projection/protocol/BluetoothEndpoint;->nativeShutdown()V

    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_19

    iput-object v2, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mPPManager:Landroid/phoneprojection/PPManager;

    :cond_19
    iget-object v0, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_1f

    iput-object v2, p0, Lcom/google/android/projection/protocol/BluetoothEndpoint;->mUtils:Lcom/google/android/projection/sink/d/d;

    :cond_1f
    return-void
.end method
