.class public final Lcom/google/android/projection/sink/ui/MainActivity;
.super Landroid/app/Activity;


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final iE:I = 0x7f

.field private static final iF:I = 0x7f

.field private static final iG:I = 0x7f

.field private static final iH:I = 0x0

.field private static final iI:I = 0x1

.field private static final iJ:I = 0x2

.field private static final iK:I = 0x3

.field private static final iL:I = 0x4

.field private static final iM:I = 0x5


# instance fields
.field private iN:Lcom/hkmc/gpm/GpmManager;

.field private iO:Lcom/google/android/projection/service/GalReceiverManager;

.field private iP:Lcom/google/android/projection/service/GalReceiverListener;

.field private iQ:Lcom/google/android/projection/sink/ui/j;

.field private iR:Lcom/hkmc/setup/VideoSetupManager;

.field private iS:Landroid/view/SurfaceView;

.field private iT:Landroid/widget/LinearLayout;

.field private iU:Landroid/widget/LinearLayout;

.field private iV:Z

.field private iW:Z

.field private iX:Z

.field private iY:Z

.field private iZ:Z

.field private ja:Z

.field private final jb:Landroid/view/SurfaceHolder$Callback;

.field private final jc:Landroid/view/View$OnTouchListener;

.field mHandler:Landroid/os/Handler;

.field private mPPManager:Landroid/phoneprojection/PPManager;

.field private mPgsManager:Lcom/hkmc/pgs/PgsManager;

.field private mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

.field private mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

