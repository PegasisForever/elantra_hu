.class public final Lcom/google/android/projection/sink/e/a;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final gs:Z = true

.field private static final gt:Z = false

.field private static final gu:I = 0x1

.field private static final gv:I = 0x4c


# instance fields
.field private gA:Landroid/bluetooth/BluetoothA2dp;

.field private gB:Z

.field private gC:Z

.field private gD:Z

.field private gE:Ljava/util/HashMap;

.field private gF:Lcom/google/android/projection/sink/e/b;

.field private gG:Landroid/bluetooth/BluetoothDevice;

.field private gH:Landroid/content/BroadcastReceiver;

.field private gI:Landroid/content/BroadcastReceiver;

.field private gJ:Landroid/content/BroadcastReceiver;

.field private gK:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;

.field private gL:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;

.field private gM:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

.field private gx:Lcom/google/android/projection/sink/e/c;

.field private gy:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

.field private gz:Landroid/bluetooth/BluetoothAdapter;

.field private mContext:Landroid/content/Context;

.field private mService:Lcom/google/android/projection/service/GalReceiverService;

.field private mUtils:Lcom/google/android/projection/sink/d/d;

.field private mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/projection/sink/e/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->gx:Lcom/google/android/projection/sink/e/c;

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->gA:Landroid/bluetooth/BluetoothA2dp;

    iput-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gB:Z

    iput-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gC:Z

    iput-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gD:Z

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gE:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/projection/sink/e/b;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/b;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->gG:Landroid/bluetooth/BluetoothDevice;

    new-instance v0, Lcom/google/android/projection/sink/e/f;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/f;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gH:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/sink/e/e;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/e;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gI:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/sink/e/d;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/d;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gJ:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/sink/e/i;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/i;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gK:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;

    new-instance v0, Lcom/google/android/projection/sink/e/h;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/h;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gL:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;

    new-instance v0, Lcom/google/android/projection/sink/e/g;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/e/g;-><init>(Lcom/google/android/projection/sink/e/a;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gM:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    if-nez p1, :cond_56

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v1, "BluetoothExplorer context is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    :goto_55
    return-void

    :cond_56
    iput-object p1, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    check-cast v0, Lcom/google/android/projection/service/GalReceiverService;

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, Lcom/google/android/projection/protocol/WirelessExplorer;->getInstance()Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    :cond_70
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gL:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;

    invoke-static {v0, v1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->getLocalBTCMService(Landroid/content/Context;Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;)Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gz:Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gz:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gz:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->gM:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    goto :goto_55
.end method

.method static synthetic a(Lcom/google/android/projection/sink/e/a;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/sink/e/a;->gA:Landroid/bluetooth/BluetoothA2dp;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/projection/sink/e/a;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/sink/e/a;->gG:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/projection/sink/e/a;)Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/projection/sink/e/a;Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;)Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/sink/e/a;->gy:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/projection/sink/e/a;Lcom/google/android/projection/sink/e/c;)Lcom/google/android/projection/sink/e/c;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/sink/e/a;->gx:Lcom/google/android/projection/sink/e/c;

    return-object p1
.end method

.method private a(ZI)V
    .registers 6

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_c
    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetupConnectivityConnectionStatus connectionStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", reason = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmSetupConnectivityConnectionStatus(IZI)V

    return-void

    :cond_35
    const/4 p2, 0x0

    goto :goto_c
.end method

