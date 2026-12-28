.class public Lcom/daudio/app/dipo/b/c;
.super Ljava/lang/Object;


# static fields
.field private static final aJ:I = -0x1

.field private static final mS:I = 0x0

.field private static final mT:I = 0x1

.field private static final mU:I = 0x2

.field private static final mV:I = 0xa


# instance fields
.field private final LOG_TAG:Ljava/lang/String;

.field private at:Lcom/daudio/app/dipo/service/DipoService;

.field private iE:Z

.field private mContext:Landroid/content/Context;

.field private mN:Lcom/hkmc/cluster/ClusterManager;

.field private mO:Lcom/daudio/app/dipo/b/a/b;

.field private mP:Lcom/daudio/app/dipo/b/a/a;

.field private final mQ:I

.field private mR:Lcom/daudio/app/dipo/b/a;

.field private mW:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/daudio/app/dipo/b/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    new-instance v0, Lcom/daudio/app/dipo/b/a/b;

    invoke-direct {v0}, Lcom/daudio/app/dipo/b/a/b;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    new-instance v0, Lcom/daudio/app/dipo/b/a/a;

    invoke-direct {v0}, Lcom/daudio/app/dipo/b/a/a;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    iput-object v2, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/b/c;->iE:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/daudio/app/dipo/b/c;->mQ:I

    new-instance v0, Lcom/daudio/app/dipo/b/a;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/b/a;-><init>(Lcom/daudio/app/dipo/b/c;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/b/c;->mW:Z

    if-eqz p1, :cond_3c

    new-instance v0, Lcom/hkmc/cluster/ClusterManager;

    const/16 v1, 0x73

    invoke-direct {v0, p1, v1}, Lcom/hkmc/cluster/ClusterManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    iput-object p1, p0, Lcom/daudio/app/dipo/b/c;->mContext:Landroid/content/Context;

    :goto_3b
    return-void

    :cond_3c
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    const-string v1, "=============> context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b
.end method

.method static synthetic a(Lcom/daudio/app/dipo/b/c;)Z
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/b/c;->mW:Z

    return v0
.end method

.method private declared-synchronized ah(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/dipo/b/c;->iE:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    return-object v0
.end method

.method private b(IJ)V
    .registers 7

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    :goto_d
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mDipoMusicClusterHandler sendEmptyMessageToHandler what["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] failure "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return-void

    :cond_38
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_d
.end method

.method static synthetic c(Lcom/daudio/app/dipo/b/c;)Lcom/hkmc/cluster/ClusterManager;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    return-object v0
.end method

.method private d(I)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mR:Lcom/daudio/app/dipo/b/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_d
.end method

.method static synthetic d(Lcom/daudio/app/dipo/b/c;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/b/c;->hk()Z

    move-result v0

    return v0
.end method

.method static synthetic e(Lcom/daudio/app/dipo/b/c;)V
    .registers 1

    invoke-direct {p0}, Lcom/daudio/app/dipo/b/c;->hj()V

    return-void
.end method

.method static synthetic f(Lcom/daudio/app/dipo/b/c;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/b/c;->ah(Z)V

    return-void
.end method

.method private hj()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daudio/app/dipo/b/c;->mW:Z

    const/4 v0, 0x0

    const-wide/16 v1, 0xa

    invoke-direct {p0, v0, v1, v2}, Lcom/daudio/app/dipo/b/c;->b(IJ)V

    return-void
.end method

.method private declared-synchronized hk()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/dipo/b/c;->iE:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final P(Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jh()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/b/a/b;->setTitle(Ljava/lang/String;)V

    :goto_d
    return-void

    :cond_e
    if-nez p1, :cond_18

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/b/a/b;->setTitle(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/b/a/b;->setTitle(Ljava/lang/String;)V

    goto :goto_d
.end method

.method public final Q(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_1c

    const-string p1, ""

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCallStatus : invalid number : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/b/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_1c

    const-string p1, ""

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCallStatus : invalid name : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/b/a/a;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final aG(I)V
    .registers 5

    const v0, 0x7fffffff

    if-gt p1, v0, :cond_9

    const/high16 v0, -0x80000000

    if-ge p1, v0, :cond_22

    :cond_9
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMusicCurrTime() : invalid currTime : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    return-void

    :cond_22
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/b/a/b;->j(I)V

    goto :goto_21
.end method

.method public final ag(Z)V
    .registers 8

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v0, ""

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ht()Lcom/daudio/app/dipo/i/e;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    const-string v1, "=============> updateMusicTrackNTitle utils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_11
    return-void

    :cond_12
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jh()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/b/a/b;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v1

    iput-object v1, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    if-eqz v1, :cond_38

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->fr()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    const-string v1, "=============> isWaitStarting_IVR"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_38
    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/b/c;->ah(Z)V

    iget-boolean v1, p0, Lcom/daudio/app/dipo/b/c;->mW:Z

    if-ne v1, v2, :cond_47

    if-ne p1, v2, :cond_47

    const-wide/16 v0, 0xa

    invoke-direct {p0, v2, v0, v1}, Lcom/daudio/app/dipo/b/c;->b(IJ)V

    goto :goto_11

    :cond_47
    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCN()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    iget-object v2, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/b/a/b;->ao()I

    move-result v2

    iget-object v3, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/b/a/b;->an()I

    move-result v3


    :cond_62
    if-nez p1, :cond_6d

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Z)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/b/c;->ah(Z)V

    :cond_6d
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hK()Z

    move-result v1

    if-eqz v1, :cond_7a

    const/4 v0, 0x2

    const-wide/16 v1, 0x32

    invoke-direct {p0, v0, v1, v2}, Lcom/daudio/app/dipo/b/c;->b(IJ)V

    goto :goto_11

    :cond_7a
    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUpdateClusterInfo() : track : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/b/a/b;->ao()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "time : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/b/a/b;->an()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "updateMusicTrackNTitle() Title : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " userInput : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Lcom/daudio/app/dipo/b/c;->hk()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    iget-object v2, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/b/a/b;->ao()I

    move-result v2

    iget-object v3, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/b/a/b;->an()I

    move-result v3

    invoke-direct {p0}, Lcom/daudio/app/dipo/b/c;->hk()Z

    move-result v4


    invoke-direct {p0}, Lcom/daudio/app/dipo/b/c;->hj()V

    invoke-direct {p0, v5}, Lcom/daudio/app/dipo/b/c;->ah(Z)V

    goto/16 :goto_11
.end method

.method public final hg()V
    .registers 3

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->at:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fr()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    const-string v1, "=============> isWaitStarting_IVR"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_19
    return-void

    :cond_1a
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/b/a/b;->an()I

    move-result v1


    goto :goto_19
.end method

.method public final hh()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/b/a/b;->ap()V

    return-void
.end method

.method public final hi()V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/b/a/a;->getStatus()I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/b/a/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/b/a/a;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    if-nez v2, :cond_19

    :cond_18
    :goto_18
    return-void

    :cond_19
    iget-object v3, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    if-eqz v3, :cond_18

    iget-object v3, p0, Lcom/daudio/app/dipo/b/c;->mN:Lcom/hkmc/cluster/ClusterManager;

    invoke-virtual {v3, v0, v1, v2}, Lcom/hkmc/cluster/ClusterManager;->onUpdateCallStatus(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_18
.end method

.method public final setArtist(Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/b/a/b;->setArtistName(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mO:Lcom/daudio/app/dipo/b/a/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/b/a/b;->setArtistName(Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final setCallStatus(I)V
    .registers 5

    const/4 v0, 0x5

    if-gt p1, v0, :cond_5

    if-gtz p1, :cond_1e

    :cond_5
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCallStatus : invalid status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    return-void

    :cond_1e
    iget-object v0, p0, Lcom/daudio/app/dipo/b/c;->mP:Lcom/daudio/app/dipo/b/a/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/b/a/a;->setStatus(I)V

    goto :goto_1d
.end method
