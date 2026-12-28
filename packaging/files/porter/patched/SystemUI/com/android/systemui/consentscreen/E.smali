.class public Lcom/android/systemui/consentscreen/E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final dt:Landroid/net/Uri;

.field private static final hQ:Ljava/lang/String;

.field private static ps:I

.field static final qC:[Ljava/lang/String;

.field static final qD:[Ljava/lang/String;

.field private static qF:Ljava/util/HashMap;


# instance fields
.field private dE:Z

.field private dP:Lcom/hkmc/userprofile/UserProfileListener;

.field private de:Landroid/app/StatusBarManager;

.field df:Lcom/hkmc/userprofile/UserProfileManager;

.field private dg:I

.field private dh:[I

.field private di:[I

.field private dz:Lcom/hkmc/pgs/PgsManager;

.field private hd:Lcom/hkmc/power/MicomPowerManager;

.field private iC:Landroid/telephony/PhoneStateListener;

.field private mContext:Landroid/content/Context;

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mHandler:Landroid/os/Handler;

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private nX:Lcom/android/systemui/consentscreen/vcrm/a;

.field private pA:Z

.field private pB:Z

.field private pC:Z

.field private pD:Z

.field private pE:Z

.field private pF:Z

.field private pG:Z

.field private pH:I

.field private pI:Z

.field private pJ:Lcom/android/systemui/consentscreen/C;

.field private pK:Z

.field private pL:Z

.field private pM:Z

.field private pN:Z

.field private pO:I

.field private pP:Z

.field private pQ:Z

.field private pR:Z

.field private pS:Z

.field private pT:Z

.field private pU:Z

.field private pV:Landroid/app/AlertDialog;

.field private pW:Landroid/app/AlertDialog;

.field private pX:Ljava/util/List;

.field private pY:Z

.field private pZ:Z

.field private pt:Landroid/view/WindowManagerImpl;

.field private pu:Lcom/hkmc/regulation/RegulationActivityManager;

.field private pv:Landroid/view/ViewGroup;

.field private pw:Landroid/view/ViewGroup;

.field private px:I

.field private py:Z

.field private pz:Z

.field private qA:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private qB:Landroid/os/Handler;

.field qE:Landroid/content/DialogInterface$OnKeyListener;

.field private qG:Lcom/android/systemui/consentscreen/I;

.field private qa:I

.field private qb:Z

.field private qc:I

.field private qd:I

.field private qe:I

.field private qf:[Ljava/lang/String;

.field private qg:Landroid/widget/LinearLayout;

.field private qh:[Landroid/widget/LinearLayout;

.field private qi:[Landroid/widget/TextView;

.field private qj:[Landroid/widget/LinearLayout;

.field private qk:[Landroid/widget/TextView;

.field private ql:[Landroid/widget/ImageView;

.field private qm:[Landroid/widget/ImageView;

.field private qn:[Landroid/widget/ImageView;

.field private qo:[Landroid/widget/ImageView;

.field private qp:[Landroid/widget/ImageView;

.field private qq:[Landroid/widget/ImageView;

.field private qr:[Landroid/widget/ImageView;

.field private qs:[Landroid/widget/ImageView;

.field private qt:Landroid/app/AlertDialog;

.field private qu:Z

.field private qv:[I

.field private qw:Lcom/hkmc/pgs/PgsStatusListener;

.field private qx:Lcom/hkmc/regulation/RegulationStatusListener;

.field private qy:Landroid/view/View$OnAttachStateChangeListener;

.field private qz:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    sput v2, Lcom/android/systemui/consentscreen/E;->ps:I

    const-string v0, "content://com.hkmc.telematics.service.util.db.UserProfileProvider/accountInfo"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/consentscreen/E;->dt:Landroid/net/Uri;

    const-string v0, "ro.product.locale.region"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "ko_KR"

    aput-object v1, v0, v2

    const-string v1, "en_US"

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/systemui/consentscreen/E;->qC:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "en_US"

    aput-object v1, v0, v2

    const-string v1, "fr_CA"

    aput-object v1, v0, v3

    const-string v1, "es_US"

    aput-object v1, v0, v4

    const/4 v1, 0x3

    const-string v2, "ko_KR"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/systemui/consentscreen/E;->qD:[Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/consentscreen/ConsentScreen$25;

    invoke-direct {v0}, Lcom/android/systemui/consentscreen/ConsentScreen$25;-><init>()V

    sput-object v0, Lcom/android/systemui/consentscreen/E;->qF:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/consentscreen/C;II)V
    .registers 11

    const/high16 v5, -0x80000000

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->dE:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pB:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pF:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pG:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->pH:I

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pI:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pK:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pN:Z

    sget v0, Lcom/android/systemui/consentscreen/D;->nT:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->pO:I

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pP:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pQ:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pR:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pS:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pT:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pU:Z

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pZ:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iput v4, p0, Lcom/android/systemui/consentscreen/E;->qc:I

    iput v1, p0, Lcom/android/systemui/consentscreen/E;->qd:I

    iput v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    iput v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    new-array v0, v2, [Ljava/lang/String;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qf:[Ljava/lang/String;

    new-array v0, v2, [Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    new-array v0, v2, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    new-array v0, v2, [Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    new-array v0, v2, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qn:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qs:[Landroid/widget/ImageView;

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_1b6

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->di:[I

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->qu:Z

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->nX:Lcom/android/systemui/consentscreen/vcrm/a;

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qv:[I

    new-instance v0, Lcom/android/systemui/consentscreen/Q;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/Q;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->iC:Landroid/telephony/PhoneStateListener;

    new-instance v0, Lcom/android/systemui/consentscreen/R;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/R;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qw:Lcom/hkmc/pgs/PgsStatusListener;

    new-instance v0, Lcom/android/systemui/consentscreen/O;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/O;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->dP:Lcom/hkmc/userprofile/UserProfileListener;

    new-instance v0, Lcom/android/systemui/consentscreen/P;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/P;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qx:Lcom/hkmc/regulation/RegulationStatusListener;

    new-instance v0, Lcom/android/systemui/consentscreen/K;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/K;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qy:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lcom/android/systemui/consentscreen/J;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/J;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qz:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, Lcom/android/systemui/consentscreen/b;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/b;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qA:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lcom/android/systemui/consentscreen/f;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/f;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qB:Landroid/os/Handler;

    new-instance v0, Lcom/android/systemui/consentscreen/n;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/n;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qE:Landroid/content/DialogInterface$OnKeyListener;

    new-instance v0, Lcom/android/systemui/consentscreen/I;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/consentscreen/I;-><init>(Lcom/android/systemui/consentscreen/E;Lcom/android/systemui/consentscreen/Q;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    if-nez p1, :cond_e7

    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen - context is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e6
    :goto_e6
    return-void

    :cond_e7
    if-nez p2, :cond_f1

    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen - callback is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e6

    :cond_f1
    if-lt p3, v5, :cond_f8

    const v0, 0x7fffffff

    if-le p3, v0, :cond_100

    :cond_f8
    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen - preBootChangedUserType is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e6

    :cond_100
    if-lt p4, v5, :cond_107

    const v0, 0x7fffffff

    if-le p4, v0, :cond_10f

    :cond_107
    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen - mode is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e6

    :cond_10f
    sget v0, Lcom/android/systemui/consentscreen/E;->ps:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/android/systemui/consentscreen/E;->ps:I

    sget v0, Lcom/android/systemui/consentscreen/E;->ps:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_126

    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen Init - mRefCnt is over MAX_REF_COUNT"

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x64

    sput v0, Lcom/android/systemui/consentscreen/E;->ps:I

    :cond_126
    iput-object p1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    new-instance v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/telephony/TelephonyManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    new-instance v0, Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/pgs/PgsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    new-instance v0, Lcom/hkmc/power/MicomPowerManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/power/MicomPowerManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->hd:Lcom/hkmc/power/MicomPowerManager;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hkmc/regulation/RegulationActivityManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/regulation/RegulationActivityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    iput-object p2, p0, Lcom/android/systemui/consentscreen/E;->pJ:Lcom/android/systemui/consentscreen/C;

    iput p3, p0, Lcom/android/systemui/consentscreen/E;->qc:I

    iput p4, p0, Lcom/android/systemui/consentscreen/E;->qd:I

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConsentScreen Init - mRefCnt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/android/systemui/consentscreen/E;->ps:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mStartMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->qd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->init()V

    const v0, 0x8ce6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    const-string v0, "sys.boot.confirm_screen"

    const-string v1, "false"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sys.boot.show_screen"

    const-string v1, "true"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hkmc/Feature;->isSupportInfoBigData()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->df()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {}, Lcom/android/systemui/consentscreen/vcrm/a;->cQ()Lcom/android/systemui/consentscreen/vcrm/a;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->nX:Lcom/android/systemui/consentscreen/vcrm/a;

    goto/16 :goto_e6

    :array_1b6
    .array-data 4
        0x7f020275
        0x7f020275
        0x7f020276
        0x7f020277
        0x7f020275
        0x7f020278
        0x7f020279
        0x7f02027a
        0x7f02027b
        0x7f02027c
        0x7f02027d
        0x7f02027e
        0x7f02027f
    .end array-data
.end method

.method static synthetic A(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dE()V

    return-void
.end method

.method static synthetic B(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dF()V

    return-void
.end method

.method static synthetic C(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ej()V

    return-void
.end method

.method static synthetic D(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ek()V

    return-void
.end method

.method static synthetic E(Lcom/android/systemui/consentscreen/E;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qa:I

    return v0
.end method

.method static synthetic F(Lcom/android/systemui/consentscreen/E;)Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    return-object v0
.end method

.method static synthetic G(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pZ:Z

    return v0
.end method

.method static synthetic H(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->qu:Z

    return v0
.end method

.method static synthetic I(Lcom/android/systemui/consentscreen/E;)Lcom/hkmc/power/MicomPowerManager;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->hd:Lcom/hkmc/power/MicomPowerManager;

    return-object v0
.end method

.method static synthetic J(Lcom/android/systemui/consentscreen/E;)Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic K(Lcom/android/systemui/consentscreen/E;)Lcom/android/systemui/consentscreen/I;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    return-object v0
.end method

.method static synthetic L(Lcom/android/systemui/consentscreen/E;)Lcom/android/systemui/consentscreen/vcrm/a;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->nX:Lcom/android/systemui/consentscreen/vcrm/a;

    return-object v0
.end method

.method private X(I)V
    .registers 7

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    if-nez v0, :cond_c

    const-string v0, "ConsentScreen"

    const-string v1, "previewLanguage() mLocaleDialog is null!"

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_b
    return-void

    :cond_c
    if-ltz p1, :cond_16

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_35

    :cond_16
    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "previewLanguage() locale index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is out of mLocales\' array index"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_35
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/consentscreen/v;

    iget-object v0, v0, Lcom/android/systemui/consentscreen/v;->mLocale:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_61

    const-string v0, "ConsentScreen"

    const-string v1, "previewLanguage() localizedContext is null!"

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a00e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0a00e7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0a00e8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    const/4 v4, -0x2

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v3

    if-eqz v1, :cond_9a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9a
    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b
.end method

.method private X(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->dE:Z

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dR()V

    return-void
.end method

.method private Z(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/consentscreen/E;->f(IZ)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 2

    iput-object p1, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    iput-object p1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    return-object p1
.end method

.method private a(IJ)V
    .registers 7

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ConsentScreen"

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

.method private a(Landroid/os/Message;)V
    .registers 5

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    if-nez v0, :cond_c

    const-string v0, "ConsentScreen"

    const-string v1, "sendVCRMHandlerMessage mHandler is null!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_b
    return-void

    :cond_c
    if-nez p1, :cond_16

    const-string v0, "ConsentScreen"

    const-string v1, "sendVCRMHandlerMessage msg is null!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendVCRMHandlerMessage fail : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b
.end method

.method private a(Landroid/view/ViewGroup;II)V
    .registers 10

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dL()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.hkmc.software.user.profile"

    invoke-static {v3}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x3e7

    invoke-static {v3}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v3

    if-eqz v3, :cond_49

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0a012d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_94

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_6c
    sget v2, Lcom/hkmc/BuildInfo;->VENDOR:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7d

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->eh()Z

    move-result v2

    if-eqz v2, :cond_8d

    const v2, 0x3f7851ec

    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_7d
    :goto_7d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/consentscreen/s;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/consentscreen/s;-><init>(Lcom/android/systemui/consentscreen/E;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_8d
    const v2, 0x3f59999a

    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_7d

    :cond_94
    move-object v1, v2

    goto :goto_6c
.end method

.method private a(Landroid/widget/ImageView;I)V
    .registers 9

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/android/systemui/consentscreen/E;->v(I)Ljava/lang/String;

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

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_42

    if-eqz p1, :cond_41

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_41
    const/4 v0, 0x1

    :cond_42
    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setBluelinkImage, driverIdx: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", success? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_78

    if-eqz p1, :cond_78

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->di:[I

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    aget v1, v1, p2

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_78
    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->Z(I)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;IJ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/consentscreen/E;->b(IJ)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;IZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/consentscreen/E;->f(IZ)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;Landroid/os/Message;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->a(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;Ljava/util/Locale;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->a(Ljava/util/Locale;)V

    return-void
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;ZLandroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/consentscreen/E;->a(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method private a(Ljava/util/Locale;)V
    .registers 5

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v2, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v0, "ConsentScreen"

    const-string v1, "selected locale is same, skip it"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1b
    move-exception v0

    goto :goto_2

    :cond_1d
    iput-object p1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/content/res/Configuration;->userSetLocale:Z

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->updateConfiguration(Landroid/content/res/Configuration;)V

    const-string v0, "com.android.providers.settings"

    invoke-static {v0}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_2d} :catch_1b

    goto :goto_2
.end method

.method private a(ZLandroid/view/ViewGroup;)V
    .registers 8

    const v1, 0x7f07001e

    const/4 v2, 0x0

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    if-eqz p2, :cond_4e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_15
    const-string v3, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isDisable : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz p1, :cond_63

    const-string v1, " disable"

    :goto_26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " userProfile layout"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_c

    move v1, v2

    :goto_3a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4b

    if-eqz p1, :cond_66

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4b
    :goto_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_4e
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_15

    :cond_5b
    const-string v0, "ConsentScreen"

    const-string v1, "Unable to proceed because ContentLayout(mConsentScreen) is null."

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_63
    const-string v1, " enable"

    goto :goto_26

    :cond_66
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4b
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dS()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    return p1
.end method

.method public static aC()Z
    .registers 1

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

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

.method private aa(I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->ea()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->dY()Z

    move-result v2

    if-eqz v2, :cond_20

    if-eq p1, v1, :cond_13

    if-ne p1, v3, :cond_20

    :cond_13
    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v2, :cond_20

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v2, p1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserFRS(I)I

    move-result v2

    if-nez v2, :cond_20

    move v0, v1

    :cond_20
    :goto_20
    invoke-static {}, Lcom/android/systemui/consentscreen/E;->dZ()Z

    move-result v2

    if-eqz v2, :cond_50

    if-eq p1, v1, :cond_2a

    if-ne p1, v3, :cond_50

    :cond_2a
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->eb()Z

    move-result v2

    if-eqz v2, :cond_50

    const-string v0, "ConsentScreen"

    const-string v2, "Profile has reset by remote"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_37
    return v1

    :cond_38
    invoke-static {}, Lcom/android/systemui/consentscreen/E;->dY()Z

    move-result v2

    if-eqz v2, :cond_20

    if-eq p1, v1, :cond_42

    if-ne p1, v3, :cond_20

    :cond_42
    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v2, :cond_20

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v2, p1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserFRS(I)I

    move-result v2

    if-eq v2, v1, :cond_20

    move v0, v1

    goto :goto_20

    :cond_50
    move v1, v0

    goto :goto_37
.end method

.method private ab(I)V
    .registers 4

    invoke-static {}, Lcom/hkmc/Feature;->isSupportInfoBigData()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->df()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/consentscreen/I;->d(II)V

    goto :goto_6
.end method

.method private ac(I)I
    .registers 11

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTokenUpdateResult - userId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1e
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/consentscreen/E;->dt:Landroid/net/Uri;

    const/4 v2, 0x0

    const-string v3, "profileIndex=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v8, v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_33} :catch_f4
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_1e .. :try_end_33} :catch_a4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_33} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_33} :catch_c4
    .catchall {:try_start_1e .. :try_end_33} :catchall_d4

    move-result-object v1

    if-eqz v1, :cond_96

    move v0, v6

    :goto_37
    :try_start_37
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTokenUpdateResult - tokenUpdateResult FromDB LOG "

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

    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTokenUpdateResult - tokenUpdateResult FromDB inside IF tokenUpdateResult "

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
    :try_end_87
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_87} :catch_88
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_37 .. :try_end_87} :catch_ef
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_37 .. :try_end_87} :catch_ea
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_87} :catch_e1
    .catchall {:try_start_37 .. :try_end_87} :catchall_dc

    goto :goto_37

    :catch_88
    move-exception v2

    :goto_89
    :try_start_89
    const-string v2, "ConsentScreen"

    const-string v3, "getTokenUpdateResult - DB IllegalStateException"

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_90
    .catchall {:try_start_89 .. :try_end_90} :catchall_dc

    if-eqz v1, :cond_95

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_95
    :goto_95
    return v0

    :cond_96
    :try_start_96
    const-string v0, "ConsentScreen"

    const-string v2, "getTokenUpdateResult - tokenUpdateResult FromDB ELSE"

    invoke-static {v0, v2}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9d
    .catch Ljava/lang/IllegalStateException; {:try_start_96 .. :try_end_9d} :catch_f8
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_96 .. :try_end_9d} :catch_f1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_96 .. :try_end_9d} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9d} :catch_e5
    .catchall {:try_start_96 .. :try_end_9d} :catchall_dc

    move v0, v6

    :cond_9e
    if-eqz v1, :cond_95

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_95

    :catch_a4
    move-exception v0

    move v0, v6

    move-object v1, v7

    :goto_a7
    :try_start_a7
    const-string v2, "ConsentScreen"

    const-string v3, "getTokenUpdateResult - DB indexoutofbound."

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ae
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_dc

    if-eqz v1, :cond_95

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_95

    :catch_b4
    move-exception v0

    move v0, v6

    move-object v1, v7

    :goto_b7
    :try_start_b7
    const-string v2, "ConsentScreen"

    const-string v3, "getTokenUpdateResult - DB error."

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_be
    .catchall {:try_start_b7 .. :try_end_be} :catchall_dc

    if-eqz v1, :cond_95

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_95

    :catch_c4
    move-exception v0

    move-object v1, v0

    move v0, v6

    :goto_c7
    :try_start_c7
    const-string v2, "ConsentScreen"

    const-string v3, "getTokenUpdateResult - "

    invoke-static {v2, v3, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ce
    .catchall {:try_start_c7 .. :try_end_ce} :catchall_de

    if-eqz v7, :cond_95

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_95

    :catchall_d4
    move-exception v0

    move-object v1, v7

    :goto_d6
    if-eqz v1, :cond_db

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_db
    throw v0

    :catchall_dc
    move-exception v0

    goto :goto_d6

    :catchall_de
    move-exception v0

    move-object v1, v7

    goto :goto_d6

    :catch_e1
    move-exception v2

    move-object v7, v1

    move-object v1, v2

    goto :goto_c7

    :catch_e5
    move-exception v0

    move-object v7, v1

    move-object v1, v0

    move v0, v6

    goto :goto_c7

    :catch_ea
    move-exception v2

    goto :goto_b7

    :catch_ec
    move-exception v0

    move v0, v6

    goto :goto_b7

    :catch_ef
    move-exception v2

    goto :goto_a7

    :catch_f1
    move-exception v0

    move v0, v6

    goto :goto_a7

    :catch_f4
    move-exception v0

    move v0, v6

    move-object v1, v7

    goto :goto_89

    :catch_f8
    move-exception v0

    move v0, v6

    goto :goto_89
.end method

.method private ad(I)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    if-ne p1, v2, :cond_37

    :cond_7
    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInvalidToken - user"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " token is invalid. so draw nudge!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->qv:[I

    aget v2, v2, p1

    const/16 v3, 0x12c

    if-eq v2, v3, :cond_35

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->qv:[I

    aget v2, v2, p1

    const/16 v3, 0x190

    if-ne v2, v3, :cond_36

    :cond_35
    move v0, v1

    :cond_36
    :goto_36
    return v0

    :cond_37
    const-string v1, "ConsentScreen"

    const-string v2, "isInvalidToken - userId is illegal!"

    invoke-static {v1, v2}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_36
.end method

.method static synthetic ae(I)Z
    .registers 2

    invoke-static {p0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/android/systemui/consentscreen/E;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    return v0
.end method

.method static synthetic b(Lcom/android/systemui/consentscreen/E;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 2

    iput-object p1, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    return-object p1
.end method

.method private b(IJ)V
    .registers 7

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qB:Landroid/os/Handler;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qB:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendEmptyMessageDelayedForPopup - Message queueing failure : "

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

.method private b(Landroid/view/ViewGroup;II)V
    .registers 7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->eg()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_15
    return-void
.end method

.method static synthetic b(Lcom/android/systemui/consentscreen/E;IJ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    return-void
.end method

.method static synthetic b(Lcom/android/systemui/consentscreen/E;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->w(I)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pS:Z

    return p1
.end method

.method static synthetic c(Lcom/android/systemui/consentscreen/E;I)I
    .registers 2

    iput p1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    return p1
.end method

.method static synthetic c(Lcom/android/systemui/consentscreen/E;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 2

    iput-object p1, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    return-object p1
.end method

.method private c(IJ)V
    .registers 7

    invoke-static {p1, p2, p3}, Landroid/util/EventLog;->writeEvent(IJ)I

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeEvent("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") returned 0."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return-void
.end method

.method static synthetic c(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dR()V

    return-void
.end method

.method static synthetic c(Lcom/android/systemui/consentscreen/E;IJ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    return-void
.end method

.method static synthetic c(Lcom/android/systemui/consentscreen/E;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->X(Z)V

    return-void
.end method

.method private checkUpdateMode()Z
    .registers 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/storage/upgrade/update.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method private confirm()V
    .registers 6

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->py:Z

    if-eqz v0, :cond_6

    :goto_5
    return-void

    :cond_6
    const-string v0, "ConsentScreen"

    const-string v2, "confirm() : ConsentScreen is going to close"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x8cfa

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->py:Z

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_a3

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;->isNeededFrsOrPassword(I)I

    move-result v0

    if-eqz v0, :cond_a3

    const/16 v0, 0x3e8

    const-string v2, "ConsentScreen"

    const-string v3, "FRS or Password will be opened. send intent for userprofile"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.mobis.intent.action.DELAY_USERPROFILE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.mobis.intent.extra.DELAY_USERPROFILE"

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_44
    const/16 v2, 0xc

    invoke-static {v2}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v2

    if-eqz v2, :cond_9f

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    if-eq v2, v3, :cond_9f

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-direct {p0, v2}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v2

    if-nez v2, :cond_9f

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v2, v3}, Lcom/hkmc/userprofile/UserProfileManager;->isNeededFrsOrPassword(I)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9f

    const-string v0, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mInitDriverIdx = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mDriverIdx = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". Driver changed & Not set password."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/android/systemui/consentscreen/E;->b(IJ)V

    const/16 v0, 0x3a98

    :goto_98
    const/4 v1, 0x6

    int-to-long v2, v0

    invoke-direct {p0, v1, v2, v3}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    goto/16 :goto_5

    :cond_9f
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dC()V

    goto :goto_98

    :cond_a3
    move v0, v1

    goto :goto_44
.end method

.method static synthetic d(Lcom/android/systemui/consentscreen/E;I)I
    .registers 2

    iput p1, p0, Lcom/android/systemui/consentscreen/E;->pH:I

    return p1
.end method

.method private d(Landroid/view/ViewGroup;)V
    .registers 7

    const v4, 0x3f59999a

    const/4 v3, 0x0

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_opio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_21
    sget-object v0, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lcom/hkmc/BuildInfo;->VENDOR:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    const v0, 0x7f070022

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f070026

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f07002a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_c
.end method

.method static synthetic d(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    return p1
.end method

.method static synthetic d(Lcom/android/systemui/consentscreen/E;)[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qf:[Ljava/lang/String;

    return-object v0
.end method

.method private dA()V
    .registers 4

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->iC:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qw:Lcom/hkmc/pgs/PgsStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->unregisterPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    :cond_17
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->dP:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;->removeListener(Lcom/hkmc/userprofile/UserProfileListener;)V

    :cond_22
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qx:Lcom/hkmc/regulation/RegulationStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/regulation/RegulationActivityManager;->removeListener(Lcom/hkmc/regulation/RegulationStatusListener;)V

    :cond_2d
    return-void
.end method

.method private dB()V
    .registers 6

    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    if-nez v0, :cond_d

    const-string v0, "ConsentScreen"

    const-string v1, "Button will not be enabled because screen is not ready"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    return-void

    :cond_d
    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    if-eqz v0, :cond_19

    const-string v0, "ConsentScreen"

    const-string v1, "Button will not be enabled because early cam is on"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_19
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    if-nez v0, :cond_25

    const-string v0, "ConsentScreen"

    const-string v1, "mConsentScreen is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_25
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    const v1, 0x7f07002e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    const v2, 0x7f07002f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v0, :cond_54

    const-string v2, "ConsentScreen"

    const-string v3, "confirm button is enabled"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_47
    if-eqz v1, :cond_5c

    const-string v0, "ConsentScreen"

    const-string v2, "setting button is enabled"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_c

    :cond_54
    const-string v0, "ConsentScreen"

    const-string v2, "confirm button is null"

    invoke-static {v0, v2}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47

    :cond_5c
    const-string v0, "ConsentScreen"

    const-string v1, "setting button is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c
.end method

.method private dC()V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyConsentScreenClose - call onConsentScreenClose() with currentLanguage : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pJ:Lcom/android/systemui/consentscreen/C;

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/consentscreen/C;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mNotificationManager:Landroid/app/NotificationManager;

    const/4 v1, 0x1

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notifyConsentScreenChanged(II)V

    return-void
.end method

.method private dD()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget v0, Lcom/android/systemui/consentscreen/E;->ps:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/android/systemui/consentscreen/E;->ps:I

    sget v0, Lcom/android/systemui/consentscreen/E;->ps:I

    if-gtz v0, :cond_be

    sput v4, Lcom/android/systemui/consentscreen/E;->ps:I

    const-string v0, "sys.boot.confirm_screen"

    const-string v1, "true"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_KIA:Z

    if-nez v0, :cond_34

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_HYUNDAI:Z

    if-nez v0, :cond_34

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-nez v0, :cond_34

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->de:Landroid/app/StatusBarManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v5}, Landroid/app/StatusBarManager;->setWidgetVisibility(IZ)V

    :cond_34
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qy:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qz:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qA:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->checkUpdateMode()Z

    move-result v0

    if-eqz v0, :cond_da

    const-string v0, "ConsentScreen"

    const-string v1, "skip user clicked agreement nofitication to ModeManager"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5e
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dy()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dA()V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    if-eqz v0, :cond_78

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_78
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qn:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->qs:[Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pt:Landroid/view/WindowManagerImpl;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/WindowManagerImpl;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->pt:Landroid/view/WindowManagerImpl;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->de:Landroid/app/StatusBarManager;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->hd:Lcom/hkmc/power/MicomPowerManager;

    iput-object v3, p0, Lcom/android/systemui/consentscreen/E;->mNotificationManager:Landroid/app/NotificationManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    return-void

    :cond_be
    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmInternal() - Keep PROP_CONFIRM_SCREEN to false because mRefCnt is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/android/systemui/consentscreen/E;->ps:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :cond_da
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hkmc.intent.action.AGREE_USER_LICENSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.extra.AGREE_USER"

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "ConsentScreen"

    const-string v1, "send UserAgree Intent in ConsentScreen confirm"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5e
.end method

.method private dE()V
    .registers 5

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f040008

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    new-instance v1, Lcom/android/systemui/consentscreen/d;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/d;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x7f1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x1000800

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x6000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    new-instance v1, Lcom/android/systemui/consentscreen/e;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/e;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const-string v0, "ConsentScreen"

    const-string v1, "show ConfirmDialog"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private dF()V
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11
    return-void
.end method

.method private dG()V
    .registers 8

    const/4 v6, 0x6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pW:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_e
    return-void

    :cond_f
    const-wide/16 v0, 0x0

    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resetConfirmDialog, reset confirm dialog timeout : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, v6, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->qB:Landroid/os/Handler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, v5, v0, v1}, Lcom/android/systemui/consentscreen/E;->b(IJ)V

    goto :goto_e
.end method

.method private dH()V
    .registers 12

    const v10, 0x103012e

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    const-string v0, "ConsentScreen"

    const-string v1, "Locale Setting Button pressed or refresh dialog"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v3

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    if-ne v0, v7, :cond_1f

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pZ:Z

    if-ne v0, v7, :cond_23

    :cond_1f
    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->py:Z

    if-eqz v0, :cond_24

    :cond_23
    :goto_23
    return-void

    :cond_24
    iput-boolean v7, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dJ()V

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pZ:Z

    if-ne v0, v7, :cond_32

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_32
    move v1, v2

    :goto_33
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_71

    const-string v4, "ConsentScreen"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " locale check "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/consentscreen/v;

    invoke-virtual {v0}, Lcom/android/systemui/consentscreen/v;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/consentscreen/v;

    iget-object v0, v0, Lcom/android/systemui/consentscreen/v;->mLocale:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_193

    iput v1, p0, Lcom/android/systemui/consentscreen/E;->qa:I

    :cond_71
    new-instance v3, Lcom/android/systemui/consentscreen/a;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    invoke-direct {v3, p0, v0, v1, v9}, Lcom/android/systemui/consentscreen/a;-><init>(Lcom/android/systemui/consentscreen/E;Landroid/content/Context;Ljava/util/List;Lcom/android/systemui/consentscreen/Q;)V

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->ei()Z

    move-result v6

    if-eqz v6, :cond_198

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f04000a

    invoke-virtual {v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v3, Lcom/android/systemui/consentscreen/g;

    invoke-direct {v3, p0, v0}, Lcom/android/systemui/consentscreen/g;-><init>(Lcom/android/systemui/consentscreen/E;Landroid/widget/GridView;)V

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v3, Lcom/android/systemui/consentscreen/h;

    invoke-direct {v3, p0, v0}, Lcom/android/systemui/consentscreen/h;-><init>(Lcom/android/systemui/consentscreen/E;Landroid/widget/GridView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x106000d

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setSelector(I)V

    invoke-virtual {v0, v7}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->qa:I

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setSelection(I)V

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->qa:I

    invoke-virtual {v0, v3, v7}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v0, v7}, Landroid/widget/AbsListView;->setScrollFitToTop(Z)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    new-instance v3, Landroid/view/ContextThemeWrapper;

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v10}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a00e4

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setType(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v3, 0x7f0a00e7

    new-instance v4, Lcom/android/systemui/consentscreen/j;

    invoke-direct {v4, p0}, Lcom/android/systemui/consentscreen/j;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v3, 0x7f0a00e8

    new-instance v4, Lcom/android/systemui/consentscreen/i;

    invoke-direct {v4, p0}, Lcom/android/systemui/consentscreen/i;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;IIII)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    :goto_ff
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    new-instance v1, Lcom/android/systemui/consentscreen/p;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/p;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qE:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    if-nez v6, :cond_140

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/AbsListView;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/consentscreen/m;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/m;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_140
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x7f1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x1000800

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string v1, "ConsentScreenLocaleDialog"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_174

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v2, 0x154

    if-le v1, v2, :cond_174

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->px:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_174
    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x6000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto/16 :goto_23

    :cond_193
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_33

    :cond_198
    new-instance v0, Landroid/app/AlertDialog$Builder;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v1, v4, v10}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a00e4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setType(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/consentscreen/E;->qa:I

    new-instance v4, Lcom/android/systemui/consentscreen/o;

    invoke-direct {v4, p0}, Lcom/android/systemui/consentscreen/o;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v3, v1, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0a00e7

    new-instance v3, Lcom/android/systemui/consentscreen/l;

    invoke-direct {v3, p0}, Lcom/android/systemui/consentscreen/l;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0a00e8

    new-instance v3, Lcom/android/systemui/consentscreen/k;

    invoke-direct {v3, p0}, Lcom/android/systemui/consentscreen/k;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    goto/16 :goto_ff
.end method

.method private dJ()V
    .registers 9

    invoke-virtual {p0}, Lcom/android/systemui/consentscreen/E;->dI()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    array-length v3, v2

    const/4 v0, 0x0

    move v1, v0

    :goto_14
    if-ge v1, v3, :cond_43

    aget-object v4, v2, v1

    sget-object v0, Lcom/android/systemui/consentscreen/E;->qF:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/consentscreen/u;

    if-nez v0, :cond_26

    :goto_22
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_14

    :cond_26
    iget-object v5, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/systemui/consentscreen/u;->y()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/consentscreen/E;->pX:Ljava/util/List;

    new-instance v7, Lcom/android/systemui/consentscreen/v;

    invoke-virtual {v0}, Lcom/android/systemui/consentscreen/u;->z()I

    move-result v0

    invoke-direct {v7, v4, v0, v5}, Lcom/android/systemui/consentscreen/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    return-void
.end method

.method private dL()Ljava/lang/String;
    .registers 4

    const/4 v2, 0x1

    const-string v0, ""

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v1

    if-eqz v1, :cond_22

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v1, v2, :cond_22

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->isGenesis()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_22
    :goto_22
    return-object v0

    :cond_23
    sget v1, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-nez v1, :cond_35

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00de

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_35
    sget v1, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-ne v1, v2, :cond_22

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a00e0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_22
.end method

.method private dM()Z
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.mobis.software.navigation"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "com.hkmc.software.navi.sdcard"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "com.hkmc.software.baidu"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1e
    const-string v0, "ConsentScreen"

    const-string v1, "Feature has navigation feature true"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_26
    return v0

    :cond_27
    const-string v0, "ConsentScreen"

    const-string v1, "Navigation feature false"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_26
.end method

.method private dN()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->hd:Lcom/hkmc/power/MicomPowerManager;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->hd:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->isPowerOff()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pF:Z

    const-string v0, "ConsentScreen"

    const-string v1, "Power OFF"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_16
    return-void

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pF:Z

    const-string v0, "ConsentScreen"

    const-string v1, "Power ON"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_22
    const-string v0, "ConsentScreen"

    const-string v1, "MicomPowerManager is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16
.end method

.method private dO()Z
    .registers 4

    const/4 v0, 0x1

    const-string v1, "com.hkmc.software.user.profile"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    iget v1, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_9

    const/4 v0, 0x0

    goto :goto_9
.end method

.method private dP()Z
    .registers 4

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mScreenEnabled : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsEarlyCamOn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsReverseOn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->dE:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsPowerOn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pF:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsCalling : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsBtCalling : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mAccStatus : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->pH:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mShowLocaleDialog : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsUpdateCompleteViewOn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pK:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsValet : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pG:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsEmergency : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mInitDriverIdx : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsDipoCalling : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    if-eqz v0, :cond_e2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->dE:Z

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pF:Z

    if-nez v0, :cond_ca

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    if-nez v0, :cond_ca

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    if-nez v0, :cond_ca

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    if-nez v0, :cond_ca

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    if-eqz v0, :cond_e2

    :cond_ca
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->pH:I

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pK:Z

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pG:Z

    if-nez v0, :cond_e2

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dO()Z

    move-result v0

    if-eqz v0, :cond_e2

    const/4 v0, 0x1

    :goto_e1
    return v0

    :cond_e2
    const/4 v0, 0x0

    goto :goto_e1
.end method

.method private dQ()Z
    .registers 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "daudiopio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget v2, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v3, 0xe

    if-ne v2, v3, :cond_20

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "agreement_screen"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_21

    :cond_20
    :goto_20
    return v0

    :cond_21
    move v0, v1

    goto :goto_20
.end method

.method private dR()V
    .registers 4

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dQ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dP()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreenTimeout is not executed because it shouldn\'t be closed yet"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1d
    return-void

    :cond_1e
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    goto :goto_1d

    :cond_29
    const-string v0, "ConsentScreen"

    const-string v1, "Not auto-close specification"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_31
    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d
.end method

.method private dS()Z
    .registers 4

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldDisableUserProfileLayout() - mIsRegulation : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsBtCalling : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsCalling : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsEmergency : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsEarlyCamOn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsDipoCalling : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    if-nez v0, :cond_6e

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    if-nez v0, :cond_6e

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    if-nez v0, :cond_6e

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    if-nez v0, :cond_6e

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    if-nez v0, :cond_6e

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    if-eqz v0, :cond_70

    :cond_6e
    const/4 v0, 0x1

    :goto_6f
    return v0

    :cond_70
    const/4 v0, 0x0

    goto :goto_6f
.end method

.method private dT()Z
    .registers 5

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pN:Z

    iget-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    if-eq v0, v1, :cond_26

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_25

    iget-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pN:Z

    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "is ChangedRegulationStatus ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    return v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private dU()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    if-eqz v2, :cond_29

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    invoke-virtual {v2}, Lcom/hkmc/regulation/RegulationActivityManager;->getStatus()I

    move-result v2

    if-ne v2, v0, :cond_27

    :goto_e
    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isRegulationOn : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_27
    move v0, v1

    goto :goto_e

    :cond_29
    move v0, v1

    goto :goto_e
.end method

.method private dV()Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_a
    return v0

    :cond_b
    const-string v2, "com.hkmc.software.telematics.commercial"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v1, "ConsentScreen"

    const-string v2, "checkCCSFlag is skipped at commercial model."

    invoke-static {v1, v2}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_1b
    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "regFlagForKR"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const-string v3, "ConsentScreen"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkCCSFlag - ret : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v2, v1, :cond_48

    const/4 v3, 0x2

    if-eq v2, v3, :cond_48

    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    :cond_48
    const v0, 0x8d02

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    move v0, v1

    goto :goto_a
.end method

.method private dW()Z
    .registers 3

    const-string v0, "com.hkmc.software.telematics.valetmode"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "ConsentScreen"

    const-string v1, "Support ValetMode ModelName"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_10
    return v0

    :cond_11
    const-string v0, "ConsentScreen"

    const-string v1, "Not support ValetMode ModelName"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_10
.end method

.method private dX()I
    .registers 8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v0, "ConsentScreen"

    const-string v1, "getValetOnOff()"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "content://com.hkmc.telematics.service.valetmode.db.ValetModeDB/valet"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_26

    const-string v0, "ConsentScreen"

    const-string v1, "readValetDataFromDB cursor is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_25
    return v6

    :cond_26
    :try_start_26
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3e

    move v0, v6

    :goto_2d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v0, "valet_mode"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3c
    .catchall {:try_start_26 .. :try_end_3c} :catchall_44

    move-result v0

    goto :goto_2d

    :cond_3e
    move v0, v6

    :cond_3f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v6, v0

    goto :goto_25

    :catchall_44
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public static dY()Z
    .registers 1

    invoke-static {}, Lcom/hkmc/Feature;->isSupportUserprofileNewSpec()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/hkmc/internal/device/VariantCoding;->getVariantCode(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public static dZ()Z
    .registers 1

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    if-nez v0, :cond_1e

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/hkmc/internal/device/VariantCoding;->getVariantCode(I)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public static dd()Z
    .registers 1

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private df()Z
    .registers 3

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    if-eqz v0, :cond_12

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method private du()Landroid/view/WindowManager$LayoutParams;
    .registers 9

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x105000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->px:I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->px:I

    sub-int/2addr v2, v4

    const/16 v5, 0x7f1

    const/16 v6, 0xa00

    const/4 v7, -0x1

    move v4, v3

    invoke-direct/range {v0 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    const/4 v1, 0x5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string v1, "ConsentScreen"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private dv()Landroid/view/ViewGroup;
    .registers 9

    const v7, 0x7f07002c

    const v6, 0x7f07002b

    const/4 v5, 0x1

    const/16 v4, 0x8

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f04000d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const-string v1, "com.hkmc.software.user.profile"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a9

    const v1, 0x7f07001e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3e
    const v1, 0x7f07002e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/consentscreen/M;

    invoke-direct {v2, p0}, Lcom/android/systemui/consentscreen/M;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f07002e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    const v1, 0x7f07002f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/consentscreen/L;

    invoke-direct {v2, p0}, Lcom/android/systemui/consentscreen/L;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f07002f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->e(Landroid/view/ViewGroup;)V

    const-string v1, "com.hkmc.software.user.profile"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->f(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->isBtCalling()Z

    move-result v1

    if-eqz v1, :cond_86

    iput-boolean v5, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    :cond_86
    iget-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    if-eqz v1, :cond_90

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dU()Z

    move-result v1

    if-eqz v1, :cond_c4

    :cond_90
    iput-boolean v5, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    :goto_92
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dS()Z

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/consentscreen/E;->a(ZLandroid/view/ViewGroup;)V

    iget v1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->Z(I)V

    :cond_9e
    const/16 v1, 0x6000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qy:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0

    :cond_a9
    const-string v1, "com.hkmc.software.genesis"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b8
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->g(Landroid/view/ViewGroup;)V

    goto/16 :goto_3e

    :cond_c4
    iput-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    goto :goto_92
.end method

.method private dx()V
    .registers 4

    new-instance v0, Lcom/android/systemui/consentscreen/c;

    invoke-direct {v0, p0}, Lcom/android/systemui/consentscreen/c;-><init>(Lcom/android/systemui/consentscreen/E;)V

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.STATUS_ACTIVITYRESUME"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.CLOSE_CONSENTSCREEN_FORCE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.dipo.callstatus"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.RELOAD_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.POST_NORMALBOOT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.REVERSE_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.REVERSE_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.ACTION_ACC_STATUS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.SYSTEM_POWEROFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.SYSTEM_POWERON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.action.HIDE_CONSENT_SCREEN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.mobis.regulation.ACTION_ENTER_REGULATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.mobis.regulation.ACTION_EXIT_REGULATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.TAS_IS_READY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.VALET_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.intent.action.VALET_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.profile.action.MOBIS_BT_CALL_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.telematics.safety.action.EMERGENCY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->dd()Z

    move-result v1

    if-eqz v1, :cond_76

    const-string v1, "com.mobis.intent.action.CHANGE_FOCUS_CONSENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_76
    invoke-static {}, Lcom/android/systemui/consentscreen/E;->aC()Z

    move-result v1

    if-eqz v1, :cond_86

    const-string v1, "com.mobis.intent.NEED_TO_NEW_PROFILE_TOKEN_AUTHORITY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.mobis.intent.CHECK_PROFILE_ACCOUNT_INFORMATION_RESPONSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_86
    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private dy()V
    .registers 3

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    :cond_e
    return-void
.end method

.method private dz()V
    .registers 4

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->iC:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qw:Lcom/hkmc/pgs/PgsStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/pgs/PgsManager;->registerPgsStatusListener(Lcom/hkmc/pgs/PgsStatusListener;)V

    :cond_18
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->dP:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;->addListener(Lcom/hkmc/userprofile/UserProfileListener;)V

    :cond_23
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    if-eqz v0, :cond_35

    const-string v0, "ConsentScreen"

    const-string v1, "regulation manager is not null"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pu:Lcom/hkmc/regulation/RegulationActivityManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qx:Lcom/hkmc/regulation/RegulationStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/regulation/RegulationActivityManager;->addListener(Lcom/hkmc/regulation/RegulationStatusListener;)V

    :cond_35
    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/util/Locale;
    .registers 6

    if-eqz p1, :cond_12

    const-string v0, "Unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getDefaultLocale()Ljava/util/Locale;

    move-result-object v0

    :goto_16
    return-object v0

    :cond_17
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v2, "CN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget v2, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v3, 0x11

    if-ne v2, v3, :cond_44

    const-string v1, "en"

    const-string v0, "GB"

    const-string v2, "ConsentScreen"

    const-string v3, "stringToLocale() locale zh_CN -> en_GB"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_16
.end method

.method private e(Landroid/view/ViewGroup;)V
    .registers 10

    const v7, 0x7f07002d

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/4 v4, 0x0

    const v3, 0x7f07002f

    const-string v0, "ConsentScreen"

    const-string v1, "update consent screen"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "wp_daudiopio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12f

    sget-object v0, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12a

    const v0, 0x7f0a00dc

    :cond_29
    :goto_29
    invoke-direct {p0, p1, v7, v0}, Lcom/android/systemui/consentscreen/E;->a(Landroid/view/ViewGroup;II)V

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17f

    const/16 v0, 0x3e7

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_17f

    const v0, 0x7f07002e

    const v1, 0x7f0a012e

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/consentscreen/E;->b(Landroid/view/ViewGroup;II)V

    :goto_45
    const v0, 0x7f0a00e4

    invoke-direct {p0, p1, v3, v0}, Lcom/android/systemui/consentscreen/E;->b(Landroid/view/ViewGroup;II)V

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->d(Landroid/view/ViewGroup;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_opio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    sget-object v0, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const-string v0, "ConsentScreen"

    const-string v1, "OPIO CH AVNT "

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f07004b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "zh"

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18a

    const-string v1, "ConsentScreen"

    const-string v2, "opio cn change font size to 28 for consent_info"

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_97
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_daudiopluspio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_129

    :cond_be
    sget-object v0, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    const-string v1, "IN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_129

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "language : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "en"

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10f

    const-string v0, "ConsentScreen"

    const-string v1, "QXi NaviEnable model & Locale is English"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f07004b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_10f
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "qy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_129

    const-string v0, "ConsentScreen"

    const-string v1, "qy pio model does NOT have locale_setting button"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_129
    return-void

    :cond_12a
    const v0, 0x7f0a00d9

    goto/16 :goto_29

    :cond_12f
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "wp_opio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_151

    sget-object v1, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    const-string v2, "CN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_148

    const v0, 0x7f0a00db

    goto/16 :goto_29

    :cond_148
    const-string v1, "ConsentScreen"

    const-string v2, "updateLocaleForScreen - Illegal opio model"

    invoke-static {v1, v2}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_29

    :cond_151
    sget-object v0, Lcom/android/systemui/consentscreen/E;->hQ:Ljava/lang/String;

    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_171

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dM()Z

    move-result v0

    if-eqz v0, :cond_16d

    const v0, 0x7f0a00da

    :goto_164
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_BLUETOOTH_COMMERCIAL:Z

    if-eqz v1, :cond_29

    const v0, 0x7f0a00dd

    goto/16 :goto_29

    :cond_16d
    const v0, 0x7f0a00d8

    goto :goto_164

    :cond_171
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dM()Z

    move-result v0

    if-eqz v0, :cond_17b

    const v0, 0x7f0a00d9

    goto :goto_164

    :cond_17b
    const v0, 0x7f0a00d8

    goto :goto_164

    :cond_17f
    const v0, 0x7f07002e

    const v1, 0x7f0a00e3

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/consentscreen/E;->b(Landroid/view/ViewGroup;II)V

    goto/16 :goto_45

    :cond_18a
    const-string v1, "ConsentScreen"

    const-string v2, "opio cn change font size to 24 for consent_info"

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_97
.end method

.method static synthetic e(Lcom/android/systemui/consentscreen/E;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->sendEmptyMessage(I)V

    return-void
.end method

.method static synthetic e(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->eb()Z

    move-result v0

    return v0
.end method

.method static synthetic e(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->qu:Z

    return p1
.end method

.method public static ea()Z
    .registers 1

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/hkmc/Feature;->isSupportUserprofileNewSpec()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/hkmc/internal/device/VariantCoding;->getVariantCode(I)I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_1f
    return v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method private eb()Z
    .registers 4

    const/4 v1, 0x1

    const-string v0, "com.hkmc.software.security.unece"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "/securedata/com.hkmc.server.EngineeringModeService/RESET"

    :goto_b
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_1b

    move v0, v1

    :goto_17
    return v0

    :cond_18
    const-string v0, "/oem_data/com.hkmc.server.EngineeringModeService/RESET"

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_17
.end method

.method private ec()Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private ed()Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private ee()Z
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private ef()Z
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "mr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "te"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "ta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "kn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "or"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "ml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "pa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "ur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_50
    const/4 v0, 0x1

    :goto_51
    return v0

    :cond_52
    const/4 v0, 0x0

    goto :goto_51
.end method

.method private eg()Z
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "te"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private eh()Z
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "or"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "te"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const/4 v0, 0x1

    :goto_21
    return v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_21
.end method

.method public static ei()Z
    .registers 4

    const/4 v0, 0x1

    const-string v1, "true"

    const-string v2, "test.two.column"

    const-string v3, "false"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    :goto_11
    return v0

    :cond_12
    invoke-static {}, Lcom/android/systemui/consentscreen/E;->isEU()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->isIndia()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v0, 0x0

    goto :goto_11
.end method

.method private ej()V
    .registers 5

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0128

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0127

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setContentIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->useDefaultContentIcon(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setType(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    new-instance v1, Lcom/android/systemui/consentscreen/y;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/y;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x7f1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x1000800

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x6000

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    new-instance v1, Lcom/android/systemui/consentscreen/x;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/x;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qE:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const-string v0, "ConsentScreen"

    const-string v1, "show RestoreFocusDialog"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private ek()V
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qt:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11
    return-void
.end method

.method static synthetic f(Lcom/android/systemui/consentscreen/E;I)I
    .registers 2

    iput p1, p0, Lcom/android/systemui/consentscreen/E;->pO:I

    return p1
.end method

.method private f(IZ)V
    .registers 13

    const/16 v3, 0x8

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v2

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v7

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v8

    if-nez v0, :cond_1d

    :cond_1c
    :goto_1c
    return-void

    :cond_1d
    move v1, v2

    :goto_1e
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    array-length v0, v0

    if-ge v1, v0, :cond_333

    if-ne v1, p1, :cond_196

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const v4, 0x7f0a012c

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_60
    const-string v0, "ConsentScreen"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "selected user "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " - needToMakeNewProfile : true. replace user image to plus image"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7e
    if-eqz p2, :cond_155

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;->getLangType(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConsentScreen"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[force] applyLocale with language type : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->a(Ljava/util/Locale;)V

    :cond_a5
    :goto_a5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1e

    :cond_aa
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_60

    :cond_b2
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->aC()Z

    move-result v0

    if-eqz v0, :cond_dd

    if-eqz v1, :cond_dd

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qs:[Landroid/widget/ImageView;

    aget-object v4, v0, v1

    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->ad(I)Z

    move-result v0

    if-eqz v0, :cond_13a

    move v0, v2

    :goto_da
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_dd
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const-string v4, "%s"

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/systemui/consentscreen/E;->qf:[Ljava/lang/String;

    aget-object v6, v6, v1

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-ne v0, v7, :cond_13c

    sget-object v0, Lcom/mobis/platform/internal/BaseFeature;->FUNCTION_WM_SUPPORT_SPLIT_WINDOW:Ljava/lang/String;

    const-string v4, "disable"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const/4 v4, 0x0

    const v5, 0x3f333333

    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/consentscreen/z;

    invoke-direct {v6, p0, v0, v4}, Lcom/android/systemui/consentscreen/z;-><init>(Lcom/android/systemui/consentscreen/E;Landroid/view/ViewTreeObserver;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_123
    :goto_123
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    aget v0, v0, v1

    if-eq v0, v9, :cond_14c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->di:[I

    iget-object v5, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    aget v5, v5, v1

    aget v4, v4, v5

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7e

    :cond_13a
    move v0, v3

    goto :goto_da

    :cond_13c
    sget v0, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-ne v0, v7, :cond_123

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const/4 v4, 0x0

    const v5, 0x3f4f5c29

    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_123

    :cond_14c
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(Landroid/widget/ImageView;I)V

    goto/16 :goto_7e

    :cond_155
    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pL:Z

    if-nez v0, :cond_a5

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dT()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pP:Z

    if-nez v0, :cond_a5

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pQ:Z

    if-nez v0, :cond_a5

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pR:Z

    if-nez v0, :cond_a5

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pS:Z

    if-nez v0, :cond_a5

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;->getLangType(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConsentScreen"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyLocale with language type : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->a(Ljava/util/Locale;)V

    goto/16 :goto_a5

    :cond_196
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v7}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_290

    invoke-direct {p0, v8}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v0

    if-nez v0, :cond_250

    const-string v0, "ConsentScreen"

    const-string v4, "Only User 2 is avaiable!"

    invoke-static {v0, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1be
    invoke-direct {p0, v1}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_2a2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/android/systemui/consentscreen/E;->isSupportMinimumStep(I)Z

    move-result v0

    if-eqz v0, :cond_299

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const v4, 0x7f0a012c

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_1f2
    const-string v0, "ConsentScreen"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "user "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " - needToMakeNewProfile : true. replace user image to plus image"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_210
    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    if-nez v0, :cond_224

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pC:Z

    if-nez v0, :cond_224

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    if-nez v0, :cond_224

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    if-nez v0, :cond_224

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    if-eqz v0, :cond_2f3

    :cond_224
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f08000c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_23f
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ef()Z

    move-result v0

    if-eqz v0, :cond_328

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_a5

    :cond_250
    if-ne v7, p1, :cond_275

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0xf

    const/16 v5, 0x1a1

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v4, v4, v7

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_26c
    :goto_26c
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1be

    :cond_275
    if-nez p1, :cond_26c

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x1cb

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v4, v4, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_26c

    :cond_290
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1be

    :cond_299
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1f2

    :cond_2a2
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const-string v4, "%s"

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/systemui/consentscreen/E;->qf:[Ljava/lang/String;

    aget-object v6, v6, v1

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    aget v0, v0, v1

    if-eq v0, v9, :cond_2ea

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->di:[I

    iget-object v5, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    aget v5, v5, v1

    aget v4, v4, v5

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_210

    :cond_2ea
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(Landroid/widget/ImageView;I)V

    goto/16 :goto_210

    :cond_2f3
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v1, :cond_312

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f08000f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_23f

    :cond_312
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f08000e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_23f

    :cond_328
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v0, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_a5

    :cond_333
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ec()Z

    move-result v0

    if-eqz v0, :cond_37b

    const-string v0, "ConsentScreen"

    const-string v1, "updateUserProfileVisibility - re-create layout"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_37b
    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUserProfileVisibility( "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ), mDriverIdx is updated : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    goto/16 :goto_1c
.end method

.method private f(Landroid/view/ViewGroup;)V
    .registers 11

    const/4 v8, -0x1

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_431

    move v0, v2

    :goto_a
    if-ge v0, v7, :cond_55

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qf:[Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v4, v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserName(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    iget-object v4, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v4, v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserImg(I)I

    move-result v4

    aput v4, v3, v0

    const-string v3, "ConsentScreen"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init mDriverImageIdx["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ". (blue = 1)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_55
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    if-ne v0, v8, :cond_415

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDriverIdx is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_3d0

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qd:I

    if-ne v0, v7, :cond_37c

    sget v0, Lcom/android/systemui/consentscreen/D;->nU:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "For case After canceling FRS - mInitDriverIdx is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a5
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    sput v0, Lcom/android/systemui/consentscreen/D;->nU:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mPrevInitDriverIndex is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->w(I)Z

    move-result v0

    if-eqz v0, :cond_ed

    iput v1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDriverIdx is exceptionally re-updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " by invalid user type"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ed
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qc:I

    if-eq v0, v8, :cond_12f

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qc:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Need to change preBootUser, mDriverIdxForDelayMode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qc:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDriverIdx is exceptionally re-updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " by mDriverIdxForDelayMode"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12f
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ee()Z

    move-result v0

    if-eqz v0, :cond_15b

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    if-eqz v0, :cond_15b

    iput v1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDriverIdx is exceptionally re-updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " by needToMakeNewProfileAll()"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15b
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v0, v3}, Lcom/hkmc/userprofile/UserProfileManager;->getLangType(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->e(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->a(Ljava/util/Locale;)V

    :goto_16a
    const v0, 0x7f07001e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qg:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    const v0, 0x7f07001f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    const v0, 0x7f070023

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    const v0, 0x7f070027

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    const v0, 0x7f070020

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    const v0, 0x7f070024

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qi:[Landroid/widget/TextView;

    const v0, 0x7f070028

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    const v0, 0x7f070030

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    const v0, 0x7f070039

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->ql:[Landroid/widget/ImageView;

    const v0, 0x7f070042

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    const v0, 0x7f070032

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    const v0, 0x7f07003b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qo:[Landroid/widget/ImageView;

    const v0, 0x7f070044

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    const v0, 0x7f070031

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    const v0, 0x7f07003a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qq:[Landroid/widget/ImageView;

    const v0, 0x7f070043

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    const v0, 0x7f070033

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    const v0, 0x7f07003c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qp:[Landroid/widget/ImageView;

    const v0, 0x7f070045

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    const v0, 0x7f070021

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    const v0, 0x7f070025

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    const v0, 0x7f070029

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    const v0, 0x7f070022

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    const v0, 0x7f070026

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qk:[Landroid/widget/TextView;

    const v0, 0x7f07002a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    const v0, 0x7f070034

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    const v0, 0x7f07003d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qm:[Landroid/widget/ImageView;

    const v0, 0x7f070046

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qn:[Landroid/widget/ImageView;

    const v0, 0x7f070037

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qn:[Landroid/widget/ImageView;

    const v0, 0x7f070040

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qn:[Landroid/widget/ImageView;

    const v0, 0x7f070049

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    const v0, 0x7f070035

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    const v0, 0x7f07003e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qr:[Landroid/widget/ImageView;

    const v0, 0x7f070047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v2

    invoke-static {}, Lcom/android/systemui/consentscreen/E;->aC()Z

    move-result v0

    if-eqz v0, :cond_449

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qs:[Landroid/widget/ImageView;

    const v0, 0x7f070038

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v1

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qs:[Landroid/widget/ImageView;

    const v0, 0x7f070041

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v3, v6

    move v0, v1

    :goto_343
    if-ge v0, v7, :cond_449

    iget-object v3, p0, Lcom/android/systemui/consentscreen/E;->qv:[I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->ac(I)I

    move-result v4

    aput v4, v3, v0

    const-string v3, "ConsentScreen"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init mTokenUpdateResult["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/consentscreen/E;->qv:[I

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_343

    :cond_37c
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qd:I

    if-nez v0, :cond_3b0

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ec()Z

    move-result v0

    if-eqz v0, :cond_388

    iput v6, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    :cond_388
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->ed()Z

    move-result v0

    if-eqz v0, :cond_390

    iput v1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    :cond_390
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "For case Re-Boot After init user setting - both mInitDriverIdx is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a5

    :cond_3b0
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "For case After init user setting - mInitDriverIdx is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a5

    :cond_3d0
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qd:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3f5

    sget v0, Lcom/android/systemui/consentscreen/D;->nU:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "For case After canceling Password - mInitDriverIdx is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a5

    :cond_3f5
    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "For case normal - mInitDriverIdx is updated : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a5

    :cond_415
    const-string v0, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip update. mDriverIdx is alreday set : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16a

    :cond_431
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060006

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->qf:[Ljava/lang/String;

    const-string v0, "ConsentScreen"

    const-string v3, "UserProfileManager is null at ConsentScreen!"

    invoke-static {v0, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16a

    :cond_449
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v2

    new-instance v2, Lcom/android/systemui/consentscreen/q;

    invoke-direct {v2, p0}, Lcom/android/systemui/consentscreen/q;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v1

    new-instance v2, Lcom/android/systemui/consentscreen/r;

    invoke-direct {v2, p0}, Lcom/android/systemui/consentscreen/r;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qh:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v6

    new-instance v2, Lcom/android/systemui/consentscreen/t;

    invoke-direct {v2, p0}, Lcom/android/systemui/consentscreen/t;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v1

    new-instance v1, Lcom/android/systemui/consentscreen/B;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/B;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qj:[Landroid/widget/LinearLayout;

    aget-object v0, v0, v6

    new-instance v1, Lcom/android/systemui/consentscreen/A;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/A;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic f(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    return p1
.end method

.method static synthetic f(Lcom/android/systemui/consentscreen/E;)[I
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dh:[I

    return-object v0
.end method

.method private g(Landroid/view/ViewGroup;)V
    .registers 10

    const v7, 0x7f07004a

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Check screen width : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x780

    if-ne v0, v1, :cond_62

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-string v0, "ConsentScreen"

    const-string v1, "user profile & wide, change margin start and end"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_61
    return-void

    :cond_62
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-string v0, "ConsentScreen"

    const-string v1, "user profile & 8inch, change margin start and end"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f07002d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const-string v0, "ConsentScreen"

    const-string v1, "user profile & 8inch, Also remove margin top of consent_info because consent_icon is not exist."

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_61
.end method

.method static synthetic g(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dG()V

    return-void
.end method

.method static synthetic g(Lcom/android/systemui/consentscreen/E;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->ab(I)V

    return-void
.end method

.method static synthetic g(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pT:Z

    return p1
.end method

.method private getDefaultLocale()Ljava/util/Locale;
    .registers 6

    const-string v0, "ro.product.locale.language"

    const-string v1, "en"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ro.product.locale.region"

    const-string v2, "US"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v0, "EG"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change country ME -> EG"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    const-string v2, "MX"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v0, "US"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change country MX -> US"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v2, "CA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v0, "US"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale en_CA -> en_US"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    const-string v2, "ar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, "IR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v1, "en"

    const-string v0, "US"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale ar_IR -> en_US"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_66
    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_81

    const-string v2, "ID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_81

    const-string v1, "en"

    const-string v0, "US"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale id_ID -> en_US"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    const-string v2, "in"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9c

    const-string v2, "SG"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e9

    const-string v1, "en"

    const-string v0, "GB"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale in_SG -> en_GB"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    :goto_9c
    const-string v2, "hi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c1

    const-string v2, "IN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "wp_daudioplus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c1

    const-string v1, "en"

    const-string v0, "GB"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale hi_IN -> en_GB"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c1
    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "User\'s language is Unknown so set default locale : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e9
    const-string v2, "TH"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fd

    const-string v1, "th"

    const-string v0, "TH"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale in_TH -> th_TH"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9c

    :cond_fd
    const-string v2, "PH"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_111

    const-string v1, "en"

    const-string v0, "GB"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale in_PH -> en_GB"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9c

    :cond_111
    const-string v2, "VN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_126

    const-string v1, "vi"

    const-string v0, "VN"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale in_VN -> vi_VN"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9c

    :cond_126
    const-string v2, "MY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9c

    const-string v1, "en"

    const-string v0, "GB"

    const-string v2, "ConsentScreen"

    const-string v3, "languageDefault() change locale in_MY -> en_GB"

    invoke-static {v2, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9c
.end method

.method private getLocale()Ljava/util/Locale;
    .registers 6

    const-string v0, "persist.sys.language"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "persist.sys.country"

    const-string v2, ""

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v0, "ro.product.locale.language"

    const-string v1, "en"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ro.product.locale.region"

    const-string v2, "US"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_30
    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocale : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method static synthetic h(Lcom/android/systemui/consentscreen/E;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->ac(I)I

    move-result v0

    return v0
.end method

.method static synthetic h(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->df()Z

    move-result v0

    return v0
.end method

.method static synthetic h(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pU:Z

    return p1
.end method

.method static synthetic i(Lcom/android/systemui/consentscreen/E;I)I
    .registers 2

    iput p1, p0, Lcom/android/systemui/consentscreen/E;->qa:I

    return p1
.end method

.method static synthetic i(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    return v0
.end method

.method static synthetic i(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    return p1
.end method

.method private init()V
    .registers 7

    const/16 v5, 0x9

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v4, p0, Lcom/android/systemui/consentscreen/E;->pI:Z

    :cond_10
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManagerImpl;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pt:Landroid/view/WindowManagerImpl;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "statusbar"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->de:Landroid/app/StatusBarManager;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f040009

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dv()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_KIA:Z

    if-nez v0, :cond_6e

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_HYUNDAI:Z

    if-nez v0, :cond_6e

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-nez v0, :cond_6e

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-nez v0, :cond_6e

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->de:Landroid/app/StatusBarManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v3}, Landroid/app/StatusBarManager;->setWidgetVisibility(IZ)V

    :cond_6e
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dx()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dz()V

    const-string v0, "ConsentScreen"

    const-string v1, "ConsentScreen addView Timing"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pt:Landroid/view/WindowManagerImpl;

    if-eqz v0, :cond_ff

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    if-eqz v0, :cond_ff

    :try_start_83
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pt:Landroid/view/WindowManagerImpl;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->du()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/WindowManagerImpl;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_95
    .catch Ljava/lang/RuntimeException; {:try_start_83 .. :try_end_95} :catch_f6

    :goto_95
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dB()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->checkUpdateMode()Z

    move-result v0

    if-eqz v0, :cond_a8

    const-string v0, "ConsentScreen"

    const-string v1, "init() checkUpdateMode "

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v4}, Lcom/android/systemui/consentscreen/E;->sendEmptyMessage(I)V

    :cond_a8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    sget v0, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-nez v0, :cond_d5

    const-string v0, "persist.sys.avpowerstatus"

    const-string v1, "avon"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "poweroff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10f

    const-string v0, "ConsentScreen"

    const-string v1, "!!!close boot animation - set property"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.mobis.welcome"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_107

    :cond_d5
    :goto_d5
    new-instance v0, Landroid/view/ExtendedWindowManager;

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/ExtendedWindowManager;-><init>(Landroid/content/Context;)V

    const-string v1, "ConsentScreen"

    const-string v2, "registerEnableScreenListener"

    invoke-static {v1, v2}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/android/systemui/consentscreen/N;

    invoke-direct {v1, p0}, Lcom/android/systemui/consentscreen/N;-><init>(Lcom/android/systemui/consentscreen/E;)V

    invoke-virtual {v0, v1}, Landroid/view/ExtendedWindowManager;->registerEnableScreenListener(Landroid/view/ExtendedWindowManager$EnableScreenListener;)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v5, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    return-void

    :catch_f6
    move-exception v0

    const-string v1, "ConsentScreen"

    const-string v2, "Exception at init() : "

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_95

    :cond_ff
    const-string v0, "ConsentScreen"

    const-string v1, "init - addView is failed because mWm or mConsentContainer is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_95

    :cond_107
    const-string v0, "service.bootanim.exit"

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d5

    :cond_10f
    const-string v0, "ConsentScreen"

    const-string v1, "Skip close boot animation"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d5
.end method

.method private isBtCalling()Z
    .registers 5

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->pO:I

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_5
    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isBtCalling : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1e
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public static isEU()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method private isGenesis()Z
    .registers 7

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.genesis"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    const-string v3, "ConsentScreen"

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

.method public static isIndia()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private static isSupportMinimumStep(I)Z
    .registers 3

    const/4 v0, 0x0

    if-gez p0, :cond_4

    :cond_3
    :goto_3
    return v0

    :cond_4
    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gt p0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method static synthetic j(Lcom/android/systemui/consentscreen/E;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    return v0
.end method

.method static synthetic j(Lcom/android/systemui/consentscreen/E;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->aa(I)Z

    move-result v0

    return v0
.end method

.method static synthetic j(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pR:Z

    return p1
.end method

.method static synthetic k(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->py:Z

    return v0
.end method

.method static synthetic k(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pF:Z

    return p1
.end method

.method static synthetic l(Lcom/android/systemui/consentscreen/E;)Landroid/app/AlertDialog;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pV:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic l(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pG:Z

    return p1
.end method

.method static synthetic m(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    return v0
.end method

.method static synthetic m(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pP:Z

    return p1
.end method

.method static synthetic n(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dV()Z

    move-result v0

    return v0
.end method

.method static synthetic n(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pD:Z

    return p1
.end method

.method static synthetic o(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->confirm()V

    return-void
.end method

.method static synthetic o(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    return p1
.end method

.method static synthetic p(Lcom/android/systemui/consentscreen/E;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dH()V

    return-void
.end method

.method static synthetic p(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pQ:Z

    return p1
.end method

.method static synthetic q(Lcom/android/systemui/consentscreen/E;)Landroid/view/ViewGroup;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    return-object v0
.end method

.method static synthetic q(Lcom/android/systemui/consentscreen/E;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/systemui/consentscreen/E;->pZ:Z

    return p1
.end method

.method static synthetic r(Lcom/android/systemui/consentscreen/E;)Landroid/view/ViewTreeObserver$OnDrawListener;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qz:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-object v0
.end method

.method static synthetic s(Lcom/android/systemui/consentscreen/E;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qA:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object v0
.end method

.method public static final safeAdd(II)I
    .registers 4

    if-lez p1, :cond_10

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    if-le p0, v0, :cond_15

    :cond_8
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Integer overflow"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/high16 v0, -0x80000000

    sub-int/2addr v0, p1

    if-lt p0, v0, :cond_8

    :cond_15
    add-int v0, p0, p1

    return v0
.end method

.method private sendEmptyMessage(I)V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    return-void
.end method

.method static synthetic t(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pU:Z

    return v0
.end method

.method static synthetic u(Lcom/android/systemui/consentscreen/E;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->pH:I

    return v0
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

.method static synthetic v(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pT:Z

    return v0
.end method

.method static synthetic w(Lcom/android/systemui/consentscreen/E;)Landroid/os/Handler;
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private w(I)Z
    .registers 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_4
    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInvalidUserType = "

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

.method static synthetic x(Lcom/android/systemui/consentscreen/E;)I
    .registers 2

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->pO:I

    return v0
.end method

.method static synthetic y(Lcom/android/systemui/consentscreen/E;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pE:Z

    return v0
.end method

.method static synthetic z(Lcom/android/systemui/consentscreen/E;)[I
    .registers 2

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qv:[I

    return-object v0
.end method


# virtual methods
.method public W(I)V
    .registers 5

    const/high16 v0, -0x80000000

    if-lt p1, v0, :cond_9

    const v0, 0x7fffffff

    if-le p1, v0, :cond_11

    :cond_9
    const-string v0, "ConsentScreen"

    const-string v1, "refreshConsentScreen - layoutDirection is invalid value!"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    return-void

    :cond_11
    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh ConsentScreen! layoutDirection : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pL:Z

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dv()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    if-eqz v1, :cond_43

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, Lcom/android/systemui/consentscreen/E;->pv:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_43
    iput-object v0, p0, Lcom/android/systemui/consentscreen/E;->pw:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dB()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dR()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pL:Z

    goto :goto_10
.end method

.method public Y(I)V
    .registers 5

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->df:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_34

    invoke-direct {p0, p1}, Lcom/android/systemui/consentscreen/E;->w(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "ConsentScreen"

    const-string v1, "changeUserProfile - invalid user type. do not change."

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    return-void

    :cond_12
    iput p1, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeUserProfile - mDriverIdx is updated : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->Z(I)V

    goto :goto_11

    :cond_34
    const-string v0, "ConsentScreen"

    const-string v1, "UserProfileManager is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11
.end method

.method public close()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->confirm()V

    return-void
.end method

.method dI()Ljava/lang/String;
    .registers 5

    const-string v0, "ro.product.locale.language"

    const-string v1, "en"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ro.product.locale.region"

    const-string v2, "US"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "persist.sys.language_list"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "id"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    const-string v3, "ID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v0, "en_US,ko_KR"

    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSystemLanguageList() - use Indonesian(AVT) language_list : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_40
    return-object v0

    :cond_41
    const-string v2, "in"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6a

    const-string v0, "in_ID,en_GB,ko_KR"

    :goto_51
    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSystemLanguageList() - use Indonesian(AVNT) language_list : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :cond_6a
    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_73

    const-string v0, "en_GB,ko_KR"

    goto :goto_51

    :cond_73
    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7c

    const-string v0, "th_TH,en_GB,ko_KR"

    goto :goto_51

    :cond_7c
    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_85

    const-string v0, "en_GB,fil_PH,ko_KR"

    goto :goto_51

    :cond_85
    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v2, 0x14

    if-ne v1, v2, :cond_8e

    const-string v0, "vi_VN,en_GB,ko_KR"

    goto :goto_51

    :cond_8e
    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v2, 0x15

    if-ne v1, v2, :cond_97

    const-string v0, "en_GB,ms_MY,zh_CN,ta_MY"

    goto :goto_51

    :cond_97
    const-string v1, "ConsentScreen"

    const-string v2, "getSystemLanguageList() - not found region for indensian!!!"

    invoke-static {v1, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_51

    :cond_9f
    const-string v1, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSystemLanguageList() - use default system language_list : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40
.end method

.method public dK()V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    iput v0, p0, Lcom/android/systemui/consentscreen/E;->qe:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dN()V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->sendEmptyMessage(I)V

    const-string v0, "sys.boot.enabled_screen"

    const-string v1, "true"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x8cf0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    if-eqz v0, :cond_8d

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v0}, Lcom/hkmc/pgs/PgsManager;->requestReverseStatus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->dE:Z

    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableScreen() - mIsReverseOn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->dE:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_48
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dU()Z

    move-result v0

    if-eqz v0, :cond_95

    iput-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    :goto_50
    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mContext:Landroid/content/Context;

    const-string v1, "dipo"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/dipo/DiPOManager;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/dipo/DiPOManager;->getDiPOCallstatus()I

    move-result v0

    if-lez v0, :cond_6b

    const-string v0, "ConsentScreen"

    const-string v1, "enableScreen() getDiPOCallstatus : carplay calling now"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->qb:Z

    :cond_6b
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dW()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dX()I

    move-result v0

    if-ne v0, v3, :cond_79

    iput-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pG:Z

    :cond_79
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dS()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/consentscreen/E;->a(ZLandroid/view/ViewGroup;)V

    iget v0, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->Z(I)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dB()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dR()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->confirm()V

    return-void

    :cond_8d
    const-string v0, "ConsentScreen"

    const-string v1, "enableScreen() - mPgsManager is null"

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_48

    :cond_95
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pM:Z

    goto :goto_50
.end method

.method public dw()V
    .registers 4

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    if-ne v0, v1, :cond_12

    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pZ:Z

    const-string v0, "ConsentScreen"

    const-string v1, "called refreshLocaleDialog() only when localeDialog is showing"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dH()V

    :goto_11
    return-void

    :cond_12
    const-string v0, "ConsentScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshLocaledialog, but nothing to do. mShowLocaleDialog = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pY:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11
.end method

.method public el()V
    .registers 4

    invoke-static {}, Lcom/hkmc/Feature;->isSupportInfoBigData()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->df()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/android/systemui/consentscreen/D;->nY:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/consentscreen/E;->safeAdd(II)I

    move-result v0

    sput v0, Lcom/android/systemui/consentscreen/D;->nY:I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    const/4 v1, 0x2

    sget v2, Lcom/android/systemui/consentscreen/D;->nY:I

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/consentscreen/I;->d(II)V

    goto :goto_6
.end method

.method public em()V
    .registers 4

    invoke-static {}, Lcom/hkmc/Feature;->isSupportInfoBigData()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->df()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/android/systemui/consentscreen/D;->nZ:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/consentscreen/E;->safeAdd(II)I

    move-result v0

    sput v0, Lcom/android/systemui/consentscreen/D;->nZ:I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->qG:Lcom/android/systemui/consentscreen/I;

    const/4 v1, 0x3

    sget v2, Lcom/android/systemui/consentscreen/D;->nZ:I

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/consentscreen/I;->d(II)V

    goto :goto_6
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 11

    const-wide/16 v7, 0x258

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x1

    if-nez p1, :cond_9

    :goto_8
    return v0

    :cond_9
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    iget v3, v2, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_15c

    :pswitch_12
    goto :goto_8

    :pswitch_13
    const-string v0, "ConsentScreen"

    const-string v2, "handleMessage : MSG_CLOSE_CONSENT"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->confirm()V

    move v0, v1

    goto :goto_8

    :pswitch_1f
    const-string v0, "ConsentScreen"

    const-string v2, "handleMessage : MSG_ENABLE_CONSENTSCREEN"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/consentscreen/E;->dK()V

    move v0, v1

    goto :goto_8

    :pswitch_2b
    const v0, 0x8d03

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    const-string v0, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMessage : MSG_ENABLE_CONSENTSCREEN_FORCE mScreenEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pz:Z

    if-nez v0, :cond_56

    invoke-virtual {p0}, Lcom/android/systemui/consentscreen/E;->dK()V

    :cond_56
    move v0, v1

    goto :goto_8

    :pswitch_58
    const-string v0, "ConsentScreen"

    const-string v2, "handleMessage : MSG_STOP_BOOT_ANI"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.mobis.welcome"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dW()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dX()I

    move-result v0

    if-ne v0, v1, :cond_86

    :cond_73
    const-string v0, "ConsentScreen"

    const-string v2, "welcome feature Or Valet ON"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7a
    const v0, 0x8cfb

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/consentscreen/E;->c(IJ)V

    move v0, v1

    goto :goto_8

    :cond_86
    const-string v0, "service.bootanim.exit"

    const-string v2, "1"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a

    :pswitch_8e
    const-string v2, "ConsentScreen"

    const-string v3, "handleMessage : MSG_CHECK_EARLY_CAM_ON"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pB:Z

    if-nez v2, :cond_11f

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    if-nez v2, :cond_af

    const-string v0, "ConsentScreen"

    const-string v2, "handleMessage() - mPgsManager is null"

    invoke-static {v0, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, v5, v7, v8}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    move v0, v1

    goto/16 :goto_8

    :cond_af
    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v2}, Lcom/hkmc/pgs/PgsManager;->requestReverseStatus()Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    if-eq v2, v3, :cond_e3

    iput-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    const-string v2, "ConsentScreen"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EarlyCamStatus is changed. mIsEarlyCamOn = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    if-nez v2, :cond_dc

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dR()V

    :cond_dc
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dS()Z

    move-result v2

    invoke-direct {p0, v2, v6}, Lcom/android/systemui/consentscreen/E;->a(ZLandroid/view/ViewGroup;)V

    :cond_e3
    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->dz:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v2}, Lcom/hkmc/pgs/PgsManager;->isHandoverCompleted()Z

    move-result v2

    if-nez v2, :cond_f1

    invoke-direct {p0, v5, v7, v8}, Lcom/android/systemui/consentscreen/E;->a(IJ)V

    :goto_ee
    move v0, v1

    goto/16 :goto_8

    :cond_f1
    iput-boolean v1, p0, Lcom/android/systemui/consentscreen/E;->pB:Z

    iput-boolean v0, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dB()V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dS()Z

    move-result v0

    invoke-direct {p0, v0, v6}, Lcom/android/systemui/consentscreen/E;->a(ZLandroid/view/ViewGroup;)V

    const-string v0, "ConsentScreen"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HandOverCompleted. mIsEarlyCamOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/systemui/consentscreen/E;->pA:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ee

    :cond_11f
    const-string v0, "ConsentScreen"

    const-string v2, "EarlyCam polling is end"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/consentscreen/E;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dB()V

    goto :goto_ee

    :pswitch_12f
    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dD()V

    move v0, v1

    goto/16 :goto_8

    :pswitch_135
    iget v0, v2, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/android/systemui/consentscreen/E;->X(I)V

    move v0, v1

    goto/16 :goto_8

    :pswitch_13d
    const-string v2, "ConsentScreen"

    const-string v3, "handleMessage : MSG_NOTIFIY_STATUS_CHANGED"

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/systemui/consentscreen/E;->mNotificationManager:Landroid/app/NotificationManager;

    iget v3, p0, Lcom/android/systemui/consentscreen/E;->dg:I

    invoke-virtual {v2, v0, v3}, Landroid/app/NotificationManager;->notifyConsentScreenChanged(II)V

    move v0, v1

    goto/16 :goto_8

    :pswitch_14e
    const-string v0, "ConsentScreen"

    const-string v2, "handleMessage : MSG_NOTIFIY_CONSENT_SCREEN_CLOSE"

    invoke-static {v0, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/consentscreen/E;->dC()V

    move v0, v1

    goto/16 :goto_8

    nop

    :pswitch_data_15c
    .packed-switch 0x1
        :pswitch_13
        :pswitch_1f
        :pswitch_58
        :pswitch_12
        :pswitch_8e
        :pswitch_12f
        :pswitch_135
        :pswitch_13d
        :pswitch_2b
        :pswitch_14e
    .end packed-switch
.end method