.method static synthetic a(Lcom/google/android/projection/sink/e/a;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/sink/e/a;->gB:Z

    return p1
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private ah()Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cB()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v2}, Lcom/google/android/projection/sink/d/d;->cO()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_12
    sget-object v1, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v2, "isReadyForPairing = false :: Emergency or Valet mode"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    return v0

    :cond_1a
    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v2}, Lcom/google/android/projection/service/GalReceiverService;->getMicomPowerStatus()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_27

    const/16 v3, 0xff

    if-ne v2, v3, :cond_2f

    :cond_27
    sget-object v1, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v2, "isReadyForPairing = false :: MicomPower"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_2f
    iget-boolean v2, p0, Lcom/google/android/projection/sink/e/a;->gB:Z

    if-nez v2, :cond_3d

    iput-boolean v1, p0, Lcom/google/android/projection/sink/e/a;->gC:Z

    sget-object v1, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v2, "isReadyForPairing = false :: BTCM"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3d
    invoke-virtual {p0}, Lcom/google/android/projection/sink/e/a;->aj()I

    move-result v2

    if-eqz v2, :cond_78

    move v2, v1

    :goto_44
    if-eqz v2, :cond_6f

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_6f

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    sget-object v2, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "isReadyForPairing = false :: Call"

    invoke-static {v2, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/google/android/projection/sink/e/a;->gD:Z

    goto :goto_19

    :cond_6f
    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v2, "isReadyForPairing = true"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_19

    :cond_78
    move v2, v0

    goto :goto_44
.end method

.method private ai()Z
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetPairedDeviceList()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v1, v0

    :goto_11
    if-ge v1, v3, :cond_26

    aget-object v4, v2, v1

    iget-object v5, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v0, 0x1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    sget-object v1, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAlreadyPaired = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic b(Lcom/google/android/projection/sink/e/a;)Landroid/bluetooth/BluetoothProfile$ServiceListener;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gM:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    return-object v0
.end method

.method private btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    return-object v0
.end method

.method private btcmPhoneProjectionConnectionCompleted()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v1, "btcmPhoneProjectionConnectionCompleted"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmPhoneProjectionConnectionCompleted()V

    return-void
.end method

.method static synthetic c(Lcom/google/android/projection/sink/e/a;)Lcom/google/android/projection/service/GalReceiverService;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/projection/sink/e/a;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gC:Z

    return v0
.end method

.method static synthetic e(Lcom/google/android/projection/sink/e/a;)Z
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gC:Z

    return v0
.end method

.method static synthetic f(Lcom/google/android/projection/sink/e/a;)Lcom/google/android/projection/sink/e/b;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    return-object v0
.end method

.method static synthetic g(Lcom/google/android/projection/sink/e/a;)Z
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetPairedDeviceList()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v1, v0

    :goto_11
    if-ge v1, v3, :cond_26

    aget-object v4, v2, v1

    iget-object v5, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v0, 0x1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    sget-object v1, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAlreadyPaired = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic h(Lcom/google/android/projection/sink/e/a;)Landroid/bluetooth/BluetoothDevice;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gG:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method static synthetic i(Lcom/google/android/projection/sink/e/a;)Lcom/google/android/projection/sink/d/d;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-object v0
.end method

.method private isBtCalling()Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/projection/sink/e/a;->aj()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method static synthetic j(Lcom/google/android/projection/sink/e/a;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gD:Z

    return v0
.end method

.method static synthetic k(Lcom/google/android/projection/sink/e/a;)Z
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gD:Z

    return v0
.end method

.method static synthetic l(Lcom/google/android/projection/sink/e/a;)Ljava/util/HashMap;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gE:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic m(Lcom/google/android/projection/sink/e/a;)V
    .registers 3

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v1, "btcmPhoneProjectionConnectionCompleted"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmPhoneProjectionConnectionCompleted()V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmBtConnected()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/projection/sink/e/a;->a(ZI)V

    :cond_19
    return-void
.end method

.method static synthetic n(Lcom/google/android/projection/sink/e/a;)Lcom/google/android/projection/protocol/WirelessExplorer;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;

    return-object v0
.end method

.method static synthetic o(Lcom/google/android/projection/sink/e/a;)Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gK:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;

    return-object v0
.end method

.method static synthetic p(Lcom/google/android/projection/sink/e/a;)Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    return-object v0
.end method

.method static synthetic q(Lcom/google/android/projection/sink/e/a;)Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gy:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    return-object v0
.end method

.method static synthetic r(Lcom/google/android/projection/sink/e/a;)Lcom/google/android/projection/sink/e/c;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gx:Lcom/google/android/projection/sink/e/c;

    return-object v0
.end method

.method static synthetic s(Lcom/google/android/projection/sink/e/a;)Landroid/bluetooth/BluetoothA2dp;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gA:Landroid/bluetooth/BluetoothA2dp;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)V
    .registers 4

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmSppOutPutStreamWrite(Ljava/lang/String;[B)Z

    goto :goto_6
.end method

.method public final ag()V
    .registers 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "pairingRequest"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cB()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cO()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_19
    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "isReadyForPairing = false :: Emergency or Valet mode"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :goto_21
    if-eqz v0, :cond_9a

    invoke-direct {p0, v2, v1}, Lcom/google/android/projection/sink/e/a;->a(ZI)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/sink/e/b;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/projection/sink/e/b;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_38
    :goto_38
    return-void

    :cond_39
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getMicomPowerStatus()I

    move-result v0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_46

    const/16 v3, 0xff

    if-ne v0, v3, :cond_4f

    :cond_46
    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "isReadyForPairing = false :: MicomPower"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_21

    :cond_4f
    iget-boolean v0, p0, Lcom/google/android/projection/sink/e/a;->gB:Z

    if-nez v0, :cond_5e

    iput-boolean v2, p0, Lcom/google/android/projection/sink/e/a;->gC:Z

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "isReadyForPairing = false :: BTCM"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_21

    :cond_5e
    invoke-virtual {p0}, Lcom/google/android/projection/sink/e/a;->aj()I

    move-result v0

    if-eqz v0, :cond_a0

    move v0, v2

    :goto_65
    if-eqz v0, :cond_91

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_91

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "isReadyForPairing = false :: Call"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/projection/sink/e/a;->gD:Z

    move v0, v1

    goto :goto_21

    :cond_91
    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v3, "isReadyForPairing = true"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_21

    :cond_9a
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->sendPairingResponseToBluetoothEndpoint()V

    goto :goto_38

    :cond_a0
    move v0, v1

    goto :goto_65
.end method

.method public final aj()I
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gy:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gy:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getMobisBTStatus(I)I

    move-result v0

    :cond_d
    return v0
.end method

.method public final ak()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v1, "unRegisterReceiver"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gH:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gI:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->gJ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gz:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_23

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->gz:Landroid/bluetooth/BluetoothAdapter;

    :cond_23
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v0, :cond_29

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->gw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    :cond_29
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    if-eqz v0, :cond_2f

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->mService:Lcom/google/android/projection/service/GalReceiverService;

    :cond_2f
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_35

    iput-object v2, p0, Lcom/google/android/projection/sink/e/a;->mUtils:Lcom/google/android/projection/sink/d/d;

    :cond_35
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gE:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_10
    return-object v0

    :cond_11
    const-string v0, ""

    goto :goto_10
.end method

.method public final onAuthenticationResult(I)V
    .registers 4

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/e/b;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/e/b;->removeMessages(I)V

    :cond_e
    sget-object v0, Lcom/google/android/projection/proto/Protos$MessageStatus;->STATUS_SUCCESS:Lcom/google/android/projection/proto/Protos$MessageStatus;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$MessageStatus;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_24

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gG:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gG:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setPairingConfirmation(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/sink/e/a;->gG:Landroid/bluetooth/BluetoothDevice;

    :cond_23
    :goto_23
    return-void

    :cond_24
    iget-object v0, p0, Lcom/google/android/projection/sink/e/a;->gF:Lcom/google/android/projection/sink/e/b;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/e/b;->sendEmptyMessage(I)Z

    goto :goto_23
.end method

.method public final registerReceiver()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/sink/e/a;->TAG:Ljava/lang/String;

    const-string v1, "registerReceiver"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.broadcom.bt.hfdevice.profile.action.MOBIS_BT_HF_SERVICE_START"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->gH:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_INIT_COMPLETED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_HFP_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_CONNECTIVITY_POSSIBLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->gI:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/e/a;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/projection/sink/e/a;->gJ:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final shutdown(Z)V
    .registers 4

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    :goto_a
    invoke-direct {p0, v1, v0}, Lcom/google/android/projection/sink/e/a;->a(ZI)V

    return-void

    :cond_e
    move v0, v1

    goto :goto_a

    :cond_10
    move v0, v1

    goto :goto_a
.end method
