.class public Lcom/daudio/app/dipo/ui/DipoActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/daudio/app/dipo/i/g;


# static fields
.field static nemAct:Lcom/daudio/app/dipo/ui/DipoActivity;


# instance fields
.field private E:Lcom/daudio/app/dipo/i/e;

.field private final LOG_TAG:Ljava/lang/String;

.field private final aJ:I

.field private at:Lcom/daudio/app/dipo/service/DipoService;

.field private fO:Lcom/hkmc/media/MicomAudioManager;

.field private fP:Lcom/hkmc/pgs/PgsManager;

.field private gd:Landroid/phoneprojection/PPManager;

.field private gy:Lcom/hkmc/setup/VideoSetupManager;

.field private iO:Lcom/hkmc/split/manager/SplitScreenManager;

.field private jN:Landroid/content/BroadcastReceiver;

.field private ju:Landroid/telephony/PhoneStateListener;

.field private jv:Lcom/hkmc/media/MicomAudioStateChangeListener;

.field private jy:Lcom/hkmc/pgs/PgsStatusListener;

.field private final kI:I

.field private final kJ:I

.field private final kK:I

.field private kL:Landroid/view/SurfaceView;

.field private kM:I

.field private kN:Ljava/lang/String;

.field private kO:Z

.field private kP:Landroid/widget/TextView;

.field private kQ:Landroid/widget/TextView;

.field private kR:Landroid/widget/RelativeLayout;

.field private kS:Landroid/widget/LinearLayout;

.field private kT:Landroid/widget/ImageView;

.field private kU:Landroid/widget/LinearLayout;

.field private kV:I

.field private kW:Z

.field private kX:Z

.field private kY:Lcom/daudio/app/dipo/ui/a;

.field private kZ:Landroid/view/SurfaceHolder$Callback;

.field private la:Landroid/view/View$OnTouchListener;

.field private lb:Lcom/daudio/app/dipo/service/av;

.field private final lc:I

.field private final ld:I

.field private final le:I

.field private final lf:I

.field private final lg:I

.field private final lh:I

.field private final li:I

.field private final lj:I

.field private final lk:I

.field private final ll:I

.field private final lm:I

.field private final ln:I

.field private final lo:I

.field private final lp:I

.field private final lq:I

.field private lr:Lcom/daudio/app/dipo/ui/b;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-class v0, Lcom/daudio/app/dipo/ui/DipoActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const/16 v0, 0x83

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kI:I

    const/16 v0, 0x73

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kJ:I

    const/16 v0, 0x7f

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kK:I

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->at:Lcom/daudio/app/dipo/service/DipoService;

    iput v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kN:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kO:Z

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kR:Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    iput v3, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kV:I

    iput-boolean v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kW:Z

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kY:Lcom/daudio/app/dipo/ui/a;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fO:Lcom/hkmc/media/MicomAudioManager;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    new-instance v0, Lcom/daudio/app/dipo/ui/e;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/e;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kZ:Landroid/view/SurfaceHolder$Callback;

    new-instance v0, Lcom/daudio/app/dipo/ui/c;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/c;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->la:Landroid/view/View$OnTouchListener;

    new-instance v0, Lcom/daudio/app/dipo/ui/d;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/d;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lb:Lcom/daudio/app/dipo/service/av;

    iput v3, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->aJ:I

    iput v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lc:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ld:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->le:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lf:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lg:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lh:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->li:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lj:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lk:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ll:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lm:I

    iput v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ln:I

    const/16 v0, 0x190

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lo:I

    iput v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lp:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lq:I

    new-instance v0, Lcom/daudio/app/dipo/ui/b;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/b;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    new-instance v0, Lcom/daudio/app/dipo/ui/i;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/i;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ju:Landroid/telephony/PhoneStateListener;

    new-instance v0, Lcom/daudio/app/dipo/ui/h;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/h;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jv:Lcom/hkmc/media/MicomAudioStateChangeListener;

    new-instance v0, Lcom/daudio/app/dipo/ui/g;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/g;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jN:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/daudio/app/dipo/ui/f;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/f;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jy:Lcom/hkmc/pgs/PgsStatusListener;

    return-void
.end method

