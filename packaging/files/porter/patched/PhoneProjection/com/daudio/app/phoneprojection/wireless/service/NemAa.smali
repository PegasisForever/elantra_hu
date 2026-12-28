.class public final Lcom/daudio/app/phoneprojection/wireless/service/NemAa;
.super Lcom/hkmc/power/MicomPowerStatusListener;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static volatile hf:Ljava/lang/String;

.field static volatile off:Ljava/lang/String;

.field private static pm:Lcom/hkmc/power/MicomPowerManager;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/hkmc/power/MicomPowerStatusListener;-><init>()V

    return-void
.end method

.method public static bt(Landroid/bluetooth/BluetoothDevice;[Z)V
    .registers 6

    if-eqz p1, :cond_3d

    array-length v0, p1

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    aget-boolean v0, p1, v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->hf:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->hf:Ljava/lang/String;

    :cond_1b
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    if-eqz v0, :cond_3d

    const-string v1, "*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_31
    const/4 v0, 0x0

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handsfree is off: the next handsfree connect starts AA again"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :catch_3d
    :cond_3d
    :goto_3d
    return-void

    :cond_3e
    :try_start_3e
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->hf:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_4c
    sput-object v1, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->hf:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;

    invoke-direct {v1}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;-><init>()V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_61
    .catch Ljava/lang/Throwable; {:try_start_3e .. :try_end_61} :catch_3d

    goto :goto_3d
.end method

.method private static carOff()Z
    .registers 2

    :try_start_0
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->pm:Lcom/hkmc/power/MicomPowerManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->getPowerStatus()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_d

    const/4 v0, 0x1

    return v0
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method static ended(Ljava/lang/String;)V
    .registers 2

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->carOff()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_c

    sput-object p0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    return-void

    :cond_c
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "*"

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    :cond_14
    return-void
.end method

.method static held(Ljava/lang/String;)Z
    .registers 3

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->carOff()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->panelOff()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "backlight is off: AA auto-start waits"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_17
    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->prof(Ljava/lang/String;)[Z

    move-result-object v0

    if-eqz v0, :cond_32

    const/4 v1, 0x0

    aget-boolean v1, v0, v1

    if-nez v1, :cond_32

    const/4 v1, 0x1

    aget-boolean v1, v0, v1

    if-eqz v1, :cond_32

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "phone has media only: AA auto-start waits for handsfree"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_32
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    if-eqz v0, :cond_51

    if-eqz p0, :cond_51

    const-string v1, "*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_46
    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AA was ended on the HU: auto-start waits for its button"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_51
    const/4 v0, 0x0

    return v0
.end method

.method private static panelOff()Z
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

.method static prof(Ljava/lang/String;)[Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    :try_start_3
    invoke-static {}, Lcom/daudio/app/phoneprojection/c/b;->nemBt()Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetConnectedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_15} :catch_1b

    if-eqz v0, :cond_1c

    array-length v1, v0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1c

    :catch_1b
    const/4 v0, 0x0

    :cond_1c
    return-object v0
.end method

.method static reg(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    new-instance v0, Lcom/hkmc/power/MicomPowerManager;

    invoke-direct {v0, p0}, Lcom/hkmc/power/MicomPowerManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;

    invoke-direct {v1}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hkmc/power/MicomPowerManager;->registerPowerStatusListener(Lcom/hkmc/power/MicomPowerStatusListener;)V

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->pm:Lcom/hkmc/power/MicomPowerManager;
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_f} :catch_f

    :catch_f
    return-void
.end method


# virtual methods
.method public onPowerStatusChanged(I)V
    .registers 3

    if-nez p1, :cond_5

    const/4 v0, 0x0

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public run()V
    .registers 7

    :try_start_0
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->hf:Ljava/lang/String;

    if-eqz v0, :cond_4a

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemSvc:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    if-eqz v1, :cond_4a

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->held(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->e(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v2

    if-nez v2, :cond_4a

    :cond_1a
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/daudio/app/phoneprojection/c/b;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2, v0}, Lcom/daudio/app/phoneprojection/c/b;->r(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4a

    invoke-virtual {v2}, Landroid/phoneprojection/WLDeviceInfo;->getWLDOnOff()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v4

    const-string v5, "handsfree is up: HU requests AA (SPP)"

    invoke-static {v4, v5}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;I)V
    :try_end_4a
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    return-void
.end method
