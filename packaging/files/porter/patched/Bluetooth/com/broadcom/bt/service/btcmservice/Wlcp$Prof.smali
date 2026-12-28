.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;
.super Ljava/lang/Object;
.source "Wlcp.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final addr:Ljava/lang/String;

.field private final svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;


# direct methods
.method constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iput-object p2, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;->addr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;->svc:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/Wlcp$Prof;->addr:Ljava/lang/String;

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsSppConnectedDevice(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_30

    const-string v3, "WlcpBridge"

    const-string v4, "CarPlay phone has no handsfree or media: connecting handsfree"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpConnect(Ljava/lang/String;)Z
    :try_end_30
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    return-void
.end method

.method start()V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