.method private declared-synchronized W(Z)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kX:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_c

    :goto_6
    monitor-exit p0

    return-void

    :cond_8
    const/4 v0, 0x0

    :try_start_9
    iput-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kX:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    goto :goto_6

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private X(Z)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "themeModeChange() mUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "themeModeChange() mRightScreen is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "themeModeChange() mAppName is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "themeModeChange() mDeviceName is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_30
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    if-nez v0, :cond_3c

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "themeModeChange() mCarPlayIcon is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_3c
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hZ()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "themeModeChange() night only gui"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_4a
    if-eqz p1, :cond_b3

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onConfigurationChanged() nightMode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040009

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040002

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040003

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hW()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hX()Z

    move-result v0

    if-eqz v0, :cond_a1

    :cond_8f
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02000f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_a1
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_b3
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onConfigurationChanged() daymode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040008

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f040000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hW()Z

    move-result v0

    if-nez v0, :cond_f5

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hX()Z

    move-result v0

    if-eqz v0, :cond_107

    :cond_f5
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02000e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_107
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02000c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b
.end method

.method private Y(Z)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCoverView isVisible : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_21

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    return-void

    :cond_21
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20
.end method

.method private declared-synchronized Z(Z)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kO:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_c

    :goto_6
    monitor-exit p0

    return-void

    :cond_8
    const/4 v0, 0x0

    :try_start_9
    iput-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kO:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    goto :goto_6

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lcom/daudio/app/dipo/ui/DipoActivity;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/os/Message;)V
    .registers 6

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendEmptyMessageToHandler ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method static synthetic a(Lcom/daudio/app/dipo/ui/DipoActivity;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/ui/DipoActivity;->setX(F)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/dipo/ui/DipoActivity;Landroid/view/SurfaceHolder;)V
    .registers 6

    const/4 v2, 0x1

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_3a

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/ui/DipoActivity;->d(I)V

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    if-eqz v1, :cond_39

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendEmptyMessageToHandler ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_39
    return-void

    :cond_3a
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eF()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iv()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "surfaceChanged current RearCamera on!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_39

    :cond_5b
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bL()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "resotreOnTMUCallingState!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->c(Landroid/view/SurfaceHolder;)V

    goto :goto_39

    :cond_74
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    invoke-virtual {v0, p1, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Landroid/view/SurfaceHolder;I)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dB()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gA()V

    :cond_8a
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/i/e;->aD(Z)V

    invoke-direct {p0, v2}, Lcom/daudio/app/dipo/ui/DipoActivity;->Z(Z)V

    goto :goto_39
.end method

