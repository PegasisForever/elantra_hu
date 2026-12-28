.class public final Lepp/Nav;
.super Ljava/lang/Object;
.source "Nav.java"


# static fields
.field public static final CHARGER_BIT:I = 0x10000

.field public static volatile at:J = 0x0L

.field public static volatile charger:Z = false

.field public static volatile meters:I = -0x1

.field public static volatile seconds:I = -0x1

.field public static volatile status:I

.field public static volatile units:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static status(I)V
    .registers 1

    .line 35
    sput p0, Lepp/Nav;->status:I

    return-void
.end method

.method public static trip(III)V
    .registers 3

    .line 27
    sput p0, Lepp/Nav;->meters:I

    .line 28
    sput p1, Lepp/Nav;->seconds:I

    .line 29
    sput p2, Lepp/Nav;->units:I

    const/high16 p0, 0x10000

    and-int/2addr p0, p2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    .line 30
    :goto_e
    sput-boolean p0, Lepp/Nav;->charger:Z

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sput-wide p0, Lepp/Nav;->at:J

    return-void
.end method
