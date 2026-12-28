.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;
.super Ljava/lang/Object;
.source "Wlcp.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static volatile sLast:Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;


# instance fields
.field final at:J


# direct methods
.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSppAt:J

    iput-wide v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;->at:J

    return-void
.end method

.method static post()V
    .registers 4

    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;

    invoke-direct {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;-><init>()V

    sput-object v1, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;->sLast:Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_15} :catch_15

    :catch_15
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;->sLast:Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;

    if-ne v0, p0, :cond_10

    sget v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sComp:I

    if-nez v0, :cond_10

    sget-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sSppAt:J

    iget-wide v2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Usb;->at:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    :cond_10
    const-string v0, "WlcpBridge"

    const-string v1, "USB iAP2 ended: iAP2, the CarPlay link or a newer USB end came since, not offering CarPlay again"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_18
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->reoffer()V
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1b

    :catch_1b
    :goto_1b
    return-void
.end method
