.class Lcom/daudio/app/dipo/e/b$Re;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gen:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/daudio/app/dipo/e/b$Re;->gen:I

    return-void
.end method

.method static post(I)V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/daudio/app/dipo/e/b$Re;

    invoke-direct {v1, p0}, Lcom/daudio/app/dipo/e/b$Re;-><init>(I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget v2, p0, Lcom/daudio/app/dipo/e/b$Re;->gen:I

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/e/b;->nemReoffer(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.nemesis.carplay.REOFFER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    return-void
.end method
