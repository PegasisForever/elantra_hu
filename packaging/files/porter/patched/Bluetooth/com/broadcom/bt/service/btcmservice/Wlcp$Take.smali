.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;
.super Ljava/lang/Object;
.source "Wlcp.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final addr:Ljava/lang/String;

.field cp:Ljava/lang/String;

.field private dropped:Z

.field private final h:Landroid/os/Handler;

.field private final kind:I

.field private final svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

.field private tries:I


# direct methods
.method constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iput-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->addr:Ljava/lang/String;

    iput p3, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->kind:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->tries:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->tries:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_16

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->start()V

    return-void

    :cond_16
    const-string v1, "WlcpBridge"

    const-string v2, "takeover: CarPlay still active, connect abandoned"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1e
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->dropped:Z

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->dropped:Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->cp:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropAcl(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->start()V

    return-void

    :cond_2e
    const-string v1, "WlcpBridge"

    const-string v2, "takeover: CarPlay is down, connecting the new phone"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->addr:Ljava/lang/String;

    iget v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->kind:I

    if-nez v2, :cond_3f

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmConnect(Ljava/lang/String;)Z

    return-void

    :cond_3f
    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpConnect(Ljava/lang/String;)Z
    :try_end_42
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception v0

    const-string v1, "WlcpBridge"

    const-string v2, "takeover"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method start()V
    .registers 5

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Take;->h:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
