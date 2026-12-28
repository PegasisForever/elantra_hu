.class final Lcom/daudio/app/phoneprojection/wireless/service/NemHf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static last:Ljava/lang/String;

.field private static lastAt:J


# instance fields
.field private final addr:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->addr:Ljava/lang/String;

    return-void
.end method

.method static onStatus(Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 10

    const/4 v0, 0x3

    if-ne p1, v0, :cond_45

    if-eqz p0, :cond_45

    :try_start_5
    invoke-virtual {p0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_45

    invoke-virtual {p0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->last:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-wide v4, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->lastAt:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x2710

    cmp-long v1, v4, v6

    if-ltz v1, :cond_45

    :cond_2e
    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->last:Ljava/lang/String;

    sput-wide v2, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->lastAt:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;

    invoke-direct {v2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_45
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_45} :catch_45

    :catch_45
    :cond_45
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->addr:Ljava/lang/String;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->prof(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-nez v1, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Android Auto is up without handsfree: connecting it"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/c/b;->nemBt()Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmOnlyHfpConnect(Ljava/lang/String;)Z
    :try_end_1f
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1f} :catch_1f

    :catch_1f
    :cond_1f
    return-void
.end method
