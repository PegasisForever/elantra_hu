.class public final Lcom/daudio/app/dipo/e/b;
.super Ljava/lang/Object;


# static fields
.field private static final aB:Ljava/lang/Object;


# instance fields
.field private E:Lcom/daudio/app/dipo/i/e;

.field private final LOG_TAG:Ljava/lang/String;

.field private final S:Ljava/lang/String;

.field private final T:Ljava/lang/String;

.field private final U:Ljava/lang/String;

.field private final V:Ljava/lang/String;

.field private final W:I

.field private final X:Ljava/lang/String;

.field private Y:Z

.field private Z:Z

.field private volatile aA:Ljava/lang/String;

.field private aC:Landroid/content/ServiceConnection;

.field private aD:Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

.field private aE:Lcom/daudio/app/dipo/e/n;

.field private aF:Landroid/content/ServiceConnection;

.field private aG:Lcom/daudio/app/dipo/e/t;

.field private aH:Lcom/daudio/app/dipo/e/q;

.field private aI:Lcom/daudio/app/dipo/e/o;

.field private final aJ:I

.field private final aK:I

.field private final aL:I

.field private final aM:I

.field private aN:Lcom/daudio/app/dipo/e/e;

.field private aa:Z

.field private final ab:Landroid/os/HandlerThread;

.field private ac:Lcom/tcc/iap2/IIap2Service;

.field private ad:Lcom/daudio/app/dipo/e/a;

.field private ae:Lcom/daudio/app/dipo/e/s;

.field private af:Lcom/daudio/app/dipo/e/d;

.field private ag:Lcom/daudio/app/dipo/e/p;

.field private ah:Lcom/daudio/app/dipo/e/u;

.field private ai:Z

.field private aj:Lcom/daudio/app/dipo/e/a/i;

.field private volatile ak:Lcom/daudio/app/dipo/e/a/j;

.field private al:Lcom/daudio/app/dipo/telechips/CarPlayService;

