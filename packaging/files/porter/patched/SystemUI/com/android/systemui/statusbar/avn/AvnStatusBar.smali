.class public Lcom/android/systemui/statusbar/avn/AvnStatusBar;
.super Lcom/android/systemui/statusbar/e;


# static fields
.field private static final dt:Landroid/net/Uri;


# instance fields
.field private cA:I

.field cB:Landroid/widget/LinearLayout;

.field cC:Landroid/widget/LinearLayout;

.field cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

.field cE:Landroid/widget/LinearLayout;

.field private cF:I

.field private cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

.field private cH:I

.field private cI:I

.field private cJ:Lcom/android/systemui/statusbar/avn/ClockView;

.field private cK:Lcom/android/systemui/statusbar/avn/DateView;

.field private cL:Landroid/widget/Button;

.field private cM:Z

.field private cN:Z

.field private cO:Landroid/widget/ImageView;

.field private cP:Landroid/widget/ImageView;

.field private cQ:Landroid/widget/ImageView;

.field private cR:Landroid/widget/ImageView;

.field private cS:Landroid/widget/ImageView;

.field private cT:Landroid/widget/TextView;

.field private cU:Z

.field private cV:Z

.field private cW:Z

.field private cX:Z

.field private cY:Z

.field private cZ:Z

.field cv:Landroid/os/PowerManager;

.field cw:Lcom/android/systemui/statusbar/avn/l;

.field cx:I

.field cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

.field cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

.field private dA:Landroid/rearseatfeature/RearSeatFeatureManager;

.field private dB:Lcom/hkmc/split/manager/SplitScreenManager;

.field private dC:Z

.field private dD:Z

.field private dE:Z

.field private dF:Z

.field private dG:Z

.field private dH:Z

.field private dI:Z

.field private dJ:Z

.field private dK:Z

.field private dL:Z

.field private dM:Z

.field private dN:I

.field private volatile dO:Z

.field private dP:Lcom/hkmc/userprofile/UserProfileListener;

.field private dQ:Landroid/view/View$OnClickListener;

.field private dR:Landroid/view/View$OnClickListener;

.field private dS:I

.field private dT:Ljava/lang/Runnable;

.field dU:Landroid/view/View$OnTouchListener;

.field dV:Landroid/view/View$OnFocusChangeListener;

.field private dW:Lcom/hkmc/lockscreen/LockStatusListener;

.field private da:Z

.field private db:Z

.field private dc:Z

.field private dd:Z

.field private de:Landroid/app/StatusBarManager;

.field private df:Lcom/hkmc/userprofile/UserProfileManager;

.field private dg:I