.field private mUtils:Lcom/google/android/projection/sink/d/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/projection/sink/ui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    iput-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iV:Z

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iW:Z

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iX:Z

    iput-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPPManager:Landroid/phoneprojection/PPManager;

    iput-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iY:Z

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iZ:Z

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->ja:Z

    new-instance v0, Lcom/google/android/projection/sink/ui/c;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/c;-><init>(Lcom/google/android/projection/sink/ui/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->jb:Landroid/view/SurfaceHolder$Callback;

    new-instance v0, Lcom/google/android/projection/sink/ui/d;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/d;-><init>(Lcom/google/android/projection/sink/ui/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->jc:Landroid/view/View$OnTouchListener;

    new-instance v0, Lcom/google/android/projection/sink/ui/f;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/f;-><init>(Lcom/google/android/projection/sink/ui/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/google/android/projection/sink/ui/g;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/g;-><init>(Lcom/google/android/projection/sink/ui/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/google/android/projection/sink/ui/MainActivity;)Lcom/google/android/projection/service/GalReceiverManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/projection/sink/ui/MainActivity;Lcom/google/android/projection/sink/d/d;)Lcom/google/android/projection/sink/d/d;
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/projection/sink/ui/MainActivity;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iV:Z

    return p1
.end method

.method private aA()V
    .registers 3

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aE()V

    :cond_11
    :goto_11
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bw()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aF()V

    goto :goto_11

    :cond_2a
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aG()V

    goto :goto_11
.end method

.method private aC()V
    .registers 5

    const/16 v3, 0x7f

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    if-nez v0, :cond_e

    new-instance v0, Lcom/hkmc/setup/VideoSetupManager;

    invoke-direct {v0, p0}, Lcom/hkmc/setup/VideoSetupManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    :cond_e
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    invoke-virtual {v0, v2, v2, v3}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    return-void
.end method

.method private aD()V
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_SHOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_HIDE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v1, :cond_1e

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1e
    return-void
.end method

.method private aE()V
    .registers 5

    const/16 v3, 0x8

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setSurfaceToFull(): 1920x720"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x780

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_25

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_1b
    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/projection/sink/ui/MainActivity;->b(Z)V

    return-void

    :cond_25
    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b
.end method

.method private aF()V
    .registers 5

    const/16 v3, 0x8

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setSurfaceWithSS(): 1240x720"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x4d8

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    :goto_29
    const/16 v1, 0x2a8

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/projection/sink/ui/MainActivity;->b(Z)V

    return-void

    :cond_37
    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_29
.end method

.method private aG()V
    .registers 5

    const/4 v3, 0x0

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setSurfaceWithDeviceInfo(): 1240x720"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x4d8

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    :goto_28
    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3}, Lcom/google/android/projection/sink/ui/MainActivity;->b(Z)V

    return-void

    :cond_31
    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28
.end method

.method private declared-synchronized aH()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iW:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized aI()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iX:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private aw()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "initView mUtils is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bO()Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setContentView = activity_main_wide_1920x720"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f030001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->a(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->ay()V

    :goto_3f
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->az()V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aE()V

    :cond_53
    :goto_53
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_b

    :cond_5a
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->ax()V

    goto :goto_3f

    :cond_5e
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bw()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aF()V

    goto :goto_53

    :cond_70
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aG()V

    goto :goto_53

    :cond_74
    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setContentView = activity_main"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->az()V

    goto :goto_b
.end method

.method private ax()V
    .registers 7

    const v5, 0x7f040002

    const v0, 0x7f080006

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isEcoGui()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->dh()Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_1a
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    const v1, 0x7f080003

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    const v2, 0x7f080004

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    const v3, 0x7f080005

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->isNightMode()Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f040003

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f040006

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_63
    if-eqz v1, :cond_6b

    const v0, 0x7f020001

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6b
    if-eqz v2, :cond_7b

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f040007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7b
    :goto_7b
    invoke-virtual {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->updateDeviceName()V

    return-void

    :cond_7f
    iget-object v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v0, :cond_9b

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x7f040000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9b
    if-eqz v1, :cond_a2

    const/high16 v0, 0x7f020000

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a2
    if-eqz v2, :cond_7b

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f040001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7b

    :cond_b3
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7b
.end method

.method private ay()V
    .registers 7

    const v5, 0x7f040002

    const v0, 0x7f080002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isEcoGui()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->dh()Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_1a
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    const v1, 0x7f080003

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    const v2, 0x7f080004

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    const v3, 0x7f080005

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->isNightMode()Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f040003

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f040006

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_63
    if-eqz v1, :cond_6b

    const v0, 0x7f020001

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6b
    if-eqz v2, :cond_7b

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f040007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7b
    :goto_7b
    invoke-virtual {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->updateDeviceName()V

    return-void

    :cond_7f
    iget-object v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v0, :cond_9b

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x7f040000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9b
    if-eqz v1, :cond_a2

    const/high16 v0, 0x7f020000

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a2
    if-eqz v2, :cond_7b

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f040001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7b

    :cond_b3
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7b
.end method

.method private az()V
    .registers 3

    const v0, 0x7f080001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->jc:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->jb:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void
.end method

.method static synthetic b(Lcom/google/android/projection/sink/ui/MainActivity;)Landroid/view/SurfaceView;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/projection/sink/ui/MainActivity;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/sink/ui/MainActivity;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1}, Landroid/phoneprojection/PPManager;->setPPFullscreenMode(Z)V

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyFullscreenMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    return-void

    :cond_22
    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "notifyFullscreenMode: PPManager is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21
.end method

.method static synthetic c(Lcom/google/android/projection/sink/ui/MainActivity;)Lcom/hkmc/gpm/GpmManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iN:Lcom/hkmc/gpm/GpmManager;

    return-object v0
.end method

.method private declared-synchronized c(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iW:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic c(Lcom/google/android/projection/sink/ui/MainActivity;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->ja:Z

    return p1
.end method

.method static synthetic d(Lcom/google/android/projection/sink/ui/MainActivity;)Lcom/google/android/projection/sink/d/d;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-object v0
.end method

.method private declared-synchronized d(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iX:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic d(Lcom/google/android/projection/sink/ui/MainActivity;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iZ:Z

    return p1
.end method

.method static synthetic e(Lcom/google/android/projection/sink/ui/MainActivity;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iZ:Z

    return v0
.end method

.method static synthetic f(Lcom/google/android/projection/sink/ui/MainActivity;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->ja:Z

    return v0
.end method

.method static synthetic g(Lcom/google/android/projection/sink/ui/MainActivity;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->ds()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_e
    return-void
.end method

.method static synthetic h(Lcom/google/android/projection/sink/ui/MainActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aG()V

    return-void
.end method

.method static synthetic i(Lcom/google/android/projection/sink/ui/MainActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aF()V

    return-void
.end method

.method static synthetic j(Lcom/google/android/projection/sink/ui/MainActivity;)Landroid/widget/LinearLayout;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iU:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic k(Lcom/google/android/projection/sink/ui/MainActivity;)Landroid/widget/LinearLayout;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iT:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic l(Lcom/google/android/projection/sink/ui/MainActivity;)Lcom/hkmc/split/manager/SplitScreenManager;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    return-object v0
.end method

.method static synthetic m(Lcom/google/android/projection/sink/ui/MainActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aE()V

    return-void
.end method

.method private shoudShowByLowResolution()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->ds()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_e
    return-void
.end method


# virtual methods
.method public final aB()V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aH()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    if-eqz v0, :cond_21

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v2, "startMode: startNaviView"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->startNaviView()Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_20

    invoke-direct {p0, v1}, Lcom/google/android/projection/sink/ui/MainActivity;->c(Z)V

    invoke-direct {p0, v1}, Lcom/google/android/projection/sink/ui/MainActivity;->d(Z)V

    :cond_20
    return-void

    :cond_21
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aI()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    if-eqz v0, :cond_39

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v2, "startMode: startMusic"

    invoke-static {v0, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->startMusic()Z

    move-result v0

    goto :goto_18

    :cond_39
    move v0, v1

    goto :goto_18
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    if-eqz p1, :cond_f

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-super {p0, v0}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/sink/d/d;->a(Landroid/content/res/Configuration;)V

    :cond_f
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bO()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->ay()V

    :cond_28
    :goto_28
    return-void

    :cond_29
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->ax()V

    goto :goto_28
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-super {p0, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :goto_14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phoneprojection"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    new-instance v0, Lcom/hkmc/gpm/GpmManager;

    invoke-direct {v0, p0}, Lcom/hkmc/gpm/GpmManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iN:Lcom/hkmc/gpm/GpmManager;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iN:Lcom/hkmc/gpm/GpmManager;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iN:Lcom/hkmc/gpm/GpmManager;

    invoke-virtual {v0}, Lcom/hkmc/gpm/GpmManager;->getGpmStatus()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_64

    :cond_54
    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "getGpmStatus is not ACTIVATED"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_5e
    return-void

    :cond_5f
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_14

    :cond_64
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_73

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v3}, Lcom/google/android/projection/sink/d/d;->j(Z)V

    :cond_73
    new-instance v0, Lcom/google/android/projection/service/GalReceiverManager;

    invoke-direct {v0, p0}, Lcom/google/android/projection/service/GalReceiverManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->registerManager()V

    new-instance v0, Lcom/hkmc/pgs/PgsManager;

    invoke-direct {v0, p0}, Lcom/hkmc/pgs/PgsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    new-instance v0, Lcom/google/android/projection/sink/ui/j;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/j;-><init>(Lcom/google/android/projection/sink/ui/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iQ:Lcom/google/android/projection/sink/ui/j;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iQ:Lcom/google/android/projection/sink/ui/j;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->registerPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    new-instance v0, Lcom/hkmc/setup/VideoSetupManager;

    invoke-direct {v0, p0}, Lcom/hkmc/setup/VideoSetupManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_ab

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {p0}, Lcom/hkmc/split/manager/SplitScreenManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    :cond_ab
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_cc

    const-string v1, "CarPlayMode"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_109

    invoke-direct {p0, v3}, Lcom/google/android/projection/sink/ui/MainActivity;->c(Z)V

    :cond_bc
    :goto_bc
    const-string v1, "activityEntryPoint"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    if-eqz v1, :cond_cc

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalReceiverManager;->startView(I)V

    :cond_cc
    new-instance v0, Lcom/google/android/projection/sink/ui/e;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/ui/e;-><init>(Lcom/google/android/projection/sink/ui/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iP:Lcom/google/android/projection/service/GalReceiverListener;

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    if-eqz v0, :cond_de

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iP:Lcom/google/android/projection/service/GalReceiverListener;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverManager;->registerReceiver(Lcom/google/android/projection/service/GalReceiverListener;)V

    :cond_de
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_SHOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_HIDE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v1, :cond_fc

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v1

    if-eqz v1, :cond_fc

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_fc
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-nez v0, :cond_110

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "initView mUtils is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5e

    :cond_109
    const/4 v2, 0x2

    if-ne v1, v2, :cond_bc

    invoke-direct {p0, v3}, Lcom/google/android/projection/sink/ui/MainActivity;->d(Z)V

    goto :goto_bc

    :cond_110
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bO()Z

    move-result v0

    if-eqz v0, :cond_178

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setContentView = activity_main_wide_1920x720"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f030001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->a(Landroid/content/res/Configuration;)V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v0

    if-eqz v0, :cond_15e

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->ay()V

    :goto_143
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->az()V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_157

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-nez v0, :cond_162

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aE()V

    :cond_157
    :goto_157
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto/16 :goto_5e

    :cond_15e
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->ax()V

    goto :goto_143

    :cond_162
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bw()Z

    move-result v0

    if-eqz v0, :cond_174

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bN()Z

    move-result v0

    if-eqz v0, :cond_174

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aF()V

    goto :goto_157

    :cond_174
    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aG()V

    goto :goto_157

    :cond_178
    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "setContentView = activity_main"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->az()V

    goto/16 :goto_5e
.end method

.method protected final onDestroy()V
    .registers 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iQ:Lcom/google/android/projection/sink/ui/j;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->unregisterPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iQ:Lcom/google/android/projection/sink/ui/j;

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPgsManager:Lcom/hkmc/pgs/PgsManager;

    :cond_18
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iV:Z

    if-nez v0, :cond_2d

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "force setSurfaceStatus: SURFACE_VIEW_DESTROYED "

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v4, v1, v2, v2}, Lcom/google/android/projection/service/GalReceiverManager;->setSurfaceStatus(Landroid/view/Surface;III)V

    :cond_2d
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->unregisterManager()V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->unregisterReceiver()V

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iP:Lcom/google/android/projection/service/GalReceiverListener;

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    :cond_3b
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iN:Lcom/hkmc/gpm/GpmManager;

    if-eqz v0, :cond_41

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iN:Lcom/hkmc/gpm/GpmManager;

    :cond_41
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    if-eqz v0, :cond_47

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    :cond_47
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_56

    :try_start_4b
    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bC()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSplitScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_56} :catch_66

    :cond_56
    :goto_56
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_5c

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    :cond_5c
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_62

    iput-object v4, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mPPManager:Landroid/phoneprojection/PPManager;

    :cond_62
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void

    :catch_66
    move-exception v0

    sget-object v1, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 6

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> onKeyDown keycode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfb

    if-eq p1, v0, :cond_20

    const/16 v0, 0xfc

    if-ne p1, v0, :cond_35

    :cond_20
    if-eqz p2, :cond_35

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, p2}, Landroid/view/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->sendVideoPauseForPopup()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iY:Z

    :cond_35
    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 7

    const/4 v3, 0x0

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "===> onKeyUp keycode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iY:Z

    if-nez v0, :cond_2e

    const/16 v0, 0xfb

    if-ne p1, v0, :cond_2e

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cG()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverManager;->sendVideoPauseForPopup()V

    :cond_2e
    iput-boolean v3, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iY:Z

    return v3
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .registers 6

    const/4 v3, 0x1

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-super {p0, v0}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v1, v3}, Lcom/google/android/projection/sink/d/d;->j(Z)V

    :cond_31
    if-eqz v0, :cond_52

    const-string v1, "CarPlayMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_53

    invoke-direct {p0, v3}, Lcom/google/android/projection/sink/ui/MainActivity;->c(Z)V

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Lcom/google/android/projection/sink/ui/MainActivity;->aB()V

    const-string v1, "activityEntryPoint"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    if-eqz v1, :cond_52

    iget-object v1, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iO:Lcom/google/android/projection/service/GalReceiverManager;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalReceiverManager;->startView(I)V

    :cond_52
    return-void

    :cond_53
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3f

    invoke-direct {p0, v3}, Lcom/google/android/projection/sink/ui/MainActivity;->d(Z)V

    goto :goto_3f
.end method

.method protected final onPause()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/sink/d/d;->j(Z)V

    :cond_17
    invoke-direct {p0, v2}, Lcom/google/android/projection/sink/ui/MainActivity;->c(Z)V

    invoke-direct {p0, v2}, Lcom/google/android/projection/sink/ui/MainActivity;->d(Z)V

    invoke-direct {p0, v2}, Lcom/google/android/projection/sink/ui/MainActivity;->b(Z)V

    return-void
.end method

.method protected final onPostResume()V
    .registers 5

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onPostResume"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v0

    const/16 v1, 0x23

    if-lt v0, v1, :cond_45

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dE()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->z(Z)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;

    const/16 v1, 0x74

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/split/manager/SplitScreenManager;->setSSAVMode(II)Z

    move-result v0

    sget-object v1, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPostResume, setSSAVMode(F/G): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    return-void
.end method

.method protected final onResume()V
    .registers 8

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/16 v4, 0x7f

    const/4 v3, 0x0

    const/4 v2, 0x3

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->bO()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->by()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bs()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-direct {p0, v5}, Lcom/google/android/projection/sink/ui/MainActivity;->b(Z)V

    :cond_2c
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cx()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    if-nez v0, :cond_44

    new-instance v0, Lcom/hkmc/setup/VideoSetupManager;

    invoke-direct {v0, p0}, Lcom/hkmc/setup/VideoSetupManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    :cond_44
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    invoke-virtual {v0, v2, v5, v4}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iR:Lcom/hkmc/setup/VideoSetupManager;

    invoke-virtual {v0, v2, v2, v4}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    :goto_53
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mUtils:Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->ds()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_63

    :cond_63
    :goto_63
    return-void

    :cond_64
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_53

    :cond_6a
    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_63
.end method

.method protected final onStop()V
    .registers 3

    sget-object v0, Lcom/google/android/projection/sink/ui/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->iS:Landroid/view/SurfaceView;

    invoke-static {v0}, Lcom/google/android/projection/sink/ui/NemCam;->heal(Landroid/view/SurfaceView;)V

    :cond_a
    return-void
.end method

.method public final updateDeviceName()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/projection/sink/ui/MainActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