.field private am:[B

.field private an:Landroid/dipo/DiPOMode;

.field private ao:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

.field private ap:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

.field private aq:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

.field private ar:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

.field private as:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

.field private at:Lcom/daudio/app/dipo/service/DipoService;

.field private au:Lcom/daudio/app/dipo/e/a/b;

.field private av:Ljava/lang/String;

.field private aw:Ljava/lang/String;

.field private ax:Ljava/lang/String;

.field private ay:I

.field private az:Lcom/daudio/app/dipo/e/r;

.field private mContext:Landroid/content/Context;

.field volatile nemGen:I

.field public volatile nemSess:Z

.field private volatile nemStopped:Z

.field public volatile nemWait:Z

.field public wlcpClient:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daudio/app/dipo/e/b;->aB:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/daudio/app/dipo/service/DipoService;Lcom/daudio/app/dipo/e/a/i;)V
    .registers 12

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->S:Ljava/lang/String;

    const-string v0, "maps:"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->T:Ljava/lang/String;

    const-string v0, "mobilephone:"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->U:Ljava/lang/String;

    const-string v0, "nowplaying:"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->V:Ljava/lang/String;

    iput v1, p0, Lcom/daudio/app/dipo/e/b;->W:I

    const-string v0, "RouteGuidanceComponent0"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->X:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->Y:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->aa:Z

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ac:Lcom/tcc/iap2/IIap2Service;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ad:Lcom/daudio/app/dipo/e/a;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ae:Lcom/daudio/app/dipo/e/s;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->af:Lcom/daudio/app/dipo/e/d;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ag:Lcom/daudio/app/dipo/e/p;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->ai:Z

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->am:[B

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->an:Landroid/dipo/DiPOMode;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ao:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ap:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aq:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ar:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->as:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->av:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->ax:Ljava/lang/String;

    iput v1, p0, Lcom/daudio/app/dipo/e/b;->ay:I

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    const-string v0, "init"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aA:Ljava/lang/String;

    new-instance v0, Lcom/daudio/app/dipo/e/l;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/l;-><init>(Lcom/daudio/app/dipo/e/b;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aC:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/daudio/app/dipo/e/m;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/m;-><init>(Lcom/daudio/app/dipo/e/b;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aD:Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->aE:Lcom/daudio/app/dipo/e/n;

    new-instance v0, Lcom/daudio/app/dipo/e/h;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/h;-><init>(Lcom/daudio/app/dipo/e/b;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aF:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/daudio/app/dipo/e/i;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/i;-><init>(Lcom/daudio/app/dipo/e/b;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aG:Lcom/daudio/app/dipo/e/t;

    new-instance v0, Lcom/daudio/app/dipo/e/j;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/j;-><init>(Lcom/daudio/app/dipo/e/b;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aH:Lcom/daudio/app/dipo/e/q;

    new-instance v0, Lcom/daudio/app/dipo/e/k;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/k;-><init>(Lcom/daudio/app/dipo/e/b;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aI:Lcom/daudio/app/dipo/e/o;

    const/4 v0, -0x1

    iput v0, p0, Lcom/daudio/app/dipo/e/b;->aJ:I

    iput v1, p0, Lcom/daudio/app/dipo/e/b;->aK:I

    iput v7, p0, Lcom/daudio/app/dipo/e/b;->aL:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/daudio/app/dipo/e/b;->aM:I

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    if-eqz p1, :cond_144

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    :goto_aa
    if-eqz p2, :cond_ae

    iput-object p2, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    :cond_ae
    if-eqz p3, :cond_b2

    iput-object p3, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    :cond_b2
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ht()Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    new-instance v0, Landroid/dipo/DiPOMode;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Landroid/dipo/DiPOMode;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->an:Landroid/dipo/DiPOMode;

    new-instance v0, Lcom/daudio/app/dipo/e/a/b;

    invoke-direct {v0}, Lcom/daudio/app/dipo/e/a/b;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    new-instance v0, Lcom/daudio/app/dipo/e/r;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->an:Landroid/dipo/DiPOMode;

    invoke-direct {v0, v1, v2}, Lcom/daudio/app/dipo/e/r;-><init>(Lcom/daudio/app/dipo/e/a/b;Landroid/dipo/DiPOMode;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    const-class v3, Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->aC:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1, v2, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "FAIL : bindCarPlaylibService()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    new-instance v0, Lcom/daudio/app/dipo/e/a;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/a;-><init>(Lcom/daudio/app/dipo/e/b;)V

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/a;)V

    new-instance v0, Lcom/daudio/app/dipo/e/s;

    invoke-direct {v0}, Lcom/daudio/app/dipo/e/s;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ae:Lcom/daudio/app/dipo/e/s;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ae:Lcom/daudio/app/dipo/e/s;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aG:Lcom/daudio/app/dipo/e/t;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/s;->a(Lcom/daudio/app/dipo/e/t;)V

    new-instance v0, Lcom/daudio/app/dipo/e/d;

    invoke-direct {v0}, Lcom/daudio/app/dipo/e/d;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->af:Lcom/daudio/app/dipo/e/d;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->af:Lcom/daudio/app/dipo/e/d;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aH:Lcom/daudio/app/dipo/e/q;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/d;->a(Lcom/daudio/app/dipo/e/q;)V

    new-instance v0, Lcom/daudio/app/dipo/e/p;

    invoke-direct {v0, p1}, Lcom/daudio/app/dipo/e/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ag:Lcom/daudio/app/dipo/e/p;

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jw()Z

    move-result v0

    if-ne v0, v7, :cond_133

    new-instance v0, Lcom/daudio/app/dipo/e/u;

    invoke-direct {v0, p1}, Lcom/daudio/app/dipo/e/u;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aI:Lcom/daudio/app/dipo/e/o;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/u;->a(Lcom/daudio/app/dipo/e/o;)V

    :cond_133
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DipoPlayer Handler Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ab:Landroid/os/HandlerThread;

    new-instance v0, Lcom/daudio/app/dipo/e/a/j;

    invoke-direct {v0}, Lcom/daudio/app/dipo/e/a/j;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    return-void

    :cond_144
    iput-object v2, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    goto/16 :goto_aa
.end method

.method static synthetic A(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/d;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->af:Lcom/daudio/app/dipo/e/d;

    return-object v0
.end method

.method private declared-synchronized L()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ax:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private Q()V
    .registers 2

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ao:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ap:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aq:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ar:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->as:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-void
.end method

.method private declared-synchronized Y()Lcom/tcc/iap2/IIap2Service;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ac:Lcom/tcc/iap2/IIap2Service;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized Z()Lcom/daudio/app/dipo/e/a;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ad:Lcom/daudio/app/dipo/e/a;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Landroid/dipo/DiPOMode;)Landroid/dipo/DiPOMode;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->an:Landroid/dipo/DiPOMode;

    return-object p1
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/e/a/j;)Lcom/daudio/app/dipo/e/a/j;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    return-object p1
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->ao:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object p1
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayService;)Lcom/daudio/app/dipo/telechips/CarPlayService;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    return-object p1
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->aA:Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/os/Message;J)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/daudio/app/dipo/e/b;->a(Landroid/os/Message;JZ)V

    return-void
.end method

.method private a(Landroid/os/Message;JZ)V
    .registers 7

    if-eqz p4, :cond_7

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/b;->d(I)V

    :cond_7
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/e/e;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "sendMessageToHandler sendMessageDelayed return false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method private declared-synchronized a(Lcom/daudio/app/dipo/e/a;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->ad:Lcom/daudio/app/dipo/e/a;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ad:Lcom/daudio/app/dipo/e/a;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Landroid/os/Message;)V
    .registers 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/daudio/app/dipo/e/b;->a(Landroid/os/Message;JZ)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Lcom/tcc/iap2/IIap2Service;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/e/b;->a(Lcom/tcc/iap2/IIap2Service;)V

    return-void
.end method

.method private declared-synchronized a(Lcom/tcc/iap2/IIap2Service;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->ac:Lcom/tcc/iap2/IIap2Service;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ac:Lcom/tcc/iap2/IIap2Service;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/daudio/app/dipo/e/b;->ai:Z

    return p1
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/b;[B)[B
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->am:[B

    return-object p1
.end method

.method static synthetic ac()Ljava/lang/Object;
    .registers 1

    sget-object v0, Lcom/daudio/app/dipo/e/b;->aB:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic b(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->ap:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object p1
.end method

.method static synthetic b(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aD:Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;

    return-object v0
.end method

.method static synthetic b(Lcom/daudio/app/dipo/e/b;Landroid/os/Message;)V
    .registers 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/daudio/app/dipo/e/b;->a(Landroid/os/Message;JZ)V

    return-void
.end method

.method static synthetic c(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->aq:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object p1
.end method

.method static synthetic c(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayService;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    return-object v0
.end method

.method static synthetic d(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/r;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    return-object v0
.end method

.method static synthetic d(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->ar:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object p1
.end method

.method private d(I)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/e;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/e/e;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/e/e;->removeMessages(I)V

    goto :goto_d
.end method

.method static synthetic e(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ao:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object v0
.end method

.method static synthetic e(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->as:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object p1
.end method

.method static synthetic f(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ap:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object v0
.end method

.method private f(I)V
    .registers 6

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStopiAP2Service"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wireless:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStopiAP2Service mIAP2Service [USB]"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStopiAP2Service mIAP2Service transportType"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcNowPlayingStop()Z

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStopCallState()Z

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStopUpdates()Z

    :cond_38
    :goto_38
    return-void

    :cond_39
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStopiAP2Service HANDLER_MESSAGE_IAP2_CONST: mIAP2Service is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_40} :catch_41

    goto :goto_38

    :catch_41
    move-exception v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setStopiAP2Service: RemoteException is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38
.end method

.method static synthetic g(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aq:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object v0
.end method

.method static synthetic h(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ar:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object v0
.end method

.method static synthetic i(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->as:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-object v0
.end method

.method static synthetic j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    return-object v0
.end method

.method static synthetic k(Lcom/daudio/app/dipo/e/b;)Landroid/dipo/DiPOMode;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->an:Landroid/dipo/DiPOMode;

    return-object v0
.end method

.method private final k()V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    const-class v3, Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->aC:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "FAIL : bindCarPlaylibService()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method static synthetic l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    return-object v0
.end method

.method static synthetic m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    return-object v0
.end method

.method static synthetic n(Lcom/daudio/app/dipo/e/b;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->ai:Z

    return v0
.end method

.method public static nemEv(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    const-string v0, "dipo "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4e454d00    # 8.2753946E8f

    invoke-static {v0, v1}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method static synthetic o(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->av:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic p(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic q(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ax:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic r(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/i/e;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    return-object v0
.end method

.method static synthetic s(Lcom/daudio/app/dipo/e/b;)Lcom/tcc/iap2/IIap2Service;
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    return-object v0
.end method

.method private s()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "untakeScreen()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->mr()V

    :cond_10
    return-void
.end method

.method private stop()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "stop()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Z()Lcom/daudio/app/dipo/e/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcStopMain(Lcom/tcc/iap2/IIap2Listener;)Z
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_18} :catch_1c

    :cond_18
    :goto_18
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->E()V

    return-void

    :catch_1c
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_18
.end method

.method static synthetic t(Lcom/daudio/app/dipo/e/b;)V
    .registers 2

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ao:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ap:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aq:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->ar:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->as:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    return-void
.end method

.method private u()V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowScreenAll()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowScreenAll() info is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-nez v1, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowScreenAll() mResourceManagement is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v1

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v1, :cond_12

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/r;->t()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25
.end method

.method static synthetic u(Lcom/daudio/app/dipo/e/b;)V
    .registers 2

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/b;->d(I)V

    return-void
.end method

.method static synthetic v(Lcom/daudio/app/dipo/e/b;)Lcom/tcc/iap2/IIap2Service;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ac:Lcom/tcc/iap2/IIap2Service;

    return-object v0
.end method

.method static synthetic w(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a;
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Z()Lcom/daudio/app/dipo/e/a;

    move-result-object v0

    return-object v0
.end method

.method static synthetic x(Lcom/daudio/app/dipo/e/b;)Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic y(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aA:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic z(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/s;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ae:Lcom/daudio/app/dipo/e/s;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/a/b;->clearAll()V

    :cond_9
    return-void
.end method

.method public final B()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "startDipo()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->startCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "startDipo() startCarPlay failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemStopped:Z

    :cond_22
    return-void
.end method

.method public final C()V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "dipoStop()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->mq()V

    :cond_10
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->stopCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_36

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dipoStop() error ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    :cond_39
    return-void
.end method

.method public final D()Lcom/daudio/app/dipo/telechips/CarPlayReturn;
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "dipoDelete()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->ERROR:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v1, :cond_30

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->deleteCarPlay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->Y:Z

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dipoDelete() mIsCreateDipo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/daudio/app/dipo/e/b;->Y:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    return-object v0
.end method

.method public final E()V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "dipoStopNDelete()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->C()V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->D()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_2a

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dipoStopNDelete() error ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method public final F()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->aa:Z

    return v0
.end method

.method public final declared-synchronized G()Lcom/daudio/app/dipo/e/n;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aE:Lcom/daudio/app/dipo/e/n;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final H()V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "bindIap2Service()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-nez v0, :cond_2f

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.tcc.iap2server"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.remote.service.IAP2SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->aF:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "FAIL : bindIap2Service()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    return-void
.end method

.method public final I()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unbindIap2Service()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aF:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_18
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/tcc/iap2/IIap2Service;)V

    :cond_1c
    return-void
.end method

.method public final J()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->av:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized K()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final M()V
    .registers 6

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "RouteGuidanceComponent0"

    aput-object v2, v0, v1

    :try_start_8
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/daudio/app/dipo/e/n;->aT()I

    move-result v1

    if-ne v1, v4, :cond_21

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2, v3}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcStartRouteGuidanceUpdate([Ljava/lang/String;ZZ)Z

    :cond_21
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jw()Z

    move-result v0

    if-ne v0, v4, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_2d} :catch_2e

    :cond_2d
    :goto_2d
    return-void

    :catch_2e
    move-exception v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendStartRouteGuidanceUpdate() RemoteException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d
.end method

.method public final N()V
    .registers 5

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "RouteGuidanceComponent0"

    aput-object v2, v0, v1

    :try_start_8
    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aE:Lcom/daudio/app/dipo/e/n;

    invoke-interface {v1}, Lcom/daudio/app/dipo/e/n;->aT()I

    move-result v1

    if-ne v1, v3, :cond_1d

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcStopRouteGuidanceUpdate([Ljava/lang/String;)Z

    :cond_1d
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jw()Z

    move-result v0

    if-ne v0, v3, :cond_2c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/u;->nS()V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_2c} :catch_2d

    :cond_2c
    :goto_2c
    return-void

    :catch_2d
    move-exception v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendStopRouteGuidanceUpdate() RemoteException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c
.end method

.method public final O()V
    .registers 8

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_38

    :try_start_6
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateSystemInfo"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/a/i;->mO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/i;->mP()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/e/a/i;->mQ()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v4}, Lcom/daudio/app/dipo/e/a/i;->mR()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v5}, Lcom/daudio/app/dipo/e/a/i;->mS()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v6}, Lcom/daudio/app/dipo/e/a/i;->mT()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcUpdateInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_38} :catch_39

    :cond_38
    :goto_38
    return-void

    :catch_39
    move-exception v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateSystemInfo() RemoteException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38
.end method

.method public final P()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "initAlbumArt()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->am:[B

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/j;->bk(Z)V

    return-void
.end method

.method public final R()[B
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/a/j;->oa()[B

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final S()V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateiAP2UpdateInfo [START]"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ag:Lcom/daudio/app/dipo/e/p;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ag:Lcom/daudio/app/dipo/e/p;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/p;->bp()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "updateiAP2UpdateInfo"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/a/i;->mO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/e/a/i;->aG(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->O()V

    :cond_30
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateiAP2UpdateInfo [END]"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T()Lcom/daudio/app/dipo/e/a/b;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    return-object v0
.end method

.method public final U()Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->U()Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    goto :goto_a
.end method

.method public final V()Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->V()Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    goto :goto_a
.end method

.method public final W()Lcom/daudio/app/dipo/telechips/CarPlayOwner;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->W()Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    goto :goto_a
.end method

.method public final X()Lcom/daudio/app/dipo/telechips/CarPlayTransferType;
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/r;->bI(I)Lcom/daudio/app/dipo/telechips/CarPlayTransferType;

    move-result-object v0

    :goto_b
    return-object v0

    :cond_c
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->NA:Lcom/daudio/app/dipo/telechips/CarPlayTransferType;

    goto :goto_b
.end method

.method public final a(J)I
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Iap2SvcCheckSelfTestCP mIAP2Service == null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    return v0

    :cond_10
    :try_start_10
    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcCheckSelfTestCP(J)I

    move-result v2

    if-ne v2, v1, :cond_53

    const/4 v0, 0x0

    :cond_1b
    :goto_1b
    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Iap2SvcCheckSelfTestCP type["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "], iRet["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], ret["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_4d} :catch_4e

    goto :goto_f

    :catch_4e
    move-exception v1

    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_f

    :cond_53
    if-nez v2, :cond_1b

    move v0, v1

    goto :goto_1b
.end method

.method public final a(FFZ)V
    .registers 8

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, v1

    if-lez v0, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTouch() onTouchScreen invalid inX : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_1f
    return-void

    :cond_20
    cmpl-float v0, p2, v1

    if-lez v0, :cond_3d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTouch() onTouchScreen invalid inY : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/telechips/CarPlayService;->onTouchScreen(FFZ)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_1f

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setTouch() onTouchScreen ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f
.end method

.method public final a(I)V
    .registers 5

    if-ltz p1, :cond_6

    const/16 v0, 0x16

    if-ge v0, p1, :cond_1f

    :cond_6
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowScreenNever() skip!! invalid borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowScreenNever() borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/e/r;->a(I)V

    goto :goto_1e
.end method

.method public final a(II)V
    .registers 6

    if-gez p1, :cond_1b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAppState() appState is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    return-void

    :cond_1b
    const/high16 v0, -0x80000000

    if-ge p2, v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAppState() value is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_38
    const v0, 0x7fffffff

    if-le p2, v0, :cond_56

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAppState() value is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_56
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/dipo/e/r;->a(II)V

    goto :goto_1a

    :cond_60
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setAppState() mResourceManagement is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
.end method

.method public final a(Landroid/view/SurfaceHolder;)V
    .registers 6

    if-eqz p1, :cond_49

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDisplay() surfaceHolder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->showDisplay(Landroid/view/Surface;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_48

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showDisplay() error ret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_48
    return-void

    :cond_49
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "showDisplay() surfaceHolder is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48
.end method

.method public final declared-synchronized a(Lcom/daudio/app/dipo/e/n;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->aE:Lcom/daudio/app/dipo/e/n;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aE:Lcom/daudio/app/dipo/e/n;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)V
    .registers 6

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAudioStreamStop() audioStreamType is invalid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestAudioStreamStop(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v1, v0, :cond_1e

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStreamStop() error ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayConsumer;Z)V
    .registers 7

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayConsumer;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConsumer;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performConsumerKey() invalid key : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performConsumerKey() key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isDown: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->onConsumer(Lcom/daudio/app/dipo/telechips/CarPlayConsumer;Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v1, v0, :cond_1e

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "performConsumerKey() onConsumer ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;Z)V
    .registers 6

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "performTelephony() key is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performTelephony() key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isDown : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->onTelephony(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "performTelephony() onTelephony failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V
    .registers 7

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "borrowScreen()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p3, :cond_d

    const/16 v0, 0x16

    if-ge v0, p3, :cond_26

    :cond_d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowScreen() skip!! invalid borrowReason : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_25
    return-void

    :cond_26
    if-nez p1, :cond_30

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "borrowScreen() priority is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_30
    if-nez p2, :cond_3a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "borrowScreen() unborrowConstraint is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowScreen() skip!! dipo does not activated borrowReason : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_5f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/e/r;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V

    goto :goto_25
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V
    .registers 7

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "takeScreen() priority is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    if-nez p2, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "takeScreen() takeConstraint is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    if-nez p3, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "takeScreen() borrowConstraint is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeScreen() priority:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " takeConstraint:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " borrowConstraint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/e/r;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V

    goto :goto_9
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V
    .registers 12

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_8
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitScreenValue() type is invalid"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    return-void

    :cond_10
    if-eqz p2, :cond_18

    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_18
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitScreenValue() priority is invalid"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    if-eqz p3, :cond_28

    invoke-static {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_28
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitScreenValue() permConstraint is invalid"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_30
    if-eqz p4, :cond_38

    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_38
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitScreenValue() tempConstraint is invalid"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_40
    if-ltz p5, :cond_48

    invoke-static {p5}, Lcom/daudio/app/dipo/e/a/d;->isValid(I)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_48
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitScreenValue() borrowReason is invalid"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_50
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/daudio/app/dipo/e/r;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V

    goto :goto_f

    :cond_5f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitScreenValue() mResourceManagement is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method public final a(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;ILcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;ILcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V
    .registers 29

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_15

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() screenTransferType is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void

    :cond_15
    if-nez p2, :cond_1f

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() screenPriority is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    if-nez p3, :cond_29

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() screenPermConstraint is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    if-nez p4, :cond_33

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() screenTempConstraint is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    if-gez p5, :cond_50

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeResourceMode() screenBorrowReason invalid value : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_50
    if-nez p6, :cond_5a

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() mainAudioTransferType is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_5a
    if-nez p7, :cond_64

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() mainAudioPriority is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_64
    if-nez p8, :cond_6e

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() mainAudioPermConstraint is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_6e
    if-nez p9, :cond_78

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() mainAudioTempConstraint is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_78
    if-gez p10, :cond_95

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeResourceMode() mainAudioBorrowReason invalid value : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_95
    if-nez p11, :cond_a0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() phoneCall is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_a0
    if-nez p12, :cond_ab

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() turnByTurn is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_ab
    if-nez p13, :cond_b6

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode() speechMode is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_b6
    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "changeResourceMode()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-virtual/range {v1 .. v14}, Lcom/daudio/app/dipo/e/r;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;ILcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;ILcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlayTriState;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V

    goto/16 :goto_14
.end method

.method public final a(Lcom/tcc/iap2/Iap2LocationMsg;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_36

    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aT()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcSendLocationData(Lcom/tcc/iap2/Iap2LocationMsg;)Z
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_1b} :catch_1c

    :cond_1b
    :goto_1b
    return-void

    :catch_1c
    move-exception v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendLocationInfo() RemoteException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_36
    move-object p1, v0

    goto :goto_3
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x0

    if-nez p1, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onInformationUpdate obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void

    :cond_b
    check-cast p1, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez p1, :cond_17

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onInformationUpdate msg is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v2

    if-nez v2, :cond_25

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onInformationUpdate paramGroup is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "USB onInformationUpdate ===> itemCnt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :goto_42
    if-ge v0, v3, :cond_7d

    invoke-virtual {v2, v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v5

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v6

    if-nez v5, :cond_7a

    const/16 v5, 0xa

    if-ne v6, v5, :cond_7a

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_60

    aget-object v4, v4, v1

    iput-object v4, p0, Lcom/daudio/app/dipo/e/b;->av:Ljava/lang/String;

    :cond_60
    iget-object v4, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "USB       => mWiredDeviceName "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/daudio/app/dipo/e/b;->av:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_7d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onInformationUpdate() end"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method

.method public final a(ZZ)V
    .registers 9

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    move v1, p1

    move v2, p2

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setLimitedUIElements(ZZZZZ)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setLimitedUIElements failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method public final declared-synchronized aa()Lcom/daudio/app/dipo/e/a/j;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ab()V
    .registers 4

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/j;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/j;->g([B)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->ci(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/j;->setArtist(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/j;->aQ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->j(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->ch(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->bk(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/a/j;->od()V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ak:Lcom/daudio/app/dipo/e/a/j;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->cg(I)V

    :cond_43
    return-void
.end method

.method public final b(I)V
    .registers 5

    if-gez p1, :cond_1b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowScreen() invalid borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    const/16 v0, 0x16

    if-le p1, v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowScreen() invalid borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_38
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowScreen() borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/e/r;->b(I)V

    goto :goto_1a
.end method

.method public final b(II)V
    .registers 6

    if-gez p1, :cond_1b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitAppState() appState is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    return-void

    :cond_1b
    const/high16 v0, -0x80000000

    if-ge p2, v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitAppState() value is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_38
    const v0, 0x7fffffff

    if-le p2, v0, :cond_56

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitAppState() value is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_56
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/dipo/e/r;->b(II)V

    goto :goto_1a

    :cond_60
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitAppState() mResourceManagement is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
.end method

.method public final b(Landroid/view/SurfaceHolder;)V
    .registers 6

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "downDisplay()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->hideDisplay()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v1, v0, :cond_9

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downDisplay() error ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final b(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V
    .registers 7

    invoke-static {p3}, Lcom/daudio/app/dipo/e/a/d;->isValid(I)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowMainAudio() skip!! invalid borrowReason : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowMainAudio() priority is invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_3e
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowMainAudio() priority is invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_5d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowMainAudio() priority:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " unborrowConstraint:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " borrowReason : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    if-eqz v0, :cond_af

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_af

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "borrowMainAudio() skip!! dipo does not activated borrowReason : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_af
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/e/r;->b(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V

    goto/16 :goto_1e
.end method

.method public final b(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V
    .registers 7

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "takeMainAudio() priority is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->NA:Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_33

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeMainAudio() priority invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_33
    if-nez p2, :cond_3d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "takeMainAudio() takeConstraint is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_3d
    invoke-virtual {p2}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->NA:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_66

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeMainAudio() takeConstraint invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_66
    if-nez p3, :cond_70

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "takeMainAudio() borrowConstraint is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_70
    invoke-virtual {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->NA:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_9a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeMainAudio() borrowConstraint invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeMainAudio() Priority : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", TakeConstraint : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", BorrowConstraint:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/e/r;->b(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)V

    goto/16 :goto_9
.end method

.method public final b(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V
    .registers 12

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_c5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransferType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitMainAudioValue() type invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    return-void

    :cond_23
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitMainAudioValue() type invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_42
    invoke-static {p3}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitMainAudioValue() type invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_61
    invoke-static {p4}, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayConstraint;)Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitMainAudioValue() type invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_80
    if-gez p5, :cond_9b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitMainAudioValue() borrowReason invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_9b
    const/16 v0, 0x16

    if-le p5, v0, :cond_b9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInitMainAudioValue() borrowReason invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_b9
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/daudio/app/dipo/e/r;->b(Lcom/daudio/app/dipo/telechips/CarPlayTransferType;Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;I)V

    goto/16 :goto_22

    :cond_c5
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setInitMainAudioValue() mResourceManagement is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    const/16 v7, 0xa

    const/4 v1, 0x0

    if-nez p1, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onTransportIdentifier obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_c
    return-void

    :cond_d
    check-cast p1, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez p1, :cond_19

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onTransportIdentifier msg is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v2

    if-nez v2, :cond_27

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onTransportIdentifier paramGroup is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_27
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "USB onTransportIdentifier ===> itemCnt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :goto_44
    if-ge v0, v3, :cond_76

    invoke-virtual {v2, v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v5

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v6

    packed-switch v5, :pswitch_data_b4

    :cond_55
    :goto_55
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :pswitch_58
    if-ne v6, v7, :cond_55

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_55

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    goto :goto_55

    :pswitch_69
    if-ne v6, v7, :cond_55

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_55

    aget-object v4, v4, v1

    iput-object v4, p0, Lcom/daudio/app/dipo/e/b;->ax:Ljava/lang/String;

    goto :goto_55

    :cond_76
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    if-eqz v0, :cond_aa

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jX()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onTransportIdentifier"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    if-nez v1, :cond_92

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->ax:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->V(Ljava/lang/String;)V

    :cond_92
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->X(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/daudio/app/dipo/e/n;->n(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_aa
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "USB onTransportIdentifier end"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_58
        :pswitch_69
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .registers 7

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestUI() UVO : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    if-lez v0, :cond_43

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/b;->bx()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_40

    const/4 v0, 0x0

    move v1, v0

    :goto_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_40

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/e/b;->b(I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_29

    :cond_40
    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->P(I)V

    :cond_43
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestUI(Ljava/lang/String;)V

    :cond_4c
    return-void
.end method

.method public final c(I)V
    .registers 5

    if-ltz p1, :cond_6

    const/16 v0, 0x16

    if-ge v0, p1, :cond_1f

    :cond_6
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowMainAudio() skip!! invalid borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unborrowMainAudio(int borrowID) borrowID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/e/r;->c(I)V

    goto :goto_1e
.end method

.method public final c(Ljava/lang/String;)V
    .registers 7

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestUI() SXM : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    if-lez v0, :cond_43

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/b;->bx()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_40

    const/4 v0, 0x0

    move v1, v0

    :goto_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_40

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/e/b;->b(I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_29

    :cond_40
    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->P(I)V

    :cond_43
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestUI(Ljava/lang/String;)V

    :cond_4c
    return-void
.end method

.method public final c(Z)V
    .registers 6

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLimitedUI() isLimitedUI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setLimitedUI(Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v1, v0, :cond_3e

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLimitedUI() error ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close() mIsStartDipo is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "stop()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_25
    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Z()Lcom/daudio/app/dipo/e/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcStopMain(Lcom/tcc/iap2/IIap2Listener;)Z
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_36} :catch_41

    :cond_36
    :goto_36
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->E()V

    :cond_39
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->I()V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/b;->d(I)V

    return-void

    :catch_41
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_36
.end method

.method public final d(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/daudio/app/dipo/e/b;->aa:Z

    return-void
.end method

.method public final e(I)V
    .registers 6

    :try_start_0
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wireless:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_31

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStartiAP2Service mIAP2Service [USB]"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStartiAP2Service mIAP2Service transportType"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcNowPlayingStart()Z

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStartCallState()Z

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStartUpdates()Z
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_31} :catch_58

    :cond_31
    :goto_31
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setStartiAP2Service transportType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_50
    :try_start_50
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setStartiAP2Service HANDLER_MESSAGE_IAP2_CONST: mIAP2Service is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_57} :catch_58

    goto :goto_31

    :catch_58
    move-exception v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setStartiAP2Service: RemoteException is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31
.end method

.method public final isCreated()Z
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCreated() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/e/b;->Y:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->Y:Z

    return v0
.end method

.method public final isStarted()Z
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isStarted() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->Z:Z

    return v0
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ab:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/daudio/app/dipo/e/e;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->ab:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/daudio/app/dipo/e/e;-><init>(Lcom/daudio/app/dipo/e/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/b;->aN:Lcom/daudio/app/dipo/e/e;

    return-void
.end method

.method public final l()Z
    .registers 62

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "createCarPlay()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hI()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v12, 0x0

    :cond_11
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-nez v1, :cond_22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "createCarPlay() : svcCarPlay == null "

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_21
    return v1

    :cond_22
    sget-object v22, Lcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;->HookDrop:Lcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/a/i;->mM()Z

    move-result v16

    if-eqz v16, :cond_1d9

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/i/e;->aO(I)V

    :goto_36
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCarPlay() : setHandleValue : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iput-boolean v1, v0, Lcom/daudio/app/dipo/e/b;->Y:Z

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCarPlay() mIsCreateDipo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/daudio/app/dipo/e/b;->Y:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/a/i;->mU()I

    move-result v1

    move-object/from16 v0, p0

    iput v1, v0, Lcom/daudio/app/dipo/e/b;->ay:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/a/i;->mV()I

    move-result v39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/i;->mS()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/e/a/i;->mT()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v5}, Lcom/daudio/app/dipo/e/a/i;->mQ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v6}, Lcom/daudio/app/dipo/e/a/i;->mP()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ih()Z

    move-result v7

    if-eqz v7, :cond_1e3

    const-string v7, "KIA"

    :goto_b6
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/daudio/app/dipo/e/a/i;->bK(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/daudio/app/dipo/e/a/i;->bK(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Lcom/daudio/app/dipo/e/a/i;->bK(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    const/4 v13, 0x3

    invoke-virtual {v11, v13}, Lcom/daudio/app/dipo/e/a/i;->bK(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;->High:Lcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;->PlayOrPause:Lcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v33, Lcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;->TouchScreen:Lcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lcom/daudio/app/dipo/e/a/i;->mW()Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    move-result-object v34

    const/16 v35, 0x400

    const/16 v36, 0x258

    const/16 v37, 0x3c

    move-object/from16 v0, p0

    iget v0, v0, Lcom/daudio/app/dipo/e/b;->ay:I

    move/from16 v38, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lcom/daudio/app/dipo/e/a/i;->mX()I

    move-result v40

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lcom/daudio/app/dipo/e/a/i;->na()I

    move-result v41

    move-object/from16 v0, p0

    iget v0, v0, Lcom/daudio/app/dipo/e/b;->ay:I

    move/from16 v42, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Lcom/daudio/app/dipo/e/a/i;->mX()I

    move-result v44

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Lcom/daudio/app/dipo/e/a/i;->na()I

    move-result v45

    const/16 v46, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/b;->aj:Lcom/daudio/app/dipo/e/a/i;

    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Lcom/daudio/app/dipo/e/a/i;->mW()Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    move-result-object v47

    move-object/from16 v0, p0

    iget v0, v0, Lcom/daudio/app/dipo/e/b;->ay:I

    move/from16 v48, v0

    const/16 v50, 0x3c

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/high16 v53, 0x3fe0000000000000L    # 0.5

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x1

    const/16 v60, 0x12c

    move/from16 v43, v39

    move/from16 v49, v39

    invoke-virtual/range {v1 .. v60}, Lcom/daudio/app/dipo/telechips/CarPlayService;->createCarPlay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZZLcom/daudio/app/dipo/telechips/CarPlayTouchFidelity;ZLcom/daudio/app/dipo/telechips/CarPlayPhoneConfig;ZZZLcom/daudio/app/dipo/telechips/CarPlayPlaybackConfig;ZZZZZZLcom/daudio/app/dipo/telechips/CarPlayPrimaryDevice;Lcom/daudio/app/dipo/telechips/CarPlayScreen;IIIIIIIIIIIZLcom/daudio/app/dipo/telechips/CarPlayScreen;IIIZZDJZIZI)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createCarPlay() mSetScreenWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/daudio/app/dipo/e/b;->ay:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createCarPlay() ret = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v1, v2, :cond_1f1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/daudio/app/dipo/e/b;->Y:Z

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createCarPlay() return ret = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", mIsCreateDipo = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/daudio/app/dipo/e/b;->Y:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_1d9
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/dipo/e/b;->E:Lcom/daudio/app/dipo/i/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/i/e;->aO(I)V

    goto/16 :goto_36

    :cond_1e3
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ii()Z

    move-result v7

    if-eqz v7, :cond_1ed

    const-string v7, "GENESIS"

    goto/16 :goto_b6

    :cond_1ed
    const-string v7, "HYUNDAI"

    goto/16 :goto_b6

    :cond_1f1
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-ne v1, v2, :cond_1f8

    const/4 v1, 0x1

    goto/16 :goto_21

    :cond_1f8
    const/4 v1, 0x0

    goto/16 :goto_21
.end method

.method public final m()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/b;->ay:I

    return v0
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "reregisterBonjourRecord()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->reregisterBonjourRecord()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "reregisterBonjourRecord() reregisterBonjourRecord failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final nemAa()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fB()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized nemAddrIfNone(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    if-nez v0, :cond_15

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iput-object p1, p0, Lcom/daudio/app/dipo/e/b;->aw:Ljava/lang/String;

    const-string v0, "DipoService"

    const-string v1, "dipoActivated before the phone\'s address: the iAP2 device\'s (EPP)"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    return-void
.end method

.method public final nemDisconnect()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "nemDisconnect()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/u;->sessEnd()V

    :cond_13
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->C()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemStopped:Z

    :cond_1d
    :try_start_1d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->at:Lcom/daudio/app/dipo/service/DipoService;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ct()V
    :try_end_24
    .catch Ljava/lang/Throwable; {:try_start_1d .. :try_end_24} :catch_25

    :cond_24
    return-void

    :catch_25
    move-exception v0

    return-void
.end method

.method public final nemEnded()V
    .registers 3

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemStopped:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    iget v0, p0, Lcom/daudio/app/dipo/e/b;->nemGen:I

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b$Re;->post(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "nemEnded(): wireless session ended, CarPlay is offered again in 3 s unless it comes back"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session ended"

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->nemEv(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final nemEnsure()V
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemStopped:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->B()V

    :cond_7
    return-void
.end method

.method public final nemGo()V
    .registers 2

    const-string v0, "session started"

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->nemEv(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->ah:Lcom/daudio/app/dipo/e/u;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/u;->sessOn()V

    :cond_f
    invoke-static {}, Lcom/daudio/app/dipo/ui/DipoActivity$NemAttach;->post()V

    return-void
.end method

.method public final nemIdle()V
    .registers 3

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "nemIdle(): no CarPlay session, ending DiPO and keeping Bluetooth"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daudio/app/dipo/e/b;->nemEv(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->nemDisconnect()V

    :cond_11
    return-void
.end method

.method public final nemKey()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayService;->forceKeyFrame()Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    :cond_7
    return-void
.end method

.method public final nemNowPlaying()V
    .registers 3

    :try_start_0
    invoke-direct {p0}, Lcom/daudio/app/dipo/e/b;->Y()Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcNowPlayingStop()Z

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStopCallState()Z

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStopUpdates()Z

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcNowPlayingStart()Z

    move-result v1

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStartCallState()Z

    invoke-interface {v0}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcTelephonyStartUpdates()Z
    :try_end_19
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_19} :catch_23

    const-string v0, "now playing: started"

    if-nez v1, :cond_1f

    const-string v0, "now playing: not started (iAP2 not ready)"

    :cond_1f
    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->nemEv(Ljava/lang/String;)V

    :cond_22
    return-void

    :catch_23
    move-exception v0

    return-void
.end method

.method public final nemProfile()V
    .registers 3

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemStopped:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "nemProfile(): driver profile changed, ending wireless CarPlay"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->nemDisconnect()V

    :cond_12
    return-void
.end method

.method public final nemReoffer(I)Z
    .registers 3

    iget v0, p0, Lcom/daudio/app/dipo/e/b;->nemGen:I

    if-ne v0, p1, :cond_12

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemStopped:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final nemSessOn()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/b;->nemAa()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    :cond_c
    return-void
.end method

.method public final nemWatch()V
    .registers 3

    iget v0, p0, Lcom/daudio/app/dipo/e/b;->nemGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/daudio/app/dipo/e/b;->nemGen:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->nemSess:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b$Wd;->post(I)V

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b$Rejoin;->post(I)V

    const-string v0, "iap2 wireless: waiting for AirPlay"

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->nemEv(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .registers 6

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "requestUI() : NULL"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/b;->bx()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/e/b;->b(I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_2f
    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->P(I)V

    :cond_32
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestUI(Ljava/lang/String;)V

    :cond_3d
    return-void
.end method

.method public final p()V
    .registers 6

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "requestUI() : maps:"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/b;->bx()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/e/b;->b(I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_2f
    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->P(I)V

    :cond_32
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    const-string v1, "maps:"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestUI(Ljava/lang/String;)V

    :cond_3d
    return-void
.end method

.method public final q()V
    .registers 6

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "requestUI() : mobilephone:"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/b;->bx()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/e/b;->b(I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_2f
    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->P(I)V

    :cond_32
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    const-string v1, "mobilephone:"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestUI(Ljava/lang/String;)V

    :cond_3d
    return-void
.end method

.method public final r()V
    .registers 6

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "requestUI() : nowplaying:"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/b;->bx()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/e/b;->b(I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_2f
    invoke-virtual {v2, v4}, Lcom/daudio/app/dipo/e/a/b;->P(I)V

    :cond_32
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    const-string v1, "nowplaying:"

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestUI(Ljava/lang/String;)V

    :cond_3d
    return-void
.end method

.method public final requestSiriAction(Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)V
    .registers 5

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "requestSiriAction() action is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestSiriAction() action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->requestSiriAction(Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)V

    goto :goto_9
.end method

.method public final setNightMode(Z)V
    .registers 6

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setNightMode() isNightMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setNightMode(Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_3e

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setNightMode ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method

.method public final setRightHandDrive(Z)V
    .registers 6

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRightHandDrive rightHandDrive: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->al:Lcom/daudio/app/dipo/telechips/CarPlayService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/telechips/CarPlayService;->setRightHandDrive(Z)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayReturn;->OK:Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    if-eq v0, v1, :cond_3e

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRightHandDrive ret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-void
.end method

.method public final t()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowScreen()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->t()V

    :cond_10
    return-void
.end method

.method public final v()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "untakeMainAudio()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->ms()V

    :cond_10
    return-void
.end method

.method public final w()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowMainAudio()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/r;->w()V

    :cond_10
    return-void
.end method

.method public final x()V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "unborrowMainAudioAll()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    if-nez v1, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowMainAudioAll() info is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_13
    return-void

    :cond_14
    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    if-nez v2, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unborrowMainAudioAll() mResourceManagement is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v1

    :goto_24
    if-ge v0, v1, :cond_13

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b;->az:Lcom/daudio/app/dipo/e/r;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/r;->w()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24
.end method

.method public final y()Z
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    if-nez v1, :cond_6

    :goto_5
    return v0

    :cond_6
    iget-object v1, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/e/a/b;->O(I)Z

    move-result v0

    goto :goto_5
.end method

.method public final z()I
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_5
    return v0

    :cond_6
    iget-object v0, p0, Lcom/daudio/app/dipo/e/b;->au:Lcom/daudio/app/dipo/e/a/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v0

    goto :goto_5
.end method
