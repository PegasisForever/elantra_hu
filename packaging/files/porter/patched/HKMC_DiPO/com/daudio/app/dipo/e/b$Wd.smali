.class Lcom/daudio/app/dipo/e/b$Wd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gen:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/daudio/app/dipo/e/b$Wd;->gen:I

    return-void
.end method

.method static post(I)V
    .registers 7

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daudio/app/dipo/e/b$Wd;

    invoke-direct {v1, p0}, Lcom/daudio/app/dipo/e/b$Wd;-><init>(I)V

    const-wide/32 v2, 0x9c40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v2, v1, Lcom/daudio/app/dipo/e/b;->nemGen:I

    iget v3, p0, Lcom/daudio/app/dipo/e/b$Wd;->gen:I

    if-ne v2, v3, :cond_20

    iget-boolean v2, v1, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    if-nez v2, :cond_20

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.nemesis.carplay.IDLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    :cond_20
    return-void
.end method
