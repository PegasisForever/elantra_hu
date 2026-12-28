.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;
.super Ljava/lang/Object;
.source "Wlcp.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final aa:Z

.field private final addr:Ljava/lang/String;

.field private final gen:I

.field private n:I

.field private final svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;


# direct methods
.method constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sMediaGen:I

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->gen:I

    iput-boolean p3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->aa:Z

    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iput-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->addr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sCarOff:Z

    if-nez v0, :cond_80

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->gen:I

    sget v1, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sMediaGen:I

    if-ne v0, v1, :cond_80

    :try_start_a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->addr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_80

    const/4 v4, 0x2

    if-eq v3, v4, :cond_80

    iget-boolean v3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->aa:Z

    if-eqz v3, :cond_30

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_30

    const-string v3, "WlcpBridge"

    const-string v4, "handsfree is off on the Android Auto phone: media stays off"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_80

    :cond_30
    sget-wide v3, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sAaAt:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_4c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0xea60

    cmp-long v5, v5, v3

    if-gez v5, :cond_4c

    const-string v3, "WlcpBridge"

    const-string v4, "Android Auto button ended CarPlay: media reconnect stops"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_80

    :cond_4c
    const-string v3, "phoneprojection"

    invoke-virtual {v0, v3}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/phoneprojection/PPManager;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6a

    const-string v3, "WlcpBridge"

    const-string v4, "Android Auto is up: media reconnect stops"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_80

    :cond_6a
    iget v3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->n:I

    const/4 v4, 0x4

    if-ge v3, v4, :cond_80

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->n:I

    const-string v3, "WlcpBridge"

    const-string v4, "projection ended: reconnecting media"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpConnect(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Media;->start()V
    :try_end_80
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_80} :catch_80

    :catch_80
    :cond_80
    :goto_80
    return-void
.end method

.method start()V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
