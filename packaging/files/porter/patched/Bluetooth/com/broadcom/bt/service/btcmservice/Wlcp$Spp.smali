.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;
.super Ljava/lang/Object;
.source "Wlcp.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static sApSeen:Z

.field private static sPages:I

.field private static sRun:Z

.field private static sSeen:Z

.field private static sTries:I

.field private static sUntil:J


# instance fields
.field private final start:Z


# direct methods
.method constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->start:Z

    return-void
.end method

.method private static apClient(Landroid/content/Context;)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "wifi"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiApEnabled()Z

    move-result v2

    if-eqz v2, :cond_39

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/proc/net/arp"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v1, v4

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    :cond_22
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string v3, " 0x2 "

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v3, " wlan0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v0, 0x1
    :try_end_39
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_39} :catch_3f

    :cond_39
    :goto_39
    if-eqz v1, :cond_3e

    :try_start_3b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3e
    .catch Ljava/lang/Throwable; {:try_start_3b .. :try_end_3e} :catch_3e

    :catch_3e
    :cond_3e
    return v0

    :catch_3f
    const/4 v0, 0x0

    goto :goto_39
.end method

.method private static check()Z
    .registers 7

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->nemJ()Lcom/broadcom/bt/service/btcmservice/J;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    return v6

    :cond_8
    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/J;->nemSvc(Lcom/broadcom/bt/service/btcmservice/J;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    if-nez v0, :cond_f

    return v6

    :cond_f
    const-string v1, "nem_wlcp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "cp"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->afterProfile()Z

    move-result v3

    if-eqz v3, :cond_43

    const/4 v5, 0x2

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    if-eq v4, v5, :cond_46

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    if-eq v4, v5, :cond_46

    :cond_38
    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->connectedApple(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_46

    :cond_43
    if-nez v1, :cond_46

    return v2

    :cond_46
    :goto_46
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dark()Z

    move-result v3

    if-nez v3, :cond_dc

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->held(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_dc

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v3

    if-nez v3, :cond_dc

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsSppConnectedDevice(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5f

    return v2

    :cond_5f
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_e0

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_dc

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    if-eq v4, v5, :cond_b1

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    if-eq v4, v5, :cond_b1

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sSeen:Z

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v4

    if-nez v4, :cond_dc

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->apClient(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_dc

    sget-boolean v4, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sApSeen:Z

    if-nez v4, :cond_8d

    sput-boolean v6, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sApSeen:Z

    return v6

    :cond_8d
    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->blocked(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-nez v4, :cond_dc

    sget v4, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sPages:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_dc

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sApSeen:Z

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmConnect(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e0

    add-int/lit8 v4, v4, 0x1

    sput v4, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sPages:I

    const-string v3, "WlcpBridge"

    const-string v4, "a phone is on the CarPlay Wi-Fi but no phone has Bluetooth: connecting the CarPlay phone"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "bt page"

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    return v6

    :cond_b1
    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sApSeen:Z

    sget-boolean v4, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sSeen:Z

    if-nez v4, :cond_ba

    sput-boolean v6, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sSeen:Z

    return v6

    :cond_ba
    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->blocked(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-nez v4, :cond_dc

    sget v4, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sTries:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_c6

    return v2

    :cond_c6
    add-int/lit8 v4, v4, 0x1

    sput v4, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sTries:I

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sSeen:Z

    const-string v3, "WlcpBridge"

    const-string v4, "CarPlay phone has handsfree or media but no CarPlay link: opening it"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "spp open"

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSppConnect(Ljava/lang/String;)Z

    return v6

    :cond_dc
    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sSeen:Z

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sApSeen:Z

    :cond_e0
    return v6
.end method

.method private static connectedApple(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Landroid/bluetooth/BluetoothDevice;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x2

    :try_start_5
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v3

    const/16 v4, 0x4c

    if-ne v3, v4, :cond_20

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-eq v3, v1, :cond_1f

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-ne v3, v1, :cond_20

    :cond_1f
    return-object v2

    :cond_20
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v3

    const/16 v4, 0x4c

    if-ne v3, v4, :cond_3b

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-eq v3, v1, :cond_3a

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-ne v3, v1, :cond_3b

    :cond_3a
    return-object v2
    :try_end_3b
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_3b} :catch_3b

    :catch_3b
    :cond_3b
    return-object v0
.end method

.method static fresh()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sTries:I

    sput v0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sPages:I

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->kick()V

    return-void
.end method

.method static kick()V
    .registers 3

    :try_start_0
    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->post(ZJ)V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method

.method private static post(ZJ)V
    .registers 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;

    invoke-direct {v1, p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;-><init>(Z)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static remember(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    if-eqz p0, :cond_23

    if-eqz p1, :cond_23

    :try_start_4
    const-string v0, "nem_wlcp"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cp"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_23
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->start:Z

    if-eqz v2, :cond_16

    const-wide/32 v2, 0x1d4c0

    add-long/2addr v2, v0

    sput-wide v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sUntil:J

    const/4 v2, 0x0

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sSeen:Z

    sget-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sRun:Z

    if-nez v2, :cond_2f

    goto :goto_22

    :cond_16
    sget-wide v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sUntil:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2c

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->check()Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_22
    const/4 v2, 0x1

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sRun:Z

    const/4 v2, 0x0

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->post(ZJ)V

    return-void

    :cond_2c
    const/4 v2, 0x0

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sRun:Z
    :try_end_2f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_2f} :catch_30

    :cond_2f
    return-void

    :catch_30
    const/4 v2, 0x0

    sput-boolean v2, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->sRun:Z

    return-void
.end method
