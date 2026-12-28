.class public final Lcom/daudio/app/dipo/service/NemStart;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final h:Landroid/os/Handler;

.field private left:I

.field private final mode:I

.field private final svc:Lcom/daudio/app/dipo/service/DipoService;


# direct methods
.method private constructor <init>(Lcom/daudio/app/dipo/service/DipoService;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daudio/app/dipo/service/NemStart;->svc:Lcom/daudio/app/dipo/service/DipoService;

    iput p2, p0, Lcom/daudio/app/dipo/service/NemStart;->mode:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/daudio/app/dipo/service/NemStart;->left:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/service/NemStart;->h:Landroid/os/Handler;

    return-void
.end method

.method public static post(Lcom/daudio/app/dipo/service/DipoService;I)V
    .registers 4

    new-instance v0, Lcom/daudio/app/dipo/service/NemStart;

    invoke-direct {v0, p0, p1}, Lcom/daudio/app/dipo/service/NemStart;-><init>(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v1, v0, Lcom/daudio/app/dipo/service/NemStart;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/service/NemStart;->svc:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-boolean v1, v1, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v1

    if-nez v1, :cond_22

    iget v1, p0, Lcom/daudio/app/dipo/service/NemStart;->left:I

    if-lez v1, :cond_22

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/daudio/app/dipo/service/NemStart;->left:I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/NemStart;->h:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_22
    iget v1, p0, Lcom/daudio/app/dipo/service/NemStart;->mode:I

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->Z(I)V

    :cond_27
    return-void
.end method