.field private dh:[I

.field private di:[I

.field private dj:Landroid/widget/ImageView;

.field private dk:Landroid/widget/ImageView;

.field private dl:Landroid/widget/ImageView;

.field private dm:Landroid/widget/ImageView;

.field private dn:Z

.field private do:Z

.field private dp:Z

.field private dq:Landroid/widget/ImageView;

.field private dr:Z

.field private ds:Z

.field private du:I

.field private dv:I

.field private dw:Lcom/hkmc/power/BlackScreenManager;

.field private dx:Lcom/hkmc/power/MicomPowerManager;

.field private dy:Lcom/hkmc/mode/ModeManager;

.field private dz:Lcom/hkmc/pgs/PgsManager;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field mDisabled:I

.field mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field mQueueLock:Ljava/lang/Object;

.field mSystemUiVisibility:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "content://com.hkmc.telematics.service.util.db.UserProfileProvider/accountInfo"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dt:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cx:I

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cA:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mQueueLock:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cH:I

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisabled:I

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cI:I

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cN:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cU:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cW:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cX:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cY:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cZ:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->da:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->db:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dd:Z

    iput-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_ae

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->di:[I

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dn:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->do:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dr:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ds:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dE:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dF:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dG:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dH:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dI:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dJ:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dK:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dL:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dM:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    new-instance v0, Lcom/android/systemui/statusbar/avn/q;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/q;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dP:Lcom/hkmc/userprofile/UserProfileListener;

    new-instance v0, Lcom/android/systemui/statusbar/avn/p;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/p;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dQ:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/systemui/statusbar/avn/o;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/o;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dR:Landroid/view/View$OnClickListener;

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dS:I

    new-instance v0, Lcom/android/systemui/statusbar/avn/m;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/m;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dT:Ljava/lang/Runnable;

    new-instance v0, Lcom/android/systemui/statusbar/avn/w;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/w;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dU:Landroid/view/View$OnTouchListener;

    new-instance v0, Lcom/android/systemui/statusbar/avn/x;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/x;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dV:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Lcom/android/systemui/statusbar/avn/y;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/y;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/systemui/statusbar/avn/v;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/v;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/android/systemui/statusbar/avn/u;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/avn/u;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dW:Lcom/hkmc/lockscreen/LockStatusListener;

    return-void

    :array_ae
    .array-data 4
        0x7f020296
        0x7f020296
        0x7f020297
        0x7f020298
        0x7f020296
        0x7f020299
        0x7f02029a
        0x7f02029b
        0x7f02029c
        0x7f02029d
        0x7f02029e
        0x7f02029f
        0x7f0202a0
    .end array-data
.end method

.method static synthetic A(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/v;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    return-object v0
.end method

.method static synthetic B(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ay()V

    return-void
.end method

.method static synthetic C(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic D(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isDisplayOffMode()Z

    move-result v0

    return v0
.end method

.method static synthetic E(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic F(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic G(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic H(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic I(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic J(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/internal/statusbar/IStatusBarService;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    return-object v0
.end method

.method static synthetic K(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic L(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic M(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic N(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/internal/statusbar/IStatusBarService;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    return-object v0
.end method

.method static synthetic O(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->am()V

    return-void
.end method

.method static synthetic P(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    return v0
.end method

.method static synthetic Q(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->al()V

    return-void
.end method

.method static synthetic R(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/avn/ClockView;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    return-object v0
.end method

.method static synthetic S(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/avn/DateView;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cK:Lcom/android/systemui/statusbar/avn/DateView;

    return-object v0
.end method

.method static synthetic T(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Landroid/widget/ImageView;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic U(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic V(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic W(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic X(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic Y(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aF()V

    return-void
.end method

.method static synthetic Z(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ds:Z

    return v0
.end method

.method static synthetic a(Lcom/android/systemui/statusbar/avn/AvnStatusBar;F)F
    .registers 2

    iput p1, p0, Lcom/android/systemui/statusbar/e;->cm:F

    return p1
.end method

.method private a(III)I
    .registers 5

    and-int v0, p1, p2

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    and-int v0, p1, p3

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    goto :goto_5

    :cond_12
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private a(IILcom/android/systemui/statusbar/phone/aP;II)I
    .registers 11

    invoke-direct {p0, p1, p4, p5}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(III)I

    move-result v1

    invoke-direct {p0, p2, p4, p5}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(III)I

    move-result v0

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "computeBarMode() oldMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " newMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v1, v0, :cond_2d

    const/4 v0, -0x1

    :cond_2d
    return v0
.end method

.method static synthetic a(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/v;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    return-object v0
.end method

.method private a(IILcom/android/systemui/statusbar/phone/aP;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0}, Lcom/android/systemui/statusbar/phone/aP;->i(IZ)V

    return-void
.end method

.method private a(IJ)V
    .registers 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendEmptyMessageDelayed - Message queueing failure : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", delayMillis : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method private a(Landroid/widget/LinearLayout;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_19

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v3, :cond_15

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDrawable()V

    :cond_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_19
    return-void
.end method

.method private a(Lcom/android/systemui/statusbar/avn/AvnFlowLayout;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_19

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v3, :cond_15

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDrawable()V

    :cond_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_19
    return-void
.end method

.method static synthetic a(Lcom/android/systemui/statusbar/avn/AvnStatusBar;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/statusbar/avn/AvnStatusBar;IZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->c(IZ)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(ILandroid/service/notification/StatusBarNotification;)Z
    .registers 7

    const/16 v2, 0x28

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_38

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_33

    :cond_10
    :goto_10
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "acquireScreen - acquired: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "screenState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_33
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ak()Z

    move-result v0

    goto :goto_10

    :cond_38
    const/4 v1, 0x1

    if-ne p1, v1, :cond_50

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isDisplayOffMode()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dF:Z

    if-nez v1, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ak()Z

    move-result v0

    goto :goto_10

    :cond_50
    if-nez p1, :cond_10

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dx:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v1}, Lcom/hkmc/power/MicomPowerManager;->isPowerOff()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ak()Z

    move-result v0

    goto :goto_10

    :cond_65
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dx:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v1}, Lcom/hkmc/power/MicomPowerManager;->isPowerOff()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isDisplayOffMode()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ak()Z

    move-result v0

    goto :goto_10
.end method

.method static synthetic a(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dF:Z

    return p1
.end method

.method private aA()V
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "mobis.intent.action.HIDE_OPTION_MENU_PANEL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private aD()V
    .registers 11

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    if-eq v0, v9, :cond_29

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTokenUpdateResulInvalid - IsShowProfileDot false! not token update user "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    :goto_28
    return-void

    :cond_29
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTokenUpdateResulInvalid - mDriverIdx = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_49
    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dt:Landroid/net/Uri;

    const/4 v2, 0x0

    const-string v3, "profileIndex=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v8, v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_5e
    .catch Ljava/lang/IllegalStateException; {:try_start_49 .. :try_end_5e} :catch_151
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_49 .. :try_end_5e} :catch_fe
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_5e} :catch_10e
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_5e} :catch_11e
    .catchall {:try_start_49 .. :try_end_5e} :catchall_12e

    move-result-object v1

    if-eqz v1, :cond_f0

    move v0, v6

    :goto_62
    :try_start_62
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_f8

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTokenUpdateResulInvalid - tokenUpdateResult FromDB LOG "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "tokenUpdateResult"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "tokenUpdateResult"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTokenUpdateResulInvalid - tokenUpdateResult FromDB inside IF tokenUpdateResult "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", profileIdx ==> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b2
    .catch Ljava/lang/IllegalStateException; {:try_start_62 .. :try_end_b2} :catch_b3
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_62 .. :try_end_b2} :catch_14c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_b2} :catch_147
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_b2} :catch_13e
    .catchall {:try_start_62 .. :try_end_b2} :catchall_139

    goto :goto_62

    :catch_b3
    move-exception v2

    :goto_b4
    :try_start_b4
    const-string v2, "AvnStatusBar"

    const-string v3, "getTokenUpdateResulInvalid - DB IllegalStateException"

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bb
    .catchall {:try_start_b4 .. :try_end_bb} :catchall_139

    if-eqz v1, :cond_c0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_c0
    :goto_c0
    const/16 v1, 0x12c

    if-eq v0, v1, :cond_c8

    const/16 v1, 0x190

    if-ne v0, v1, :cond_136

    :cond_c8
    iput-boolean v9, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    :goto_ca
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTokenUpdateResulInvalid - tokenUpdateResult = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isInvalid : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_28

    :cond_f0
    :try_start_f0
    const-string v0, "AvnStatusBar"

    const-string v2, "getTokenUpdateResulInvalid - tokenUpdateResult FromDB ELSE"

    invoke-static {v0, v2}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f7
    .catch Ljava/lang/IllegalStateException; {:try_start_f0 .. :try_end_f7} :catch_156
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_f0 .. :try_end_f7} :catch_14e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f0 .. :try_end_f7} :catch_149
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f7} :catch_143
    .catchall {:try_start_f0 .. :try_end_f7} :catchall_139

    move v0, v6

    :cond_f8
    if-eqz v1, :cond_c0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_c0

    :catch_fe
    move-exception v0

    move v0, v6

    move-object v1, v7

    :goto_101
    :try_start_101
    const-string v2, "AvnStatusBar"

    const-string v3, "getTokenUpdateResulInvalid - DB indexoutofbound."

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_108
    .catchall {:try_start_101 .. :try_end_108} :catchall_139

    if-eqz v1, :cond_c0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_c0

    :catch_10e
    move-exception v0

    move v0, v6

    move-object v1, v7

    :goto_111
    :try_start_111
    const-string v2, "AvnStatusBar"

    const-string v3, "getTokenUpdateResulInvalid - DB error."

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_118
    .catchall {:try_start_111 .. :try_end_118} :catchall_139

    if-eqz v1, :cond_c0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_c0

    :catch_11e
    move-exception v0

    move v1, v6

    :goto_120
    :try_start_120
    const-string v2, "AvnStatusBar"

    const-string v3, "getTokenUpdateResulInvalid - "

    invoke-static {v2, v3, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_127
    .catchall {:try_start_120 .. :try_end_127} :catchall_13b

    if-eqz v7, :cond_15a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move v0, v1

    goto :goto_c0

    :catchall_12e
    move-exception v0

    move-object v1, v7

    :goto_130
    if-eqz v1, :cond_135

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_135
    throw v0

    :cond_136
    iput-boolean v6, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    goto :goto_ca

    :catchall_139
    move-exception v0

    goto :goto_130

    :catchall_13b
    move-exception v0

    move-object v1, v7

    goto :goto_130

    :catch_13e
    move-exception v2

    move-object v7, v1

    move v1, v0

    move-object v0, v2

    goto :goto_120

    :catch_143
    move-exception v0

    move-object v7, v1

    move v1, v6

    goto :goto_120

    :catch_147
    move-exception v2

    goto :goto_111

    :catch_149
    move-exception v0

    move v0, v6

    goto :goto_111

    :catch_14c
    move-exception v2

    goto :goto_101

    :catch_14e
    move-exception v0

    move v0, v6

    goto :goto_101

    :catch_151
    move-exception v0

    move v0, v6

    move-object v1, v7

    goto/16 :goto_b4

    :catch_156
    move-exception v0

    move v0, v6

    goto/16 :goto_b4

    :cond_15a
    move v0, v1

    goto/16 :goto_c0
.end method

.method private aE()Z
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_23

    :cond_1a
    const-string v0, "AvnStatusBar"

    const-string v1, "getSplitScreenOn() taskinfo null or size min, false"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v2

    :cond_22
    :goto_22
    return v1

    :cond_23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ds:Z

    if-eqz v4, :cond_55

    const-string v0, "AvnStatusBar"

    const-string v2, "getSplitScreenOn() lockscreen on"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dB:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v0, v1}, Lcom/hkmc/split/manager/SplitScreenManager;->isSplitScreenOn(Z)Z

    move-result v1

    const-string v0, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSplitScreenOn() return isSplitScreenOn : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22

    :cond_55
    if-eqz v0, :cond_36

    const-string v4, "com.mobis.voicehandler.VoiceHandlerActivity"

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dB:Lcom/hkmc/split/manager/SplitScreenManager;

    invoke-virtual {v4, v0, v3}, Lcom/hkmc/split/manager/SplitScreenManager;->isSSOffScreen(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "AvnStatusBar"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSplitScreenOn() onResume activity VR, check isSSOffScreen, return "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v3, :cond_98

    move v0, v1

    :goto_89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_22

    move v1, v2

    goto :goto_22

    :cond_98
    move v0, v2

    goto :goto_89
.end method

.method private aF()V
    .registers 9

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    if-eqz v0, :cond_20

    const-string v0, "AvnStatusBar"

    const-string v1, "clearAllButtonPresses() Force Cancel"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_18
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_21
    .catchall {:try_start_18 .. :try_end_1d} :catchall_2d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_20
    :goto_20
    return-void

    :catch_21
    move-exception v0

    :try_start_22
    const-string v2, "AvnStatusBar"

    const-string v3, "Error dispatching cancel event"

    invoke-static {v2, v3, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_29
    .catchall {:try_start_22 .. :try_end_29} :catchall_2d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_20

    :catchall_2d
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method private ab()V
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cj:Landroid/service/dreams/IDreamManager;

    if-eqz v0, :cond_9

    :try_start_4
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cj:Landroid/service/dreams/IDreamManager;

    invoke-interface {v0}, Landroid/service/dreams/IDreamManager;->awaken()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    return-void

    :catch_a
    move-exception v0

    goto :goto_9
.end method

.method private ac()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->ex()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->eo()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dQ:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->eo()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cs:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->er()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dU:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->et()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dU:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->es()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dR:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->J()V

    return-void
.end method

.method private ad()V
    .registers 4

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addNavigationBar: about to add "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-nez v0, :cond_1f

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ac()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_1e

    :try_start_26
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->af()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_31} :catch_32

    goto :goto_1e

    :catch_32
    move-exception v0

    const-string v1, "AvnStatusBar"

    const-string v2, "Exception at addNavigationBar() : "

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e
.end method

.method private ae()V
    .registers 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ac()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->af()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c
.end method

.method private af()Landroid/view/WindowManager$LayoutParams;
    .registers 7

    const/4 v1, -0x1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7e3

    const v4, 0x840068

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_1a
    const-string v1, "NavigationBar"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    return-object v0
.end method

.method private ag()V
    .registers 1

    return-void
.end method

.method private ai()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dH:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dI:Z

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private aj()V
    .registers 3

    const-string v0, "AvnStatusBar"

    const-string v1, "releaseScreen "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dJ:Z

    if-eqz v0, :cond_13

    const-string v0, "AvnStatusBar"

    const-string v1, "releaseScreen but can\'t call screenOff because of WelcomAnimation "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dw:Lcom/hkmc/power/BlackScreenManager;

    invoke-virtual {v0}, Lcom/hkmc/power/BlackScreenManager;->screenOff()Z

    goto :goto_12
.end method

.method private ak()Z
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dw:Lcom/hkmc/power/BlackScreenManager;

    invoke-virtual {v0}, Lcom/hkmc/power/BlackScreenManager;->screenOn()Z

    const/4 v0, 0x1

    return v0
.end method

.method private al()V
    .registers 5

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    const-string v0, "AvnStatusBar"

    const-string v1, "updateUserProfileIcon start"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_7c

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->w(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    :cond_27
    const/4 v0, 0x0

    :goto_28
    const/4 v1, 0x3

    if-ge v0, v1, :cond_38

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v2, v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserImg(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_38
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update user profile icon by idx="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " imageIdx = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aw()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "AvnStatusBar"

    const-string v1, "profile icon clickable"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_7c
    const-string v0, "AvnStatusBar"

    const-string v1, "mUPM is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8
.end method

.method private am()V
    .registers 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v0, v0, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1c

    const-string v1, "AvnStatusBar"

    const-string v2, "converting a heads up to fullScreen"

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_17
    iget-object v0, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_1c
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_17 .. :try_end_1c} :catch_1d

    :cond_1c
    :goto_1c
    return-void

    :catch_1d
    move-exception v0

    goto :goto_1c
.end method

.method private an()V
    .registers 5

    iget v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dN:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x3

    if-eq v1, v2, :cond_14

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2d

    :cond_14
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_1a
    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    invoke-interface {v2, v3, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cA:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBarView;->cX()Lcom/android/systemui/statusbar/phone/aP;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(IILcom/android/systemui/statusbar/phone/aP;)V

    return-void

    :cond_2d
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v2, v2, -0x11

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_1a
.end method

.method private ao()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "sys.boot.confirm_screen"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_9
    return v0

    :cond_a
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->do:Z

    goto :goto_9
.end method

.method private ap()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_HYUNDAI:Z

    if-nez v2, :cond_22

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_KIA:Z

    if-nez v2, :cond_22

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-nez v2, :cond_22

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-nez v2, :cond_22

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    if-nez v2, :cond_22

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v2, :cond_45

    :cond_22
    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    if-eqz v2, :cond_27

    :goto_26
    return v0

    :cond_27
    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    if-nez v2, :cond_43

    iget-object v2, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "sys.boot.confirm_screen"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v1, "AvnStatusBar"

    const-string v2, "Exceptionally showing the HOME button because top is launcer and Camera is off even though mShowHome is false"

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_43
    move v0, v1

    goto :goto_26

    :cond_45
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    goto :goto_26
.end method

.method private aq()Z
    .registers 3

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    if-eqz v1, :cond_e

    const-string v1, "sys.boot.confirm_screen"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method private ar()V
    .registers 7

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aa()I

    move-result v2

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    const/16 v3, 0x7d0

    const v4, 0x840048

    const/4 v5, -0x3

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x41000000    # 8.0f

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->Z()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v1, "StatusBar"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->Y()Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_38

    :try_start_31
    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_38} :catch_39

    :cond_38
    :goto_38
    return-void

    :catch_39
    move-exception v0

    const-string v1, "AvnStatusBar"

    const-string v2, "Exception at addStatusBarWindow() : "

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_38
.end method

.method private aw()V
    .registers 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->w(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "AvnStatusBar"

    const-string v1, "changeProfileImage - invalid user type. do not change."

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    iget v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_34

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->di:[I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    aget v2, v2, v3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_13

    :cond_34
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ax()V

    goto :goto_13
.end method

.method private ax()V
    .registers 7

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_50

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4f
    const/4 v0, 0x1

    :cond_50
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setBluelinkImage, driverIdx: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", success? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_90

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_90

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->di:[I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    aget v2, v2, v3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_90
    return-void
.end method

.method private ay()V
    .registers 10

    const/16 v8, 0x8

    const/high16 v7, 0x42f00000    # 120.0f

    const/high16 v6, 0x42a40000    # 82.0f

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v2, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v3, "disable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c3

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dd:Z

    if-nez v2, :cond_1c3

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x44a00000    # 1280.0f

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x7f0c005e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_77

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_77
    const-string v0, "AvnStatusBar"

    const-string v2, "StatusButton size changed for WIDE : 120 120 180(120)"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-eqz v0, :cond_99

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    const v2, 0x7f020011

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_99
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz v0, :cond_b4

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    const v2, 0x7f020009

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b4
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cW:Z

    if-nez v0, :cond_c0

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cX:Z

    if-nez v0, :cond_c0

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cY:Z

    if-eqz v0, :cond_197

    :cond_c0
    const-string v0, "AvnStatusBar"

    const-string v2, "VR or Reartalk or Circuit button show, MenuButton size is 120"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_e7

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    const v2, 0x7f020012

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e7
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    if-eqz v0, :cond_102

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    const v2, 0x7f02001e

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_102
    :goto_102
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    if-eqz v0, :cond_11d

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    const v1, 0x7f02001c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11d
    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_155

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    if-eqz v0, :cond_155

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x34

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x34

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_155
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_16d

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x34

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16d
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aC()Z

    move-result v0

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v1, :cond_1bd

    const/4 v1, 0x6

    const/16 v2, 0x3c

    invoke-virtual {v0, v5, v1, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    :goto_189
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18e
    :goto_18e
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cK:Lcom/android/systemui/statusbar/avn/DateView;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dd:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/avn/DateView;->ai(Z)V

    goto/16 :goto_10

    :cond_197
    const-string v0, "AvnStatusBar"

    const-string v2, "VR or Reartalk or Circuit button doesn\'t show, MenuButton size is 180"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_102

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v2, 0x43340000    # 180.0f

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    const v2, 0x7f020015

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_102

    :cond_1bd
    const/16 v1, 0x32

    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    goto :goto_189

    :cond_1c3
    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x44a00000    # 1280.0f

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v3, 0x7f0c005f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1fc

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    if-eqz v0, :cond_1fc

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1fc
    const-string v0, "AvnStatusBar"

    const-string v2, "StatusButton size changed for 1280 : 82 82 82"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-eqz v0, :cond_21e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    const v2, 0x7f020010

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_21e
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz v0, :cond_239

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    const v2, 0x7f020008

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_239
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_254

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    const v2, 0x7f020013

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_254
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    if-eqz v0, :cond_26f

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    const v2, 0x7f02001f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_26f
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    if-eqz v0, :cond_28a

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    const v1, 0x7f02001d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_28a
    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_2ba

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    if-eqz v0, :cond_2ba

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2ba
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_2ce

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2ce
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aC()Z

    move-result v0

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x5

    const/16 v2, 0x1a

    invoke-virtual {v0, v5, v1, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_18e
.end method

.method private az()Z
    .registers 5

    const-string v0, "tcc803"

    const-string v0, "ro.board.platform"

    const-string v1, "unknown"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "boardPlatform : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "tcc803"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    :goto_31
    return v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_31
.end method

.method static synthetic b(Lcom/android/systemui/statusbar/avn/AvnStatusBar;F)F
    .registers 2

    iput p1, p0, Lcom/android/systemui/statusbar/e;->cm:F

    return p1
.end method

.method static synthetic b(Lcom/android/systemui/statusbar/avn/AvnStatusBar;I)I
    .registers 2

    iput p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    return p1
.end method

.method private b(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x1

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearNotificationOnChangedCamereView : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    if-eqz v1, :cond_77

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v1}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-eqz v1, :cond_59

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget v1, v1, Lcom/android/systemui/statusbar/w;->type:I

    if-ne v1, v0, :cond_5a

    :goto_2f
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v0, 0x403

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    :try_start_3a
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onClearAllNotifications()V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_3f} :catch_a3

    :goto_3f
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after removeHeadsUpView(), RearCameraOn status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    :goto_59
    return-void

    :cond_5a
    const/4 v0, 0x0

    goto :goto_2f

    :cond_5c
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RearCame is on but Type is Emergency"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_59

    :cond_77
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    if-nez v1, :cond_59

    sget v1, Lcom/hkmc/internal/BuildInfo;->REGION:I

    if-eq v1, v0, :cond_84

    sget v0, Lcom/hkmc/internal/BuildInfo;->REGION:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_59

    :cond_84
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v0}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v0

    if-nez v0, :cond_59

    const-string v0, "AvnStatusBar"

    const-string v1, "after rearview, if condition is that region is NA AND notification is not emergency, clear osd "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_9b
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onClearAllNotifications()V
    :try_end_a0
    .catch Landroid/os/RemoteException; {:try_start_9b .. :try_end_a0} :catch_a1

    goto :goto_59

    :catch_a1
    move-exception v0

    goto :goto_59

    :catch_a3
    move-exception v0

    goto :goto_3f
.end method

.method static synthetic b(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    return v0
.end method

.method static synthetic b(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    return p1
.end method

.method static synthetic c(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/i;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    return-object v0
.end method

.method private c(IZ)V
    .registers 8

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v4, :cond_1c

    if-eqz p2, :cond_1c

    sget v0, Lcom/hkmc/internal/BuildInfo;->REGION:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_16

    sget v0, Lcom/hkmc/internal/BuildInfo;->REGION:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    sget v0, Lcom/hkmc/internal/BuildInfo;->REGION:I

    if-ne v0, v4, :cond_1c

    :cond_16
    iput-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->p(Z)V

    :goto_1b
    return-void

    :cond_1c
    if-eqz p1, :cond_23

    if-eq p1, v2, :cond_23

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2b

    :cond_23
    if-eqz p2, :cond_2b

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->p(Z)V

    goto :goto_1b

    :cond_2b
    if-nez p2, :cond_33

    iput-boolean v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->p(Z)V

    goto :goto_1b

    :cond_33
    iput-boolean v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    goto :goto_1b
.end method

.method private c(Landroid/content/Context;)Z
    .registers 8

    const/4 v1, 0x0

    if-nez p1, :cond_c

    const-string v0, "AvnStatusBar"

    const-string v2, "isPopupActivityShowing() entered. cxt == null return null"

    invoke-static {v0, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    :goto_b
    return v0

    :cond_c
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3b

    if-nez v0, :cond_3f

    :cond_3b
    move v0, v1

    goto :goto_b

    :cond_3d
    move v0, v1

    goto :goto_b

    :cond_3f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_43
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x80

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    if-eqz v2, :cond_7b

    iget v2, v2, Landroid/content/pm/ActivityInfo;->hkmcFlags:I

    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_7b

    const-string v2, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TopActivity is PopupActivity, PackageName : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ClassName : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_78
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_43 .. :try_end_78} :catch_7a

    const/4 v0, 0x1

    goto :goto_b

    :catch_7a
    move-exception v0

    :cond_7b
    move v0, v1

    goto :goto_b
.end method

.method static synthetic c(Lcom/android/systemui/statusbar/avn/AvnStatusBar;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->w(I)Z

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->i(Z)Z

    move-result v0

    return v0
.end method

.method private d(Landroid/service/notification/StatusBarNotification;)V
    .registers 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-nez v0, :cond_c

    const-string v0, "AvnStatusBar"

    const-string v1, "updateHeadsUpVisibility() - Notification.entry is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v0, v0, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->isFirstPriority()Z

    move-result v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification;->isFirstPriority()Z

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isDisplayOffMode()Z

    move-result v2

    if-eqz v2, :cond_b

    xor-int/2addr v0, v1

    if-eqz v0, :cond_b

    const-string v0, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update visibility = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->q(Z)V

    goto :goto_b
.end method

.method static synthetic d(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aA()V

    return-void
.end method

.method static synthetic d(Lcom/android/systemui/statusbar/avn/AvnStatusBar;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->y(I)V

    return-void
.end method

.method static synthetic d(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dd:Z

    return p1
.end method

.method static synthetic e(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic e(Lcom/android/systemui/statusbar/avn/AvnStatusBar;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->x(I)V

    return-void
.end method

.method static synthetic e(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cZ:Z

    return p1
.end method

.method static synthetic f(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/hkmc/pgs/PgsManager;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    return-object v0
.end method

.method static synthetic f(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->q(Z)V

    return-void
.end method

.method static synthetic g(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/w;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    return-object v0
.end method

.method static synthetic g(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dM:Z

    return p1
.end method

.method static synthetic h(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/internal/statusbar/IStatusBarService;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    return-object v0
.end method

.method static synthetic h(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dc:Z

    return p1
.end method

.method static synthetic i(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dL:Z

    return v0
.end method

.method static synthetic i(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dJ:Z

    return p1
.end method

.method private i(Z)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget v2, Lcom/hkmc/internal/BuildInfo;->REGION:I

    if-eq v2, v1, :cond_b

    sget v2, Lcom/hkmc/internal/BuildInfo;->REGION:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_66

    :cond_b
    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v2}, Lcom/hkmc/pgs/PgsManager;->requestReverseStatus()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dE:Z

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Notification Blocked, mIsReverseOn : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dE:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mIsRearCameraOn : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isTypeEmergency : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isFrontViewOn :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v4}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dE:Z

    if-nez v2, :cond_5b

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    if-eqz v2, :cond_66

    :cond_5b
    if-nez p1, :cond_66

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v2}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v2

    if-nez v2, :cond_66

    move v0, v1

    :cond_66
    return v0
.end method

.method private isDisplayOffMode()Z
    .registers 3

    const/4 v0, 0x0

    const/16 v1, 0x28

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dx:Lcom/hkmc/power/MicomPowerManager;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dx:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v1}, Lcom/hkmc/power/MicomPowerManager;->isDisplayOffMode()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dG:Z

    if-eqz v1, :cond_9

    :cond_1a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dx:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->isDisplayOffMode()Z

    move-result v0

    goto :goto_9
.end method

.method private isGenesis()Z
    .registers 7

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.genesis"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    const-string v3, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GenesisProperty : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ". GenesisFeature : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_2f

    if-eqz v2, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    return v0
.end method

.method private isSupportMinimumStep(I)Z
    .registers 4

    const/4 v0, 0x0

    if-gez p1, :cond_4

    :cond_3
    :goto_3
    return v0

    :cond_4
    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gt p1, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method static synthetic j(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/i;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    return-object v0
.end method

.method static synthetic j(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dG:Z

    return p1
.end method

.method static synthetic k(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/internal/statusbar/IStatusBarService;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    return-object v0
.end method

.method static synthetic k(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->y(Z)V

    return-void
.end method

.method static synthetic l(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aE()Z

    move-result v0

    return v0
.end method

.method static synthetic l(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ds:Z

    return p1
.end method

.method static synthetic m(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cZ:Z

    return v0
.end method

.method static synthetic n(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Landroid/widget/ImageView;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    return-object v0
.end method

.method private n(Z)V
    .registers 6

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cN:Z

    if-eqz v0, :cond_26

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showMenuButton("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is canceled because mIsMenuButtonHideByForce is TRUE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    :cond_25
    :goto_25
    return-void

    :cond_26
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_25

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aq()Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    :goto_3a
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    if-eqz v0, :cond_68

    const-string v0, "showing"

    :goto_47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " the MENU button"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_25

    invoke-virtual {p0, v3}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->o(Z)V

    goto :goto_25

    :cond_5e
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    goto :goto_3a

    :cond_68
    const-string v0, "hiding"

    goto :goto_47
.end method

.method static synthetic o(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Landroid/widget/ImageView;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic p(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    return v0
.end method

.method private p(Z)V
    .registers 5

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "osdBlockedimmediately on : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6c

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget v0, v0, Lcom/android/systemui/statusbar/w;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_51

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget v0, v0, Lcom/android/systemui/statusbar/w;->type:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_51

    const/16 v0, 0x403

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    :try_start_31
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onClearAllNotifications()V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_36} :catch_ad

    :goto_36
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after removeHeadsUpView(), SOS status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    :goto_50
    return-void

    :cond_51
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SOS is on but Type is Emergency"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_50

    :cond_6c
    if-nez p1, :cond_50

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "osdBlockedimmediately, boolean: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mNotificationData.size() :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v0

    if-nez v0, :cond_50

    const-string v0, "AvnStatusBar"

    const-string v1, "after SOS, if condition is not emergency, clear osd "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_a5
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onClearAllNotifications()V
    :try_end_aa
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_aa} :catch_ab

    goto :goto_50

    :catch_ab
    move-exception v0

    goto :goto_50

    :catch_ad
    move-exception v0

    goto :goto_36
.end method

.method static synthetic q(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aw()V

    return-void
.end method

.method private q(Z)V
    .registers 6

    const/4 v1, 0x0

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_6e

    const-string v0, "showing"

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " heads up window"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    if-eqz p1, :cond_71

    move v0, v1

    :goto_22
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dM:Z

    if-eqz v0, :cond_6d

    const-string v0, "AvnStatusBar"

    const-string v2, "setting heads up entry to null"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    :goto_31
    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v2

    if-ge v0, v2, :cond_7b

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v2, v0}, Lcom/android/systemui/statusbar/i;->I(I)Lcom/android/systemui/statusbar/w;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget v2, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_74

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v3, v0}, Lcom/android/systemui/statusbar/i;->I(I)Lcom/android/systemui/statusbar/w;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    move v0, v2

    :goto_55
    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    const/16 v2, 0x402

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_62
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z

    if-eqz v0, :cond_6b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aj()V

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z

    :cond_6b
    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dM:Z

    :cond_6d
    return-void

    :cond_6e
    const-string v0, "hiding"

    goto :goto_c

    :cond_71
    const/16 v0, 0x8

    goto :goto_22

    :cond_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_77
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    goto :goto_62

    :cond_7b
    move v0, v1

    goto :goto_55
.end method

.method static synthetic r(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aD()V

    return-void
.end method

.method private r(Z)V
    .registers 7

    const/16 v4, 0x8

    const/4 v1, 0x0

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_3d

    const-string v0, "maintain last state of"

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " the MENU button via setWidgetVisibility()"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_40

    const/4 v0, 0x1

    :goto_22
    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cN:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_3c

    if-eqz p1, :cond_4f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aq()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "AvnStatusBar"

    const-string v2, " restore the MENU button with mShowMenu: true"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    :goto_3c
    return-void

    :cond_3d
    const-string v0, "hide"

    goto :goto_e

    :cond_40
    move v0, v1

    goto :goto_22

    :cond_42
    const-string v0, "AvnStatusBar"

    const-string v1, " restore the MENU button with mShowMenu: false"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3c

    :cond_4f
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3c
.end method

.method private r(I)Z
    .registers 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v2, 0x3

    if-ne p1, v2, :cond_11

    :cond_7
    move v2, v0

    :goto_8
    if-nez v2, :cond_f

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    if-eqz v2, :cond_f

    :goto_e
    return v0

    :cond_f
    move v0, v1

    goto :goto_e

    :cond_11
    move v2, v1

    goto :goto_8
.end method

.method static synthetic s(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/hkmc/userprofile/UserProfileManager;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    return-object v0
.end method

.method private s(Z)V
    .registers 7

    const/16 v4, 0x8

    const/4 v1, 0x0

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_3d

    const-string v0, "maintain original state of"

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " the HOME button via setWidgetVisibility()"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_40

    const/4 v0, 0x1

    :goto_22
    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->db:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-eqz v0, :cond_3c

    if-eqz p1, :cond_4f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ap()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "AvnStatusBar"

    const-string v2, " restore the HOME button with mShowHome: true"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3c
    :goto_3c
    return-void

    :cond_3d
    const-string v0, "hide"

    goto :goto_e

    :cond_40
    move v0, v1

    goto :goto_22

    :cond_42
    const-string v0, "AvnStatusBar"

    const-string v1, " restore the HOME button with mShowHome: false"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3c

    :cond_4f
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3c
.end method

.method private sendEmptyMessage(I)V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(IJ)V

    return-void
.end method

.method static synthetic t(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/hkmc/userprofile/UserProfileListener;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dP:Lcom/hkmc/userprofile/UserProfileListener;

    return-object v0
.end method

.method private t(I)V
    .registers 3

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cI:I

    if-ne p1, v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iput p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cI:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->t(I)V

    goto :goto_4
.end method

.method private t(Z)V
    .registers 7

    const/16 v2, 0x8

    const/4 v1, 0x0

    const-string v3, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_4e

    const-string v0, "maintain original state of"

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " the BACK button via setWidgetVisibility()"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_51

    const/4 v0, 0x1

    :goto_22
    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->da:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz v0, :cond_4d

    if-eqz p1, :cond_55

    const-string v0, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " restore the BACK button with mShowBack: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cU:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cU:Z

    if-eqz v3, :cond_53

    :goto_4a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4d
    :goto_4d
    return-void

    :cond_4e
    const-string v0, "hide"

    goto :goto_e

    :cond_51
    move v0, v1

    goto :goto_22

    :cond_53
    move v1, v2

    goto :goto_4a

    :cond_55
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4d
.end method

.method private u(I)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cn:Landroid/view/IWindowManager;

    invoke-interface {v0, p1}, Landroid/view/IWindowManager;->statusBarVisibilityChanged(I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    return-void

    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method private u(Z)V
    .registers 7

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_64

    const-string v0, "maintain original state of"

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " the Profile Icon via setWidgetVisibility()"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_67

    const/4 v0, 0x1

    :goto_22
    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dn:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ac

    if-eqz p1, :cond_8f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ao()Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string v0, "AvnStatusBar"

    const-string v3, " restore the PROFILE button with mShowProfile: true"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_56
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    if-eqz v3, :cond_69

    :goto_60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_63
    :goto_63
    return-void

    :cond_64
    const-string v0, "hide"

    goto :goto_e

    :cond_67
    move v0, v1

    goto :goto_22

    :cond_69
    move v1, v2

    goto :goto_60

    :cond_6b
    const-string v0, "AvnStatusBar"

    const-string v1, " restore the PROFILE button with mShowProfile: false"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_85

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_85
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_63

    :cond_8f
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_a2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a2
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_63

    :cond_ac
    const-string v0, "AvnStatusBar"

    const-string v1, "No feature: userprofile ==> do not show profileview"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c6
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_63
.end method

.method static synthetic u(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)[I
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    return-object v0
.end method

.method private v(I)Ljava/lang/String;
    .registers 4

    const-string v0, "com.hkmc.software.security.unece"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "/securedata/com.hkmc.system.app.userprofile/picture/"

    :goto_a
    const/4 v1, 0x1

    if-ne p1, v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ProfilePicture_Driver1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_20
    return-object v0

    :cond_21
    const-string v0, "/oem_data/user_profile/"

    goto :goto_a

    :cond_24
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ProfilePicture_Driver2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_3b
    const/4 v0, 0x0

    goto :goto_20
.end method

.method static synthetic v(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ab()V

    return-void
.end method

.method private v(Z)V
    .registers 5

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_37

    const-string v0, "maintain original state of"

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " the VR button via setWidgetVisibility()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cW:Z

    const/16 v0, 0x3ed

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    if-eqz v0, :cond_42

    if-eqz p1, :cond_3a

    const-string v0, "AvnStatusBar"

    const-string v1, "show the Vr button"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_36
    return-void

    :cond_37
    const-string v0, "hide"

    goto :goto_b

    :cond_3a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_36

    :cond_42
    const-string v0, "AvnStatusBar"

    const-string v1, "VR Button is null "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_36
.end method

.method static synthetic w(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Ljava/lang/Runnable;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dT:Ljava/lang/Runnable;

    return-object v0
.end method

.method private w(Z)V
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->az()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dA:Landroid/rearseatfeature/RearSeatFeatureManager;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dA:Landroid/rearseatfeature/RearSeatFeatureManager;

    sget v1, Landroid/rearseatfeature/RearSeatFeatureManager;->TALK_TYPE1:I

    invoke-virtual {v0, v1}, Landroid/rearseatfeature/RearSeatFeatureManager;->getIsSupportDriverTalk(I)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dA:Landroid/rearseatfeature/RearSeatFeatureManager;

    sget v1, Landroid/rearseatfeature/RearSeatFeatureManager;->TALK_TYPE2:I

    invoke-virtual {v0, v1}, Landroid/rearseatfeature/RearSeatFeatureManager;->getIsSupportDriverTalk(I)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "AvnStatusBar"

    const-string v1, "Not supported RearTalk. Skip showRearTalkButton."

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_28
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_65

    const-string v0, "show"

    :goto_33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " the RearTalk button via setWidgetVisibility()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cX:Z

    const/16 v0, 0x3ed

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    if-eqz v0, :cond_75

    if-eqz p1, :cond_68

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dA:Landroid/rearseatfeature/RearSeatFeatureManager;

    invoke-virtual {v0}, Landroid/rearseatfeature/RearSeatFeatureManager;->getDriverTalkRunningStatus()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_5f
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_65
    const-string v0, "hide"

    goto :goto_33

    :cond_68
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_7

    :cond_75
    const-string v0, "AvnStatusBar"

    const-string v1, "RearTalk Button is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method

.method private w(I)Z
    .registers 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_4
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInvalidUserType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_4
.end method

.method static synthetic x(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/v;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    return-object v0
.end method

.method private x(I)V
    .registers 10

    const/16 v7, 0xc8

    const/16 v6, 0x64

    const/16 v5, 0x32

    const/16 v4, 0x8

    const/4 v3, 0x0

    const-string v0, "com.mobis.software.smartpureair"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v1, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    const-string v0, "persist.sys.exists"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_106

    const-string v0, "persist.sys.enable"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_106

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateAQIStatus value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gez p1, :cond_5a

    const-string v0, "AvnStatusBar"

    const-string v1, "AQI value is invalid. Hide AQI layout"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_5a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ltz p1, :cond_7f

    if-gt p1, v5, :cond_7f

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080010

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1b

    :cond_7f
    if-le p1, v5, :cond_96

    if-gt p1, v6, :cond_96

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080011

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1b

    :cond_96
    if-le p1, v6, :cond_ae

    if-gt p1, v7, :cond_ae

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080012

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1b

    :cond_ae
    if-le p1, v7, :cond_c8

    const/16 v0, 0x12c

    if-gt p1, v0, :cond_c8

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080013

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1b

    :cond_c8
    const/16 v0, 0x12c

    if-le p1, v0, :cond_e4

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_e4

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080014

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1b

    :cond_e4
    const-string v0, "AvnStatusBar"

    const-string v1, "AQI value is over 999. Display \'MAX\' "

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080014

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    const-string v1, "MAX"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    :cond_106
    const-string v0, "AvnStatusBar"

    const-string v1, "Air purifier does not work"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b
.end method

.method private x(Z)V
    .registers 5

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_43

    const-string v0, "maintain original state of"

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " the Circuit button via setWidgetVisibility()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cY:Z

    const/16 v0, 0x3ed

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    if-eqz v0, :cond_4e

    if-eqz p1, :cond_46

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mobis.intent.action.NOTIFY_CIRCUIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "circuit_status"

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cZ:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_42
    return-void

    :cond_43
    const-string v0, "hide"

    goto :goto_b

    :cond_46
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_42

    :cond_4e
    const-string v0, "AvnStatusBar"

    const-string v1, "Circuit Button is null "

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_42
.end method

.method static synthetic y(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dS:I

    return v0
.end method

.method private y(I)V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cX:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v1

    :goto_13
    if-eq v0, p1, :cond_23

    if-ne p1, v1, :cond_26

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    const-string v0, "AvnStatusBar"

    const-string v1, "changeRearTalkButtonSelected - RearTalk On. button selected true"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    :goto_23
    return-void

    :cond_24
    move v0, v2

    goto :goto_13

    :cond_26
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    const-string v0, "AvnStatusBar"

    const-string v1, "changeRearTalkButtonSelected - RearTalk Off. button selected false"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_23
.end method

.method private y(Z)V
    .registers 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ao()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "AvnStatusBar"

    const-string v1, "not show profile now, seProfileDot return!"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_13
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz p1, :cond_36

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seProfileDot : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_36
    const/16 v0, 0x8

    goto :goto_18
.end method

.method static synthetic z(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)Lcom/android/systemui/statusbar/v;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    return-object v0
.end method


# virtual methods
.method protected C()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ar()V

    return-void
.end method

.method public G()V
    .registers 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    const/16 v0, 0x403

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->isClearable()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_12
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v1, v1, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v2, v2, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v3, v3, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationClear(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_2f} :catch_30

    goto :goto_4

    :catch_30
    move-exception v0

    goto :goto_4
.end method

.method public H()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/e;->H()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    return-void
.end method

.method public I()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/e;->I()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    return-void
.end method

.method protected J()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/e;->J()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cf:Lcom/android/systemui/SearchPanelView;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->D(Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method protected K()Lcom/android/systemui/statusbar/v;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/avn/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/avn/Z;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;Lcom/android/systemui/statusbar/avn/Y;)V

    return-object v0
.end method

.method protected L()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    return-object v0
.end method

.method protected Q()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->cX()Lcom/android/systemui/statusbar/phone/aP;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/aP;->ac(Z)V

    :cond_e
    return-void
.end method

.method protected R()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->cX()Lcom/android/systemui/statusbar/phone/aP;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/aP;->ac(Z)V

    :cond_e
    return-void
.end method

.method protected T()V
    .registers 1

    return-void
.end method

.method protected U()V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v2

    if-lez v2, :cond_48

    move v2, v0

    :goto_b
    if-eqz v2, :cond_4a

    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/i;->co()Z

    move-result v3

    if-eqz v3, :cond_4a

    :goto_15
    const-string v1, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setAreThereNotifications: N="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " any="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " clearable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_48
    move v2, v1

    goto :goto_b

    :cond_4a
    move v0, v1

    goto :goto_15
.end method

.method protected V()V
    .registers 1

    return-void
.end method

.method protected W()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method protected Y()Lcom/android/systemui/statusbar/avn/AvnStatusBarView;
    .registers 11

    const/4 v9, 0x0

    const/16 v8, 0x8

    const/16 v7, 0x18

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->as()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->av()V

    const v3, 0x7f0c0050

    :try_start_16
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->du:I

    const v3, 0x1050010

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dv:I
    :try_end_25
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_16 .. :try_end_25} :catch_276

    :goto_25
    const-string v0, "AvnStatusBar"

    const-string v3, "makeStatusBarView - AvnStatusBarWindowView"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f040030

    invoke-static {v2, v0, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    iput-object p0, v0, Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;->eU:Lcom/android/systemui/statusbar/avn/AvnStatusBar;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/R;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/R;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    const v3, 0x7f07009e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBarView;->aa(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_62
    const v0, 0x7f040006

    invoke-static {v2, v0, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->aa(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    :try_start_77
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cn:Landroid/view/IWindowManager;

    invoke-interface {v0}, Landroid/view/IWindowManager;->hasNavigationBar()Z

    move-result v0

    const-string v3, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hasNavigationBar="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_b9

    const v0, 0x7f04000e

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NavigationBarView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisabled:I

    invoke-virtual {v0, v3}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->af(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->b(Lcom/android/systemui/statusbar/e;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/T;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/T;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_77 .. :try_end_b9} :catch_4c5

    :cond_b9
    :goto_b9
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f070096

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700ac

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f070091

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cB:Landroid/widget/LinearLayout;

    const-string v0, "com.mobis.software.smartpureair"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10c

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v3, "disable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10c

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700ad

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cE:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700ae

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cT:Landroid/widget/TextView;

    :cond_10c
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f07009a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/avn/ClockView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/avn/DateView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cK:Lcom/android/systemui/statusbar/avn/DateView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cK:Lcom/android/systemui/statusbar/avn/DateView;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/avn/DateView;->aa(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    const-string v0, "sys.boot.confirm_screen"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_140

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f07009f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_140
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f070052

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f07004e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz v0, :cond_16a

    iput-boolean v6, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cU:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_16a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f07004f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-eqz v0, :cond_182

    iput-boolean v6, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_182
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    if-eqz v0, :cond_19a

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cW:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b2

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cX:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b2
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700ab

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    if-eqz v0, :cond_1ca

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dr:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1ca
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e2

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cY:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1e2
    const/16 v0, 0x3ed

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/P;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/P;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/Q;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/Q;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/N;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/N;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    if-eqz v0, :cond_213

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/O;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/O;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_213
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    if-eqz v0, :cond_221

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/t;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/t;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_221
    const-string v0, "sys.boot_completed"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_235

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    invoke-virtual {v0, v6}, Lcom/android/systemui/statusbar/avn/ClockView;->ax(Z)V

    const-string v0, "AvnStatusBar"

    const-string v3, "SysmtemUI is restarted. So init mIsBootCompleted to TRUE if boot process is already completed"

    invoke-static {v0, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_235
    const-string v0, "sys.boot.confirm_screen"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_246

    iput-boolean v6, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dc:Z

    const-string v0, "AvnStatusBar"

    const-string v3, "SysmtemUI is restarted after consent screen is confirmed. So init mIsEnableScreen to TRUE."

    invoke-static {v0, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_246
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v3, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_465

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->w(I)Z

    move-result v0

    if-eqz v0, :cond_265

    iput v6, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    :cond_265
    move v0, v1

    :goto_266
    const/4 v3, 0x3

    if-ge v0, v3, :cond_280

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dh:[I

    iget-object v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v4, v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserImg(I)I

    move-result v4

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_266

    :catch_276
    move-exception v0

    const-string v3, "AvnStatusBar"

    const-string v4, "Exception at makeStatusBarView() : "

    invoke-static {v3, v4, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_25

    :cond_280
    const-string v0, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Set user profile icon by idx="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v3, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dP:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v3, v4}, Lcom/hkmc/userprofile/UserProfileManager;->registerAppUserSwitchingResponder(Ljava/lang/String;Lcom/hkmc/userprofile/UserProfileListener;)Z

    :goto_2a7
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aC()Z

    move-result v0

    if-eqz v0, :cond_2b0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aD()V

    :cond_2b0
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700aa

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    if-eqz v0, :cond_2f3

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    if-eqz v0, :cond_2f3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aw()V

    invoke-virtual {p0, v6}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->j(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "AvnStatusBar"

    const-string v3, "profile icon always clickable"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f3
    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4bd

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    const v3, 0x7f0700a9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/s;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/s;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/systemui/statusbar/avn/r;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/avn/r;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_395

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v3, "disable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46e

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dd:Z

    if-nez v0, :cond_46e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x34

    const/16 v4, 0x35

    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x34

    const/16 v4, 0x35

    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x34

    const/16 v4, 0x35

    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aC()Z

    move-result v0

    if-eqz v0, :cond_395

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_395

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x6

    const/16 v4, 0x3c

    invoke-virtual {v0, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_395
    :goto_395
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->U()V

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cv:Landroid/os/PowerManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v3, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cv:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    if-eqz v0, :cond_4c1

    const-string v0, "android.intent.action.SCREEN_ON"

    :goto_3b4
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hkmc.telematics.safety.action.EMERGENCY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.RELOAD_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "mobis.intent.action.NOTIFY_CLOCKSETTING_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "mobis.intent.action.ENABLE_SCREEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.SYSTEM_POWERON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.SYSTEM_POWEROFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "mobis.intent.action.TEST_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "mobis.intent.action.TEST_NOTIFICATION_EMERGENCY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "mobis.intent.action.NOTIFY_OPTION_MENU_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.AGREE_USER_LICENSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.DELAY_USERPROFILE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.action.WELCOME_GOODBYE_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.TEST_VR_BUTTON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.rear_care.widgetupdate"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.action.AIR_PURIFIER_AQI_STATUS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.action.AIR_PURIFIER_EXISTS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.action.AIR_PURIFIER_ENABLE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.daudio.app.circuit.action.BUTTON_STATUS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.VR_FINISH"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.VR_CMD"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aC()Z

    move-result v1

    if-eqz v1, :cond_456

    const-string v1, "com.mobis.intent.action.PROFILE_DOT_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.NEED_TO_NEW_PROFILE_TOKEN_AUTHORITY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.CHECK_PROFILE_ACCOUNT_INFORMATION_RESPONSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_456
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "AvnStatusBar"

    const-string v1, "makeStatusBarView - End"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    return-object v0

    :cond_465
    const-string v0, "AvnStatusBar"

    const-string v3, "UserProfileManager is null. Set user profile icon by blue."

    invoke-static {v0, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2a7

    :cond_46e
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v7, v1, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v7, v1, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v7, v1, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aC()Z

    move-result v0

    if-eqz v0, :cond_395

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_395

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x5

    const/16 v4, 0x1a

    invoke-virtual {v0, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginsRelative(IIII)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_395

    :cond_4bd
    iput-object v9, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    goto/16 :goto_395

    :cond_4c1
    const-string v0, "android.intent.action.SCREEN_OFF"

    goto/16 :goto_3b4

    :catch_4c5
    move-exception v0

    goto/16 :goto_b9
.end method

.method protected Z()I
    .registers 2

    const/16 v0, 0x37

    return v0
.end method

.method protected a(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .registers 8

    const/4 v1, -0x1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7e8

    const v4, 0x820100

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_1a
    const v1, 0x800053

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v1, "SearchPanel"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x103021c

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    return-object v0
.end method

.method public a(JLandroid/service/notification/StatusBarNotification;)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_e

    const-string v2, "AvnStatusBar"

    const-string v3, "resetHeadsUpDecayTimer2 - timeOut is invalid value!. Initialized to 0"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide p1, v0

    :cond_e
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->b(J)V

    if-nez p3, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.screenState"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0, p3}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(ILandroid/service/notification/StatusBarNotification;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z

    goto :goto_13
.end method

.method protected a(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;Z)V
    .registers 4

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .registers 7

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-nez p1, :cond_f

    const-string v0, "AvnStatusBar"

    const-string v1, "removeIcon - slot is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_e
    return-void

    :cond_f
    if-lt p2, v0, :cond_13

    if-le p2, v1, :cond_1b

    :cond_13
    const-string v0, "AvnStatusBar"

    const-string v1, "removeIcon - index is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1b
    if-lt p3, v0, :cond_1f

    if-le p3, v1, :cond_27

    :cond_1f
    const-string v0, "AvnStatusBar"

    const-string v1, "removeIcon - viewIndex is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_27
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeIcon slot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " viewIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v1, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_e

    :cond_63
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    const-string v0, "com.hkmc.software.splitscreen.fullsize"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_e
.end method

.method public a(Ljava/lang/String;IILcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 10

    const/4 v3, 0x0

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-nez p1, :cond_10

    const-string v0, "AvnStatusBar"

    const-string v1, "addIcon - slot is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_f
    return-void

    :cond_10
    if-lt p2, v0, :cond_14

    if-le p2, v1, :cond_1c

    :cond_14
    const-string v0, "AvnStatusBar"

    const-string v1, "addIcon - index is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_1c
    if-lt p3, v0, :cond_20

    if-le p3, v1, :cond_28

    :cond_20
    const-string v0, "AvnStatusBar"

    const-string v1, "addIcon - viewIndex is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_28
    if-nez p4, :cond_32

    const-string v0, "AvnStatusBar"

    const-string v1, "addIcon - icon is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_32
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addIcon slot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " viewIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1, v3}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)V

    invoke-virtual {v0, p4}, Lcom/android/systemui/statusbar/StatusBarIconView;->a(Lcom/android/internal/statusbar/StatusBarIcon;)Z

    move-result v1

    if-nez v1, :cond_7c

    const-string v1, "AvnStatusBar"

    const-string v2, "addIcon - view set failure "

    invoke-static {v1, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v2, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v3}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)V

    const-string v2, "com.hkmc.software.splitscreen.fullsize"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-virtual {v1, p4}, Lcom/android/systemui/statusbar/StatusBarIconView;->a(Lcom/android/internal/statusbar/StatusBarIcon;)Z

    move-result v2

    if-nez v2, :cond_9d

    const-string v2, "AvnStatusBar"

    const-string v3, "addIcon - flowView set failure "

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9d
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_a2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dv:I

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->du:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object v3, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v4, "disable"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bf

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v1, v0, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_bf
    iget-object v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "com.hkmc.software.splitscreen.fullsize"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f
.end method

.method public a(Ljava/lang/String;IILcom/android/internal/statusbar/StatusBarIcon;Lcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 9

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-nez p1, :cond_f

    const-string v0, "AvnStatusBar"

    const-string v1, "updateIcon - slot is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_e
    return-void

    :cond_f
    if-lt p2, v0, :cond_13

    if-le p2, v1, :cond_1b

    :cond_13
    const-string v0, "AvnStatusBar"

    const-string v1, "updateIcon - index is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1b
    if-lt p3, v0, :cond_1f

    if-le p3, v1, :cond_27

    :cond_1f
    const-string v0, "AvnStatusBar"

    const-string v1, "updateIcon - viewIndex is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_27
    if-nez p4, :cond_31

    const-string v0, "AvnStatusBar"

    const-string v1, "updateIcon - old is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_31
    if-nez p5, :cond_3b

    const-string v0, "AvnStatusBar"

    const-string v1, "updateIcon - icon is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_3b
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateIcon slot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " viewIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " old="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v1, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    :cond_8d
    :goto_8d
    invoke-virtual {v0, p5}, Lcom/android/systemui/statusbar/StatusBarIconView;->a(Lcom/android/internal/statusbar/StatusBarIcon;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "AvnStatusBar"

    const-string v1, "updateIcon - view set failure "

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_9c
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    const-string v1, "com.hkmc.software.splitscreen.fullsize"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    invoke-virtual {v1, p5}, Lcom/android/systemui/statusbar/StatusBarIconView;->a(Lcom/android/internal/statusbar/StatusBarIcon;)Z

    move-result v1

    if-nez v1, :cond_8d

    const-string v1, "AvnStatusBar"

    const-string v2, "updateIcon - flowView set failure "

    invoke-static {v1, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8d
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method protected aB()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dd:Z

    return v0
.end method

.method public aC()Z
    .registers 2

    const/16 v0, 0x50

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "com.hkmc.software.user.profile.ccs"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public aa()I
    .registers 3

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cx:I

    if-gez v0, :cond_13

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x105000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cx:I

    :cond_13
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cx:I

    return v0
.end method

.method public addNotification(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;)V
    .registers 14

    const/16 v10, 0x28

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_f

    const-string v0, "AvnStatusBar"

    const-string v1, "addNotification - key is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_e
    return-void

    :cond_f
    if-eqz p2, :cond_e

    const-string v0, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addNotification score="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getScore()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/e;->a(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;)Lcom/android/systemui/statusbar/w;

    move-result-object v6

    if-nez v6, :cond_3b

    const-string v0, "AvnStatusBar"

    const-string v1, "addNotification shadeEntry == null"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_3b
    const-string v0, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mNotificationData.size() in addNotification  :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "checkingType"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_1af

    move v0, v1

    :goto_68
    iget-boolean v4, p0, Lcom/android/systemui/statusbar/e;->ch:Z

    if-eqz v4, :cond_28c

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/e;->b(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_28c

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->i(Z)Z

    move-result v4

    if-nez v4, :cond_28c

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->r(I)Z

    move-result v4

    if-nez v4, :cond_28c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ai()Z

    move-result v4

    if-nez v4, :cond_28c

    iget-object v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v4}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v4

    if-eqz v4, :cond_1b2

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dL:Z

    :goto_8e
    const-string v4, "AvnStatusBar"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "launching notification in heads up mode, Rear Camera : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v7, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dD:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "  emergency : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v7, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dO:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/android/systemui/statusbar/w;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, v5}, Lcom/android/systemui/statusbar/w;-><init>(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/StatusBarIconView;)V

    iget-object v5, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->dl()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/android/systemui/statusbar/e;->a(Lcom/android/systemui/statusbar/w;Landroid/view/ViewGroup;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->d(Landroid/service/notification/StatusBarNotification;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/android/systemui/statusbar/e;->cc:J

    iput-object v4, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iput v3, v4, Lcom/android/systemui/statusbar/w;->type:I

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/w;->fG()V

    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    invoke-virtual {v3, v4}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->c(Lcom/android/systemui/statusbar/w;)Z

    move-result v3

    if-nez v3, :cond_e9

    const-string v3, "AvnStatusBar"

    const-string v4, "addNotification - setNotification is failed"

    invoke-static {v3, v4}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e9
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.screenState"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "AvnStatusBar"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "screenState : "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "mIsPowerOff:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v7, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dF:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " mIsDisplayOff:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isDisplayOffMode()Z

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v3, v9, :cond_1d0

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dF:Z

    if-eqz v4, :cond_1d0

    invoke-direct {p0, v10}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v4

    if-nez v4, :cond_1d0

    const-string v0, "AvnStatusBar"

    const-string v3, "current state is power off but notification flag is not power off"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_13a
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v3, v3, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v4, v4, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v5, v5, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-interface {v0, v3, v4, v5}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationClear(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z

    if-eqz v0, :cond_168

    const-string v0, "AvnStatusBar"

    const-string v3, "release screen in (current state is power off but notification flag is not power off)"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aj()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z
    :try_end_168
    .catch Landroid/os/RemoteException; {:try_start_13a .. :try_end_168} :catch_1b6

    :cond_168
    :goto_168
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.timeOut"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_243

    move v0, v1

    :goto_177
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "android.timeOut"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_246

    move v3, v1

    :goto_186
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.timeOut"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_197

    move v2, v1

    :cond_197
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_249

    const-wide/16 v0, 0x2710

    const-string v2, "AvnStatusBar"

    const-string v3, "set TIME_OUT_LONG"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1a4
    invoke-virtual {p0, v0, v1, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(JLandroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, v6}, Lcom/android/systemui/statusbar/e;->a(Lcom/android/systemui/statusbar/w;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->U()V

    goto/16 :goto_e

    :cond_1af
    move v0, v2

    goto/16 :goto_68

    :cond_1b2
    iput-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dL:Z

    goto/16 :goto_8e

    :catch_1b6
    move-exception v0

    const-string v3, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_168

    :cond_1d0
    if-nez v3, :cond_230

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isDisplayOffMode()Z

    move-result v3

    if-eqz v3, :cond_230

    invoke-direct {p0, v10}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v3

    if-nez v3, :cond_230

    const-string v0, "AvnStatusBar"

    const-string v3, "current state is display off but notification flag is display off"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1e5
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v3, v3, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v4, v4, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v5, v5, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-interface {v0, v3, v4, v5}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationClear(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z

    if-eqz v0, :cond_168

    const-string v0, "AvnStatusBar"

    const-string v3, "release screen in (current state is power off but notification flag is not power off & display off)"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aj()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dC:Z
    :try_end_213
    .catch Landroid/os/RemoteException; {:try_start_1e5 .. :try_end_213} :catch_215

    goto/16 :goto_168

    :catch_215
    move-exception v0

    const-string v3, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RemoteException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_168

    :cond_230
    iget-object v3, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    const/16 v4, 0x402

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_168

    :cond_243
    move v0, v2

    goto/16 :goto_177

    :cond_246
    move v3, v2

    goto/16 :goto_186

    :cond_249
    if-eqz v3, :cond_256

    const-wide/16 v0, 0xbb8

    const-string v2, "AvnStatusBar"

    const-string v3, "set TIME_OUT_SHORT"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1a4

    :cond_256
    if-eqz v2, :cond_320

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.timeOut"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-string v0, "AvnStatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set TIME_OUT_CUSTOM : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "android.timeOut"

    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v0, v2

    goto/16 :goto_1a4

    :cond_28c
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v0

    if-nez v0, :cond_2a5

    const-string v0, "AvnStatusBar"

    const-string v1, "notification is requested but current notification is blocked by RearCamera , clear osd "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_29b
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onClearAllNotifications()V
    :try_end_2a0
    .catch Landroid/os/RemoteException; {:try_start_29b .. :try_end_2a0} :catch_2a2

    goto/16 :goto_e

    :catch_2a2
    move-exception v0

    goto/16 :goto_e

    :cond_2a5
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v0

    if-lt v0, v1, :cond_e

    move v0, v2

    move v3, v1

    :goto_2af
    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v4

    if-ge v0, v4, :cond_2f5

    const-string v4, "AvnStatusBar"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "it needs inspection whether this notification is emergency or not "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v6, v0}, Lcom/android/systemui/statusbar/i;->I(I)Lcom/android/systemui/statusbar/w;

    move-result-object v6

    iget-object v6, v6, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v4, v0}, Lcom/android/systemui/statusbar/i;->I(I)Lcom/android/systemui/statusbar/w;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "checkingType"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_2f2

    move v3, v2

    :cond_2f2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2af

    :cond_2f5
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inspection about remains notification -> clear ? :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_e

    const-string v0, "AvnStatusBar"

    const-string v1, "there is no notification about EMERGENCY notification. thus  clear osd"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_316
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bX:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onClearAllNotifications()V
    :try_end_31b
    .catch Landroid/os/RemoteException; {:try_start_316 .. :try_end_31b} :catch_31d

    goto/16 :goto_e

    :catch_31d
    move-exception v0

    goto/16 :goto_e

    :cond_320
    move-wide v0, v4

    goto/16 :goto_1a4
.end method

.method public ah()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cC:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v1, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(Lcom/android/systemui/statusbar/avn/AvnFlowLayout;)V

    :cond_14
    :goto_14
    return-void

    :cond_15
    const-string v0, "com.hkmc.software.splitscreen.fullsize"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cD:Lcom/android/systemui/statusbar/avn/AvnFlowLayout;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(Lcom/android/systemui/statusbar/avn/AvnFlowLayout;)V

    goto :goto_14
.end method

.method public animateCollapsePanels()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->s(I)V

    return-void
.end method

.method public animateExpandNotificationsPanel()V
    .registers 3

    const-string v0, "AvnStatusBar"

    const-string v1, "animateExpand: mExpandedVisible=null"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public animateExpandSettingsPanel()V
    .registers 3

    const-string v0, "AvnStatusBar"

    const-string v1, "animateExpand: mExpandedVisible=null"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method as()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->mDisplay:Landroid/view/Display;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public at()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->dl()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/statusbar/e;->a(Lcom/android/systemui/statusbar/w;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->c(Lcom/android/systemui/statusbar/w;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "AvnStatusBar"

    const-string v1, "updateHeadsUp - setNotification is failed"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    const-string v0, "AvnStatusBar"

    const-string v1, "onConfigurationChanged() - Update Top OSD theme complete"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method au()V
    .registers 6

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    const v2, 0x7f02002a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v1, :cond_3a

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    iget-object v2, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080019

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    const v2, 0x7f0a0039

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_c0

    :cond_46
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    const v1, 0x7f020007

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_57
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-eqz v0, :cond_68

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    const v1, 0x7f02000f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_68
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    if-eqz v0, :cond_79

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    const v1, 0x7f02001c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_79
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-eqz v0, :cond_8a

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    const v1, 0x7f020012

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8a
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cQ:Landroid/widget/ImageView;

    const v1, 0x7f02001e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9b
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cR:Landroid/widget/ImageView;

    const v1, 0x7f020018

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_ac
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    if-eqz v0, :cond_bd

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cS:Landroid/widget/ImageView;

    const v1, 0x7f02000a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_bd
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ay()V

    :cond_c0
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    if-eqz v0, :cond_d1

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    const v1, 0x7f020017

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d1
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_e2

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    const v1, 0x7f020016

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e2
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->av()V

    return-void
.end method

.method protected av()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x105000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cx:I

    const v1, 0x7f0b000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cF:I

    const v1, 0x7f0c001a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/e;->cl:I

    return-void
.end method

.method public b(IZ)V
    .registers 3

    return-void
.end method

.method public b(J)V
    .registers 10

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    const/16 v5, 0x403

    cmp-long v2, p1, v0

    if-gez v2, :cond_11

    const-string v2, "AvnStatusBar"

    const-string v3, "resetHeadsUpDecayTimer - timeOut is invalid value!. Initialized to 0"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide p1, v0

    :cond_11
    iget-boolean v2, p0, Lcom/android/systemui/statusbar/e;->ch:Z

    if-eqz v2, :cond_8a

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cF:I

    if-lez v2, :cond_8a

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;->isClearable()Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v2, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resetHeadsUpDecayTimertimeOut "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v0, p1, v0

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cF:I

    invoke-virtual {v1, v5, v2, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cF:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "AvnStatusBar"

    const-string v1, "resetHeadsUpDecayTimer() - Message queueing failure when timeOut is 0"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5c
    :goto_5c
    return-void

    :cond_5d
    const-wide/32 v0, -0x80000000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_6b

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-lez v0, :cond_73

    :cond_6b
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "resetHeadsUpDecayTimer - timeOut is out of range!!!"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    long-to-int v2, p1

    invoke-virtual {v1, v5, v2, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "AvnStatusBar"

    const-string v1, "resetHeadsUpDecayTimer() - Message queueing failure"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5c

    :cond_8a
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/e;->ch:Z

    if-eqz v0, :cond_5c

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cF:I

    if-lez v0, :cond_5c

    const-string v0, "AvnStatusBar"

    const-string v1, "remove previous heads up timer "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bY:Lcom/android/systemui/statusbar/v;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_5c
.end method

.method public destroy()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/e;->destroy()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_19
    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public disable(I)V
    .registers 10

    const/16 v7, 0xf

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/high16 v0, -0x80000000

    if-lt p1, v0, :cond_d

    const v0, 0x7fffffff

    if-le p1, v0, :cond_15

    :cond_d
    const-string v0, "AvnStatusBar"

    const-string v1, "disable - state is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    return-void

    :cond_15
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisabled:I

    xor-int v1, p1, v0

    iput p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisabled:I

    const-string v2, "AvnStatusBar"

    const-string v3, "disable: 0x%08x -> 0x%08x (diff: 0x%08x)"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisabled:I

    if-eqz v0, :cond_44

    invoke-virtual {p0, v6, v7}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->setSystemUiVisibility(II)V

    goto :goto_14

    :cond_44
    invoke-virtual {p0, v5, v7}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->setSystemUiVisibility(II)V

    goto :goto_14
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    if-nez p2, :cond_3

    :goto_2
    return-void

    :cond_3
    if-nez p1, :cond_d

    const-string v0, "AvnStatusBar"

    const-string v1, "dump() fd is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_d
    if-nez p3, :cond_17

    const-string v0, "AvnStatusBar"

    const-string v1, "dump() args is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_17
    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mQueueLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1a
    const-string v0, "Current Status Bar state:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  mDisplayMetrics="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    monitor-exit v1
    :try_end_38
    .catchall {:try_start_1a .. :try_end_38} :catchall_136

    const-string v0, "  mStatusBarWindowState="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cA:I

    invoke-static {v0}, Landroid/app/StatusBarManager;->windowStateToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_58

    const-string v0, "  mNavigationBarWindowState="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cH:I

    invoke-static {v0}, Landroid/app/StatusBarManager;->windowStateToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_58
    const-string v0, "  mNavigationBarView="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-nez v0, :cond_139

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mIsMenuButtonHideByForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cN:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mIsHomeButtonHideByForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->db:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mIsBackButtonHideByForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->da:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mIsProfileHideByForce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mShowMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mShowHome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mShowBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  mShowProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->do:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  mClockView="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    if-nez v0, :cond_140

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_136
    move-exception v0

    :try_start_137
    monitor-exit v1
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_136

    throw v0

    :cond_139
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto/16 :goto_66

    :cond_140
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/systemui/statusbar/avn/ClockView;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public j(Z)V
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x8

    const-string v2, "AvnStatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showProfileView("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->do:Z

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dn:Z

    if-eqz v2, :cond_46

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showProfileView("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is canceled because mIsProfileHideByForce is TRUE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    :goto_45
    return-void

    :cond_46
    const-string v2, "com.hkmc.software.user.profile"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ao()Z

    move-result v2

    if-eqz v2, :cond_7e

    const-string v2, "AvnStatusBar"

    const-string v3, "Profile Icon is visible cause topActivity is Launcher or popupActivity is showing"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v2, :cond_6e

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6e
    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v2, :cond_45

    iget-object v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dp:Z

    if-eqz v3, :cond_7c

    :goto_78
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_45

    :cond_7c
    move v0, v1

    goto :goto_78

    :cond_7e
    const-string v0, "AvnStatusBar"

    const-string v2, "Profile icon is invisible"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_98

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_98
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_45

    :cond_a2
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dj:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dk:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    if-eqz v0, :cond_b5

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dl:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b5
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dm:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_45
.end method

.method public k(Z)V
    .registers 5

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showHomeButton("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    if-eqz v0, :cond_46

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->db:Z

    if-eqz v0, :cond_47

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showHomeButton("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is canceled because mIsHomeButtonHideByForce is TRUE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    :goto_46
    return-void

    :cond_47
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ap()Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "AvnStatusBar"

    const-string v1, "showing the HOME button"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_46

    :cond_5b
    const-string v0, "AvnStatusBar"

    const-string v1, "hiding the HOME button"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cP:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_46
.end method

.method public l(Z)V
    .registers 5

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cU:Z

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->da:Z

    if-eqz v0, :cond_25

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showBackButton("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is canceled because mIsBackButtonHideByForce is TRUE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_24
    return-void

    :cond_25
    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_4e

    const-string v0, "showing"

    :goto_30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " the BACK button"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cO:Landroid/widget/ImageView;

    if-eqz p1, :cond_51

    const/4 v0, 0x0

    :goto_4a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_24

    :cond_4e
    const-string v0, "hiding"

    goto :goto_30

    :cond_51
    const/16 v0, 0x8

    goto :goto_4a
.end method

.method protected m(I)V
    .registers 4

    const/high16 v0, -0x80000000

    if-lt p1, v0, :cond_9

    const v0, 0x7fffffff

    if-le p1, v0, :cond_11

    :cond_9
    const-string v0, "AvnStatusBar"

    const-string v1, "refreshLayout - index is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->setLayoutDirection(I)V

    :cond_1a
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ah()V

    goto :goto_10
.end method

.method public m(Z)V
    .registers 4

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dr:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dr:Z

    if-eqz v0, :cond_18

    const-string v0, "AvnStatusBar"

    const-string v1, "showing the SOS button"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    :goto_17
    return-void

    :cond_18
    const-string v0, "AvnStatusBar"

    const-string v1, "hiding the SOS button"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dq:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_17
.end method

.method public n(I)V
    .registers 2

    return-void
.end method

.method public o(Z)V
    .registers 5

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_28

    const-string v0, "showing"

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " the MENU Panel"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    if-nez v0, :cond_2b

    const-string v0, "AvnStatusBar"

    const-string v1, "changeMenuButton: No menu button!!!"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_27
    return-void

    :cond_28
    const-string v0, "hiding"

    goto :goto_b

    :cond_2b
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cL:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_27
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    if-nez p1, :cond_a

    const-string v0, "AvnStatusBar"

    const-string v1, "onConfigurationChanged() newConfig is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v1, :cond_3b

    iget v1, p0, Lcom/android/systemui/statusbar/e;->ci:I

    if-eq v0, v1, :cond_3b

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v0, v0, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/app/Notification;->isCustomize()Z

    move-result v0

    if-eqz v0, :cond_84

    const-string v0, "AvnStatusBar"

    const-string v1, "onConfigurationChanged() - Top Osd is customizing!!"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    :goto_3b
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configuration changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cd:Lcom/android/systemui/statusbar/avn/HeadsUpNotificationView;

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->as()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->au()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ae()V

    const/16 v0, -0x2710

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->p(I)V

    goto :goto_9

    :cond_84
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->at()V

    goto :goto_3b
.end method

.method protected p(I)V
    .registers 4

    const-string v0, "AvnStatusBar"

    const-string v1, "updateExpandedViewPos"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public removeNotification(Landroid/os/IBinder;)V
    .registers 6

    if-nez p1, :cond_a

    const-string v0, "AvnStatusBar"

    const-string v1, "removeNotification - key is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/e;->a(Landroid/os/IBinder;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeNotification key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " old="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->aj()V

    if-eqz v0, :cond_49

    const/16 v1, -0x2710

    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->p(I)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/android/systemui/statusbar/e;->cb:Lcom/android/systemui/statusbar/w;

    iget-object v1, v1, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    if-ne v0, v1, :cond_49

    const/16 v0, 0x403

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->sendEmptyMessage(I)V

    :cond_49
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->U()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/i;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/statusbar/e;->bZ:Lcom/android/systemui/statusbar/i;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/i;->cn()Lcom/android/systemui/statusbar/w;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "AvnStatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Resumed previous infinite notification "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/systemui/statusbar/w;->kS:Landroid/os/IBinder;

    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/e;->a(Landroid/os/IBinder;)Landroid/service/notification/StatusBarNotification;

    iget-object v1, v0, Lcom/android/systemui/statusbar/w;->kS:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/systemui/statusbar/w;->o:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->addNotification(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_9
.end method

.method public s(I)V
    .registers 5

    const/high16 v0, -0x80000000

    if-lt p1, v0, :cond_9

    const v0, 0x7fffffff

    if-le p1, v0, :cond_11

    :cond_9
    const-string v0, "AvnStatusBar"

    const-string v1, "animateCollapsePanels - flags is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-void

    :cond_11
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateCollapse(): flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10
.end method

.method public setHardKeyboardStatus(ZZ)V
    .registers 3

    return-void
.end method

.method public setImeWindowStatus(Landroid/os/IBinder;II)V
    .registers 6

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-lt p2, v0, :cond_9

    if-le p2, v1, :cond_11

    :cond_9
    const-string v0, "AvnStatusBar"

    const-string v1, "setImeWindowStatus - vis is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-void

    :cond_11
    if-lt p3, v0, :cond_15

    if-le p3, v1, :cond_1d

    :cond_15
    const-string v0, "AvnStatusBar"

    const-string v1, "setImeWindowStatus - backDisposition is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_1d
    const/4 v0, 0x2

    if-eq p3, v0, :cond_24

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2f

    :cond_24
    const/4 v0, 0x1

    :goto_25
    if-eqz v0, :cond_31

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cI:I

    or-int/lit8 v0, v0, 0x1

    :goto_2b
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->t(I)V

    goto :goto_10

    :cond_2f
    const/4 v0, 0x0

    goto :goto_25

    :cond_31
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cI:I

    and-int/lit8 v0, v0, -0x2

    goto :goto_2b
.end method

.method public setSystemUiVisibility(II)V
    .registers 13

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt p1, v0, :cond_b

    if-le p1, v1, :cond_13

    :cond_b
    const-string v0, "AvnStatusBar"

    const-string v1, "setSystemUiVisibility - vis is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_12
    return-void

    :cond_13
    if-lt p2, v0, :cond_17

    if-le p2, v1, :cond_1f

    :cond_17
    const-string v0, "AvnStatusBar"

    const-string v1, "setSystemUiVisibility - mask is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_1f
    iget v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, v1

    and-int v2, p1, p2

    or-int/2addr v2, v0

    xor-int v0, v2, v1

    const-string v3, "AvnStatusBar"

    const-string v4, "setSystemUiVisibility vis=%s mask=%s oldVal=%s newVal=%s diff=%s"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v8, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_12

    iput v2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cz:Lcom/android/systemui/statusbar/avn/AvnStatusBarView;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBarView;->cX()Lcom/android/systemui/statusbar/phone/aP;

    move-result-object v3

    const/high16 v4, 0x4000000

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->a(IILcom/android/systemui/statusbar/phone/aP;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e0

    move v0, v6

    :goto_6f
    if-eqz v0, :cond_100

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dN:I

    if-eq v1, v0, :cond_100

    iput v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dN:I

    move v0, v6

    :goto_78
    if-eqz v0, :cond_84

    const-string v0, "AvnStatusBar"

    const-string v1, "called checkBarModes()"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->an()V

    :cond_84
    const/high16 v0, 0x10000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_91

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    :cond_91
    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_9e

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    :cond_9e
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dc:Z

    if-nez v0, :cond_aa

    const-string v0, "sys.boot.confirm_screen"

    invoke-static {v0, v7}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f2

    :cond_aa
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_e8

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_e2

    move v0, v6

    :goto_b7
    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->k(Z)V

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_e4

    move v0, v6

    :goto_c1
    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->l(Z)V

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_e6

    move v0, v6

    :goto_cb
    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->j(Z)V

    :goto_ce
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f0

    :goto_d6
    invoke-virtual {p0, v6}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->m(Z)V

    :goto_d9
    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->mSystemUiVisibility:I

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->u(I)V

    goto/16 :goto_12

    :cond_e0
    move v0, v7

    goto :goto_6f

    :cond_e2
    move v0, v7

    goto :goto_b7

    :cond_e4
    move v0, v7

    goto :goto_c1

    :cond_e6
    move v0, v7

    goto :goto_cb

    :cond_e8
    const-string v0, "AvnStatusBar"

    const-string v1, "set Fullscreen flag, maintain home/back button status"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ce

    :cond_f0
    move v6, v7

    goto :goto_d6

    :cond_f2
    invoke-virtual {p0, v7}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->k(Z)V

    invoke-virtual {p0, v7}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->l(Z)V

    const-string v0, "AvnStatusBar"

    const-string v1, "hiding home/back button in consent screen"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d9

    :cond_100
    move v0, v7

    goto/16 :goto_78
.end method

.method public setWidgetVisibility(IZ)V
    .registers 6

    const/high16 v0, -0x80000000

    if-lt p1, v0, :cond_9

    const v0, 0x7fffffff

    if-le p1, v0, :cond_11

    :cond_9
    const-string v0, "AvnStatusBar"

    const-string v1, "setWidgetVisibility - index is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-void

    :cond_11
    const-string v0, "AvnStatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setWidgetVisibility index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " visible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    packed-switch p1, :pswitch_data_5a

    goto :goto_10

    :pswitch_37
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->r(Z)V

    goto :goto_10

    :pswitch_3b
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->s(Z)V

    goto :goto_10

    :pswitch_3f
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->t(Z)V

    goto :goto_10

    :pswitch_43
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->u(Z)V

    goto :goto_10

    :pswitch_47
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    invoke-virtual {v0, p2}, Lcom/android/systemui/statusbar/avn/ClockView;->av(Z)V

    goto :goto_10

    :pswitch_4d
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->v(Z)V

    goto :goto_10

    :pswitch_51
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->w(Z)V

    goto :goto_10

    :pswitch_55
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->x(Z)V

    goto :goto_10

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_37
        :pswitch_3b
        :pswitch_3f
        :pswitch_43
        :pswitch_47
        :pswitch_4d
        :pswitch_51
        :pswitch_55
    .end packed-switch
.end method

.method public setWindowState(II)V
    .registers 5

    const/high16 v0, -0x80000000

    if-lt p2, v0, :cond_9

    const v0, 0x7fffffff

    if-le p2, v0, :cond_11

    :cond_9
    const-string v0, "AvnStatusBar"

    const-string v1, "setWindowState - state is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_10
    return-void

    :cond_11
    if-nez p2, :cond_13

    :cond_13
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cy:Lcom/android/systemui/statusbar/avn/AvnStatusBarWindowView;

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    if-ne p1, v0, :cond_20

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cA:I

    if-eq v0, p2, :cond_20

    iput p2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cA:I

    :cond_20
    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cG:Lcom/android/systemui/statusbar/phone/NavigationBarView;

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    if-ne p1, v0, :cond_10

    iget v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cH:I

    if-eq v0, p2, :cond_10

    iput p2, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cH:I

    goto :goto_10
.end method

.method public start()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/e;->mDisplay:Landroid/view/Display;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->as()V

    invoke-super {p0}, Lcom/android/systemui/statusbar/e;->start()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ad()V

    new-instance v0, Lcom/android/systemui/statusbar/avn/l;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/avn/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cw:Lcom/android/systemui/statusbar/avn/l;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cJ:Lcom/android/systemui/statusbar/avn/ClockView;

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cw:Lcom/android/systemui/statusbar/avn/l;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/avn/ClockView;->k(Lcom/android/systemui/statusbar/avn/l;)V

    :cond_2d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/e;->ch:Z

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/e;->ch:Z

    if-eqz v0, :cond_37

    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->ag()V

    :cond_37
    invoke-direct {p0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isGenesis()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dK:Z

    new-instance v0, Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dy:Lcom/hkmc/mode/ModeManager;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dy:Lcom/hkmc/mode/ModeManager;

    new-instance v1, Lcom/android/systemui/statusbar/avn/Y;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/avn/Y;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->registerModeChangeListener(Lcom/hkmc/mode/ModeChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    const-string v1, "statusbar"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->de:Landroid/app/StatusBarManager;

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    const-string v1, "rearseat_feature"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/rearseatfeature/RearSeatFeatureManager;

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dA:Landroid/rearseatfeature/RearSeatFeatureManager;

    new-instance v0, Lcom/hkmc/power/BlackScreenManager;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/power/BlackScreenManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dw:Lcom/hkmc/power/BlackScreenManager;

    new-instance v0, Lcom/hkmc/power/MicomPowerManager;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/power/MicomPowerManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dx:Lcom/hkmc/power/MicomPowerManager;

    new-instance v0, Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/pgs/PgsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dz:Lcom/hkmc/pgs/PgsManager;

    new-instance v1, Lcom/android/systemui/statusbar/avn/U;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/avn/U;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->registerPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    iget-object v0, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dB:Lcom/hkmc/split/manager/SplitScreenManager;

    iget-object v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dB:Lcom/hkmc/split/manager/SplitScreenManager;

    new-instance v1, Lcom/android/systemui/statusbar/avn/X;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/avn/X;-><init>(Lcom/android/systemui/statusbar/avn/AvnStatusBar;)V

    invoke-virtual {v0, v1}, Lcom/hkmc/split/manager/SplitScreenManager;->addSplitListener(Lcom/hkmc/split/manager/SplitScreenManager$SplitListener;)V

    new-instance v0, Lcom/hkmc/lockscreen/LockScreenManager;

    iget-object v1, p0, Lcom/android/systemui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/lockscreen/LockScreenManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->dW:Lcom/hkmc/lockscreen/LockStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/lockscreen/LockScreenManager;->addListener(Lcom/hkmc/lockscreen/LockStatusListener;)V

    return-void
.end method

.method public topAppWindowChanged(Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->n(Z)V

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_HYUNDAI:Z

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_KIA:Z

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v0, :cond_28

    :cond_1b
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->cV:Z

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->k(Z)V

    :cond_28
    return-void
.end method

.method public updateNotification(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    if-nez p1, :cond_a

    const-string v0, "AvnStatusBar"

    const-string v1, "updateNotification - key is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_9
    return-void

    :cond_a
    if-eqz p2, :cond_9

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/avn/AvnStatusBar;->d(Landroid/service/notification/StatusBarNotification;)V

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/e;->updateNotification(Landroid/os/IBinder;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_9
.end method
