.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$Fail;
.super Landroid/content/BroadcastReceiver;
.source "Wlcp.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const-string v0, "com.telechips.android.iap2.component"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_25

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dark()Z

    move-result v0

    if-nez v0, :cond_25

    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sAuthTry:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sAuthTry:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    return-void
.end method

.method public run()V
    .registers 1

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->authRetry()V

    return-void
.end method
