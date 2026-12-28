.class final Lcom/broadcom/bt/service/btcmservice/NemBoot;
.super Ljava/lang/Object;
.source "NemBoot.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "WlcpBridge"

.field private static sStarted:Z


# instance fields
.field private n:I

.field private final pm:Lcom/hkmc/power/MicomPowerManager;

.field private final svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;


# direct methods
.method private constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/hkmc/power/MicomPowerManager;)V
    .registers 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 26
    iput-object p2, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->pm:Lcom/hkmc/power/MicomPowerManager;

    return-void
.end method

.method private cpPhone()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    .line 75
    :try_start_1
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "nem_wlcp"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "cp"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_10

    :catchall_10
    return-object v0
.end method

.method private on(I)V
    .registers 4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bluetooth started with the car on (power "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): CarPlay link watch and reconnect armed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WlcpBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    const-string p1, "boot on"

    invoke-static {p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->ev(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Spp;->fresh()V

    .line 68
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/NemBoot;->cpPhone()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 69
    iget-object p1, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->bootArm(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    :cond_2b
    return-void
.end method

.method static start(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/hkmc/power/MicomPowerManager;)V
    .registers 4

    if-eqz p0, :cond_2f

    if-nez p1, :cond_5

    goto :goto_2f

    .line 34
    :cond_5
    :try_start_5
    const-class v0, Lcom/broadcom/bt/service/btcmservice/NemBoot;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_27

    .line 35
    :try_start_8
    sget-boolean v1, Lcom/broadcom/bt/service/btcmservice/NemBoot;->sStarted:Z

    if-eqz v1, :cond_e

    .line 36
    monitor-exit v0

    return-void

    :cond_e
    const/4 v1, 0x1

    .line 37
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/NemBoot;->sStarted:Z

    .line 38
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_24

    .line 39
    :try_start_12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/NemBoot;

    invoke-direct {v1, p0, p1}, Lcom/broadcom/bt/service/btcmservice/NemBoot;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/hkmc/power/MicomPowerManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_23
    .catchall {:try_start_12 .. :try_end_23} :catchall_27

    return-void

    :catchall_24
    move-exception p0

    .line 38
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    :try_start_26
    throw p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p0

    .line 41
    const-string p1, "WlcpBridge"

    const-string v0, "boot check"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2f
    :goto_2f
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 48
    const-string v0, "WlcpBridge"

    .line 0
    const-string v1, "Bluetooth started, the car did not come on within a minute (power "

    const-string v2, "Bluetooth started with the car off (power "

    .line 48
    :try_start_6
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->pm:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v3}, Lcom/hkmc/power/MicomPowerManager;->getPowerStatus()I

    move-result v3

    if-eqz v3, :cond_62

    const/4 v4, 0x2

    if-ne v3, v4, :cond_12

    goto :goto_62

    :cond_12
    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4b

    const/4 v4, 0x7

    if-eq v3, v4, :cond_4b

    const/16 v4, 0xff

    if-ne v3, v4, :cond_1e

    goto :goto_4b

    .line 54
    :cond_1e
    iget v2, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->n:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/NemBoot;->n:I

    const/16 v4, 0x1e

    if-ge v2, v4, :cond_36

    .line 55
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 57
    :cond_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 52
    :cond_4b
    :goto_4b
    sput-boolean v5, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): ACC ON arms CarPlay"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 50
    :cond_62
    :goto_62
    invoke-direct {p0, v3}, Lcom/broadcom/bt/service/btcmservice/NemBoot;->on(I)V
    :try_end_65
    .catchall {:try_start_6 .. :try_end_65} :catchall_66

    return-void

    :catchall_66
    move-exception v1

    .line 60
    const-string v2, "boot check"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