.method static synthetic a(Lcom/daudio/app/dipo/ui/DipoActivity;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/ui/DipoActivity;->W(Z)V

    return-void
.end method

.method private static a(Landroid/content/res/Configuration;)Z
    .registers 3

    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private b(IJ)V
    .registers 8

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/ui/DipoActivity;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendEmptyMessageToHandler ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method static synthetic b(Lcom/daudio/app/dipo/ui/DipoActivity;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/dipo/ui/DipoActivity;->setY(F)V

    return-void
.end method

.method static synthetic b(Lcom/daudio/app/dipo/ui/DipoActivity;Z)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCoverView isVisible : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_21

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    return-void

    :cond_21
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20
.end method

.method static synthetic b(Lcom/daudio/app/dipo/ui/DipoActivity;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gF()Z

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/daudio/app/dipo/ui/DipoActivity;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->Z(Z)V

    return-void
.end method

.method static synthetic c(Lcom/daudio/app/dipo/ui/DipoActivity;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kW:Z

    return p1
.end method

.method private cK()V
    .registers 4

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ju:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method private declared-synchronized cK(Lcom/daudio/app/dipo/service/DipoService;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->at:Lcom/daudio/app/dipo/service/DipoService;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->at:Lcom/daudio/app/dipo/service/DipoService;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private cL()V
    .registers 4

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ju:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method static synthetic d(Lcom/daudio/app/dipo/ui/DipoActivity;)Lcom/daudio/app/dipo/i/e;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    return-object v0
.end method

.method private d(I)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_d
.end method

.method private declared-synchronized dC()V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gC()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onScreenOff"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->getX()F

    move-result v1

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->getY()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->a(FFZ)V

    :cond_25
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->W(Z)V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2b

    :cond_29
    monitor-exit p0

    return-void

    :catchall_2b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic e(Lcom/daudio/app/dipo/ui/DipoActivity;)F
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->getX()F

    move-result v0

    return v0
.end method

.method static synthetic f(Lcom/daudio/app/dipo/ui/DipoActivity;)F
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->getY()F

    move-result v0

    return v0
.end method

.method private f(Landroid/content/Intent;)V
    .registers 6

    const/4 v3, 0x0

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "==========================> loadStartValue recv_data is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    return-void

    :cond_13
    const-string v1, "CarPlayMode"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    iget v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a4

    const-string v1, "UVO_URL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kN:Ljava/lang/String;

    :goto_28
    const-string v1, "hwkey"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/i/e;->aq(Z)V

    :goto_36
    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "==========================> isHwKeyEntered =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==========================> isCustomKeyEntered =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/e;->iK()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==========================> loadStartValue mIsDisplaySetted is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gF()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==========================> loadStartValue mStartDipoMode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_a4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kN:Ljava/lang/String;

    goto :goto_28

    :cond_a8
    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v1, v3}, Lcom/daudio/app/dipo/i/e;->aq(Z)V

    goto :goto_36
.end method

.method static synthetic g(Lcom/daudio/app/dipo/ui/DipoActivity;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gC()Z

    move-result v0

    return v0
.end method

.method private gA()V
    .registers 4

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    iget-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kN:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->c(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateDisplay does not call mDipoService.play()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    return-void
.end method

.method private gB()V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "==========================> checkDipoServiceStarted"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daudio/app/dipo/service/DipoService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x0

    const-wide/16 v1, 0x1f4

    invoke-direct {p0, v0, v1, v2}, Lcom/daudio/app/dipo/ui/DipoActivity;->b(IJ)V

    :goto_1d
    return-void

    :cond_1e
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, " checkDipoServiceStarted() setUIListener,setDipoCloseListener"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kY:Lcom/daudio/app/dipo/ui/a;

    if-nez v0, :cond_3a

    new-instance v0, Lcom/daudio/app/dipo/ui/a;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/ui/a;-><init>(Lcom/daudio/app/dipo/ui/DipoActivity;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kY:Lcom/daudio/app/dipo/ui/a;

    :cond_3a
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kY:Lcom/daudio/app/dipo/ui/a;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/an;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lb:Lcom/daudio/app/dipo/service/av;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/av;)V

    goto :goto_1d

    :cond_4d
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "==========================> Start Dipo Invalid State. DipoPlayer is not init"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1d
.end method

.method private declared-synchronized gC()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kX:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized gF()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kO:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getX()F
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->x:F
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getY()F
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->y:F
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic h(Lcom/daudio/app/dipo/ui/DipoActivity;)Lcom/daudio/app/dipo/ui/b;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    return-object v0
.end method

.method static synthetic i(Lcom/daudio/app/dipo/ui/DipoActivity;)V
    .registers 2

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->d(I)V

    return-void
.end method

.method static synthetic j(Lcom/daudio/app/dipo/ui/DipoActivity;)Landroid/view/SurfaceView;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic k(Lcom/daudio/app/dipo/ui/DipoActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gB()V

    return-void
.end method

.method static synthetic l(Lcom/daudio/app/dipo/ui/DipoActivity;)Landroid/widget/LinearLayout;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic m(Lcom/daudio/app/dipo/ui/DipoActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->dC()V

    return-void
.end method

.method static nemAttach()V
    .registers 2

    sget-object v0, Lcom/daudio/app/dipo/ui/DipoActivity;->nemAct:Lcom/daudio/app/dipo/ui/DipoActivity;

    if-eqz v0, :cond_7

    invoke-direct {v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gA()V

    :cond_7
    return-void
.end method

.method private setDisplay(Landroid/view/SurfaceHolder;)V
    .registers 6

    const/4 v2, 0x1

    sput-object p0, Lcom/daudio/app/dipo/ui/DipoActivity;->nemAct:Lcom/daudio/app/dipo/ui/DipoActivity;

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_3c

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/ui/DipoActivity;->d(I)V

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    if-eqz v1, :cond_3b

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendEmptyMessageToHandler ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_3b
    return-void

    :cond_3c
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eF()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iv()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "surfaceChanged current RearCamera on!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_3b

    :cond_5d
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bL()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "resotreOnTMUCallingState!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->c(Landroid/view/SurfaceHolder;)V

    goto :goto_3b

    :cond_76
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kM:I

    invoke-virtual {v0, p1, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Landroid/view/SurfaceHolder;I)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dB()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gA()V

    :cond_8c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/i/e;->aD(Z)V

    invoke-direct {p0, v2}, Lcom/daudio/app/dipo/ui/DipoActivity;->Z(Z)V

    goto :goto_3b
.end method

.method private declared-synchronized setX(F)V
    .registers 5

    monitor-enter p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, v0

    if-lez v0, :cond_22

    :try_start_8
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setX() invalid param : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_25

    :goto_20
    monitor-exit p0

    return-void

    :cond_22
    :try_start_22
    iput p1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->x:F
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_25

    goto :goto_20

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setY(F)V
    .registers 5

    monitor-enter p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, v0

    if-lez v0, :cond_22

    :try_start_8
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setX() invalid param : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_25

    :goto_20
    monitor-exit p0

    return-void

    :cond_22
    :try_start_22
    iput p1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->y:F
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_25

    goto :goto_20

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 8

    const/16 v5, 0xfb

    const/4 v4, 0x0

    if-nez p1, :cond_6

    :cond_5
    :goto_5
    return v4

    :cond_6
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "dispatchKeyEvent() !isDipoForeground"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchKeyEvent() ACTION_DOWN keyCode : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v0, v5, :cond_4a

    const/16 v1, 0xfc

    if-ne v0, v1, :cond_5

    :cond_4a
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_51
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchKeyEvent() ACTION_UP keyCode : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_5

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5
.end method

.method public final gD()V
    .registers 6

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    if-nez v0, :cond_c

    new-instance v0, Lcom/hkmc/setup/VideoSetupManager;

    invoke-direct {v0, p0}, Lcom/hkmc/setup/VideoSetupManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    :cond_c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    const/4 v1, 0x0

    const/16 v2, 0x83

    invoke-virtual {v0, v4, v1, v2}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDefaultDisplay() setDisplayAttribute SETTING_VALUE_BRIGHT_DEFAULT ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    const/4 v1, 0x1

    const/16 v2, 0x73

    invoke-virtual {v0, v4, v1, v2}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDefaultDisplay() setDisplayAttribute SETTING_VALUE_CONTRAST_DEFAULT ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    const/4 v1, 0x3

    const/16 v2, 0x7f

    invoke-virtual {v0, v4, v1, v2}, Lcom/hkmc/setup/VideoSetupManager;->setDisplayAttribute(III)I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDefaultDisplay() setDisplayAttribute SETTING_VALUE_SATURATION_DEFAULT ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final gE()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onFinishDiposActivity()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onFinishDiposActivity() moveTaskToBack failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 9

    const v6, 0x7f070007

    const v5, 0x7f070006

    const v4, 0x7f070005

    const v3, 0x7f070004

    if-nez p1, :cond_16

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onConfigurationChanged() newConfig is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void

    :cond_16
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged() mUIMode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kV:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " newConfig.uiMode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x7f070000

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kR:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kR:Landroid/widget/RelativeLayout;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f070001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    iget v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kV:I

    iget v1, p1, Landroid/content/res/Configuration;->uiMode:I

    if-ne v0, v1, :cond_90

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onConfigurationChanged() does not changed uiMode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_90
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kV:I

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hW()Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onConfigurationChanged() does not support eco ui"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a3
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, Lcom/daudio/app/dipo/ui/DipoActivity;->a(Landroid/content/res/Configuration;)Z

    move-result v1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/ui/DipoActivity;->X(Z)V

    goto/16 :goto_15
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    const v3, 0x7f02000e

    const/16 v2, 0x20

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "===========================> onCreate()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ht()Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aD(Z)V

    new-instance v0, Lcom/hkmc/media/MicomAudioManager;

    invoke-direct {v0, p0}, Lcom/hkmc/media/MicomAudioManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fO:Lcom/hkmc/media/MicomAudioManager;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fO:Lcom/hkmc/media/MicomAudioManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jv:Lcom/hkmc/media/MicomAudioStateChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->registerListener(Lcom/hkmc/media/MicomAudioStateChangeListener;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phoneprojection"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    if-nez v0, :cond_42

    new-instance v0, Lcom/hkmc/pgs/PgsManager;

    invoke-direct {v0, p0}, Lcom/hkmc/pgs/PgsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    :cond_42
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jy:Lcom/hkmc/pgs/PgsStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->registerPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_HIDE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SPLIT_SCREEN_SHOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jN:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ju:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x7f030001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    :goto_89
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    new-instance v0, Lcom/hkmc/setup/VideoSetupManager;

    invoke-direct {v0, p0}, Lcom/hkmc/setup/VideoSetupManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    const/high16 v0, 0x7f070000

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kR:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kR:Landroid/widget/RelativeLayout;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f070001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f070002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_122

    const v0, 0x7f070004

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    const v0, 0x7f070007

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    const v0, 0x7f070005

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    const v0, 0x7f070006

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hW()Z

    move-result v0

    if-eqz v0, :cond_168

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-eq v0, v2, :cond_157

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_122
    :goto_122
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->la:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kZ:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->f(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gB()V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->e(Landroid/content/Intent;)V

    :cond_14f
    return-void

    :cond_150
    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    goto/16 :goto_89

    :cond_157
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02000f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_122

    :cond_168
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hX()Z

    move-result v0

    if-eqz v0, :cond_17c

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_122

    :cond_17c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f02000c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_122
.end method

.method protected onDestroy()V
    .registers 8

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    sput-object v2, Lcom/daudio/app/dipo/ui/DipoActivity;->nemAct:Lcom/daudio/app/dipo/ui/DipoActivity;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[LIFE CYCLE] onDestroy()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    if-eqz v0, :cond_82

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1f
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_39
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_46
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_55
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_64
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_73
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_82
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ju:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v1, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    if-eqz v0, :cond_9e

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jy:Lcom/hkmc/pgs/PgsStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->unregisterPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jy:Lcom/hkmc/pgs/PgsStatusListener;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fP:Lcom/hkmc/pgs/PgsManager;

    :cond_9e
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_b8

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kZ:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->setDisplay(Landroid/view/SurfaceHolder;)V

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kZ:Landroid/view/SurfaceHolder$Callback;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    :cond_b8
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lb:Lcom/daudio/app/dipo/service/av;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/av;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/an;)V

    :cond_ce
    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kY:Lcom/daudio/app/dipo/ui/a;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jN:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lb:Lcom/daudio/app/dipo/service/av;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jN:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->lr:Lcom/daudio/app/dipo/ui/b;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->ju:Landroid/telephony/PhoneStateListener;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->la:Landroid/view/View$OnTouchListener;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kR:Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gy:Lcom/hkmc/setup/VideoSetupManager;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fO:Lcom/hkmc/media/MicomAudioManager;

    if-eqz v0, :cond_101

    :try_start_f6
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fO:Lcom/hkmc/media/MicomAudioManager;

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jv:Lcom/hkmc/media/MicomAudioStateChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->unregisterListener(Lcom/hkmc/media/MicomAudioStateChangeListener;)V
    :try_end_fd
    .catch Ljava/util/ConcurrentModificationException; {:try_start_f6 .. :try_end_fd} :catch_109

    :goto_fd
    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->jv:Lcom/hkmc/media/MicomAudioStateChangeListener;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->fO:Lcom/hkmc/media/MicomAudioManager;

    :cond_101
    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    iput-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void

    :catch_109
    move-exception v0

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[LIFE CYCLE] onDestroy() ConcurrentModificationException exception!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fd
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 6

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "==========================> onNewIntent  intent is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "==========================> onNewIntent  recv_data is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-super {p0, v0}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "==========================> onNewIntent  intent is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->f(Landroid/content/Intent;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->e(Landroid/content/Intent;)V

    :cond_5a
    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gA()V

    goto :goto_9
.end method

.method protected onPause()V
    .registers 4

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[LIFE CYCLE] onPause()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, v2}, Landroid/phoneprojection/PPManager;->setPPFullscreenMode(Z)V

    :cond_15
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onPause setPPFullscreenMode false "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daudio/app/dipo/i/f;->aO(Z)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->aj(I)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onPostResume()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onPostResume  mUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void

    :cond_f
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onPostResume  mDipoService is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSSAVMode onPostResume mUtils.isCheckAVMode() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/e;->jK()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jK()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->am(I)V

    :cond_4b
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aF(Z)V

    goto :goto_e
.end method

.method protected onResume()V
    .registers 9

    const v7, 0x7f02000e

    const/16 v6, 0x2d0

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[LIFE CYCLE] onResume() isLocalScreenOnOffstate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->dB()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-boolean v0, v0, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "no CarPlay session yet: not showing an empty screen"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_45
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    const-string v1, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-virtual {v0, v4, v1}, Lcom/hkmc/split/manager/SplitScreenManager;->setFreezeSS(ZLjava/lang/String;)Z

    :cond_50
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dB()Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v0, 0x7

    const-wide/16 v1, 0xbb8

    invoke-direct {p0, v0, v1, v2}, Lcom/daudio/app/dipo/ui/DipoActivity;->b(IJ)V

    :cond_66
    const v0, 0x7f070002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    const v0, 0x7f070001

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kU:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    iput v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kV:I

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24e

    const v0, 0x7f070004

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_200

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fx()Z

    move-result v0

    if-nez v0, :cond_200

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v2, "onResume SSEnable"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_c2

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, v3}, Landroid/phoneprojection/PPManager;->setPPFullscreenMode(Z)V

    :cond_c2
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v2, "onResume setPPFullscreenMode false "

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hkmc/split/manager/SplitScreenManager;->removeBtnOffScreen(Ljava/lang/String;)Z

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isME()Z

    move-result v0

    if-eqz v0, :cond_1b9

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fG()Z

    move-result v0

    if-eqz v0, :cond_1c0

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v0, :cond_1a8

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->isSSUserOn()Z

    move-result v0

    if-eqz v0, :cond_1a8

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v2, "onResume isSSUserOn true "

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_fe
    :goto_fe
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    if-nez v0, :cond_10d

    const v0, 0x7f070007

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    :cond_10d
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    if-nez v0, :cond_11c

    const v0, 0x7f070005

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kP:Landroid/widget/TextView;

    :cond_11c
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    if-nez v0, :cond_152

    const v0, 0x7f070006

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hW()Z

    move-result v0

    if-eqz v0, :cond_1d9

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1c7

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_152
    :goto_152
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_175

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    if-eqz v0, :cond_175

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_168

    const-string v0, ""

    :cond_168
    const-string v2, " "

    const-string v3, "\u00a0"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kQ:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_175
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x500

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x280

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hW()Z

    move-result v0

    if-eqz v0, :cond_18e

    invoke-static {v1}, Lcom/daudio/app/dipo/ui/DipoActivity;->a(Landroid/content/res/Configuration;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/ui/DipoActivity;->X(Z)V

    :cond_18e
    :goto_18e
    invoke-direct {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gB()V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_1a7

    invoke-static {v4}, Lcom/daudio/app/dipo/i/f;->aO(Z)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eF()Z

    move-result v0

    if-nez v0, :cond_1a7

    invoke-virtual {p0}, Lcom/daudio/app/dipo/ui/DipoActivity;->gD()V

    :cond_1a7
    return-void

    :cond_1a8
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v2, "onResume isSSUserOn false "

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fw()Z

    move-result v0

    if-nez v0, :cond_fe

    :cond_1b9
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_fe

    :cond_1c0
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_fe

    :cond_1c7
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02000f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_152

    :cond_1d9
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hX()Z

    move-result v0

    if-eqz v0, :cond_1ee

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_152

    :cond_1ee
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kT:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02000c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_152

    :cond_200
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onResume SSDisabled"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hkmc/split/manager/SplitScreenManager;->addBtnOffScreen(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_21d

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, v4}, Landroid/phoneprojection/PPManager;->setPPFullscreenMode(Z)V

    :cond_21d
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onResume setPPFullscreenMode true "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kS:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x500

    invoke-direct {v0, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x280

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_18e

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_18e

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fv()V

    goto/16 :goto_18e

    :cond_24e
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_257

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->gd:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, v4}, Landroid/phoneprojection/PPManager;->setPPFullscreenMode(Z)V

    :cond_257
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onResume none wide screen model setPPFullscreenMode true"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18e
.end method

.method protected onStart()V
    .registers 6

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[LIFE CYCLE] onStart() mIsVuiStart : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kW:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    if-nez v0, :cond_28

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ht()Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    :cond_28
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->je()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.settings2.bluetooth.DevicePickerActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[LIFE CYCLE] onStart() CLASS_BT_CONNECTION_POPUP_ACTIVITY starting!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_45
    return-void

    :cond_46
    iget-boolean v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kW:Z

    if-eqz v0, :cond_98

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->je()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.mobis.voicehandler.VoiceHandlerNextVUIActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->je()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.mobis.voicehandler.VoiceHandlerActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->je()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[LIFE CYCLE] onStart() Others APP Screen UPDATE!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->kL:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    sget-object v3, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->AnyTime:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Z)V

    :cond_94
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_45

    :cond_98
    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0, p0}, Lcom/daudio/app/dipo/i/e;->a(Lcom/daudio/app/dipo/i/g;)V

    goto :goto_45
.end method

.method protected onStop()V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[LIFE CYCLE] onStop()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->iO:Lcom/hkmc/split/manager/SplitScreenManager;

    const/4 v1, 0x0

    const-string v2, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/split/manager/SplitScreenManager;->setFreezeSS(ZLjava/lang/String;)Z

    :cond_13
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/daudio/app/dipo/ui/DipoActivity;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iI()V

    return-void
.end method
