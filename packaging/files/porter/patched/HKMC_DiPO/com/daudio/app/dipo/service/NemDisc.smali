.class final Lcom/daudio/app/dipo/service/NemDisc;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field private final svc:Lcom/daudio/app/dipo/service/DipoService;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/service/DipoService;)V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/daudio/app/dipo/service/NemDisc;->svc:Lcom/daudio/app/dipo/service/DipoService;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget-object v0, p0, Lcom/daudio/app/dipo/service/NemDisc;->svc:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-eqz v0, :cond_3b

    const-string v1, "com.nemesis.carplay.IDLE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemIdle()V

    return-void

    :cond_18
    const-string v1, "com.nemesis.carplay.GO"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemGo()V

    return-void

    :cond_28
    const-string v1, "com.nemesis.carplay.PROFILE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemProfile()V

    return-void

    :cond_38
    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemDisconnect()V

    :cond_3b
    return-void
.end method
