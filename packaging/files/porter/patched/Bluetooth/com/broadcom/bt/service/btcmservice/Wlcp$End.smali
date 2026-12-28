.class final Lcom/broadcom/bt/service/btcmservice/Wlcp$End;
.super Landroid/content/BroadcastReceiver;
.source "Wlcp.java"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string v0, "com.nemesis.carplay.PROFILE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->profile()V

    return-void

    :cond_10
    const-string v0, "com.nemesis.carplay.REOFFER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->reoffer()V

    return-void

    :cond_1c
    const-string v0, "nem_aa"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/broadcom/bt/service/btcmservice/Wlcp;->sAaAt:J

    :cond_2b
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpEnd()V

    return-void
.end method
