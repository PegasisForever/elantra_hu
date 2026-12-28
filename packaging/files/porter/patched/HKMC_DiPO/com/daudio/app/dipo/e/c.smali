.class public final Lcom/daudio/app/dipo/e/c;
.super Ljava/lang/Object;


# instance fields
.field private aQ:[I

.field private aR:I

.field private aS:I

.field private aT:Ljava/lang/String;

.field private aU:Ljava/lang/String;

.field private aV:J

.field private aW:J

.field private aX:I

.field private aY:Ljava/lang/String;

.field private aZ:I

.field ba:I

.field private bb:Ljava/lang/String;

.field private bc:I

.field private bd:[I

.field private be:I

.field private bf:Z

.field bg:I

.field private bh:I

.field bi:Z

.field private bj:Ljava/lang/String;

.field private bk:Z


# direct methods
.method private constructor <init>(I)V
    .registers 5

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    if-ge p1, v1, :cond_1d

    :goto_b
    if-le p1, v0, :cond_1b

    :goto_d
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/c;->ad()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/daudio/app/dipo/e/c;->aQ:[I

    iget-object v1, p0, Lcom/daudio/app/dipo/e/c;->aQ:[I

    const/4 v2, 0x0

    aput v0, v1, v2

    return-void

    :cond_1b
    move v0, v1

    goto :goto_d

    :cond_1d
    move v1, v2

    goto :goto_b
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_d

    if-lez p1, :cond_d

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/c;->ad()V

    invoke-virtual {p0, p1, p2}, Lcom/daudio/app/dipo/e/c;->a(ILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method private constructor <init>(Lcom/daudio/app/dipo/e/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/c;->ad()V

    if-eqz p1, :cond_75

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->aR:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aR:I

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->aS:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aS:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->aT:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aT:Ljava/lang/String;

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->aU:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aU:Ljava/lang/String;

    iget-wide v0, p1, Lcom/daudio/app/dipo/e/c;->aV:J

    iput-wide v0, p0, Lcom/daudio/app/dipo/e/c;->aV:J

    iget-wide v0, p1, Lcom/daudio/app/dipo/e/c;->aW:J

    iput-wide v0, p0, Lcom/daudio/app/dipo/e/c;->aW:J

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->aX:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aX:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->aZ:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aZ:I

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->ba:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->ba:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bb:Ljava/lang/String;

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->bc:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->bc:I

    if-eqz p1, :cond_49

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->bd:[I

    if-eqz v0, :cond_49

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->bd:[I

    iget-object v1, p1, Lcom/daudio/app/dipo/e/c;->bd:[I

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    :cond_49
    iget v0, p1, Lcom/daudio/app/dipo/e/c;->be:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->be:I

    iget-boolean v0, p1, Lcom/daudio/app/dipo/e/c;->bf:Z

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bf:Z

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->bg:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->bg:I

    iget v0, p1, Lcom/daudio/app/dipo/e/c;->bh:I

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->bh:I

    iget-boolean v0, p1, Lcom/daudio/app/dipo/e/c;->bi:Z

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bi:Z

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->bj:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bj:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/daudio/app/dipo/e/c;->bk:Z

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bk:Z

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->aQ:[I

    if-eqz v0, :cond_74

    iget-object v0, p1, Lcom/daudio/app/dipo/e/c;->aQ:[I

    iget-object v1, p1, Lcom/daudio/app/dipo/e/c;->aQ:[I

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aQ:[I

    :cond_74
    :goto_74
    return-void

    :cond_75
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RouteGuidanceUpdate update is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_74
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/c;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/c;->aR:I

    return v0
.end method

.method static synthetic b(Lcom/daudio/app/dipo/e/c;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/c;->aS:I

    return v0
.end method

.method static synthetic c(Lcom/daudio/app/dipo/e/c;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/c;->bb:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic d(Lcom/daudio/app/dipo/e/c;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/c;->bc:I

    return v0
.end method

.method static synthetic e(Lcom/daudio/app/dipo/e/c;)[I
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    return-object v0
.end method

.method static synthetic f(Lcom/daudio/app/dipo/e/c;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/c;->aU:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic g(Lcom/daudio/app/dipo/e/c;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/c;->aX:I

    return v0
.end method

.method static synthetic h(Lcom/daudio/app/dipo/e/c;)J
    .registers 3

    iget-wide v0, p0, Lcom/daudio/app/dipo/e/c;->aW:J

    return-wide v0
.end method

.method static synthetic i(Lcom/daudio/app/dipo/e/c;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/c;->aZ:I

    return v0
.end method

.method static synthetic j(Lcom/daudio/app/dipo/e/c;)J
    .registers 3

    iget-wide v0, p0, Lcom/daudio/app/dipo/e/c;->aV:J

    return-wide v0
.end method

.method static synthetic k(Lcom/daudio/app/dipo/e/c;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 15

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_f

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRouteGuidanceUpdate obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void

    :cond_f
    const/high16 v0, -0x80000000

    if-ge p1, v0, :cond_2e

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRouteGuidanceUpdate componentId is invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2e
    check-cast p2, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez p2, :cond_3c

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRouteGuidanceUpdate msg is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_3c
    invoke-virtual {p2}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v6

    if-nez v6, :cond_4c

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRouteGuidanceUpdate paramGroup is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_4c
    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v7

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onRouteGuidanceUpdate ===> itemCnt "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aQ:[I

    iget-object v0, p0, Lcom/daudio/app/dipo/e/c;->aQ:[I

    aput p1, v0, v2

    move v3, v2

    :goto_73
    if-ge v3, v7, :cond_e

    invoke-virtual {v6, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v8

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v5

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v9

    packed-switch v5, :pswitch_data_3be

    :cond_88
    :goto_88
    :pswitch_88
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_73

    :pswitch_8c
    if-lez v9, :cond_88

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    if-eqz v0, :cond_88

    packed-switch v8, :pswitch_data_3d6

    :pswitch_97
    goto :goto_88

    :pswitch_98
    aget v0, v0, v2

    if-eqz v0, :cond_bc

    move v0, v1

    :goto_9d
    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bf:Z

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "      => mRouteGuidanceVisibleInApp "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v8, p0, Lcom/daudio/app/dipo/e/c;->bf:Z

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    :cond_bc
    move v0, v2

    goto :goto_9d

    :pswitch_be
    aget v0, v0, v2

    if-eqz v0, :cond_e2

    move v0, v1

    :goto_c3
    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bi:Z

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mLaneGuidanceBeingShownInApp "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v8, p0, Lcom/daudio/app/dipo/e/c;->bi:Z

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    :cond_e2
    move v0, v2

    goto :goto_c3

    :pswitch_e4
    aget v0, v0, v2

    if-eqz v0, :cond_108

    move v0, v1

    :goto_e9
    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bk:Z

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mSourceSupportsRouteGuidance "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v8, p0, Lcom/daudio/app/dipo/e/c;->bk:Z

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    :cond_108
    move v0, v2

    goto :goto_e9

    :pswitch_10a
    if-lez v9, :cond_88

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    sparse-switch v8, :sswitch_data_3e6

    goto/16 :goto_88

    :sswitch_117
    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aT:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mCurrentRoadName "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/daudio/app/dipo/e/c;->aT:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_139
    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aU:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDestinationName "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/daudio/app/dipo/e/c;->aU:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_15b
    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDistanceRemaingDisplayStr "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_17d
    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bb:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDistanceToNextManeuverDisplayStr "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/daudio/app/dipo/e/c;->bb:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_19f
    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bj:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mSourceName "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/daudio/app/dipo/e/c;->bj:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :pswitch_1c1
    if-lez v9, :cond_3bb

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    move-object v5, v0

    :goto_1c8
    packed-switch v8, :pswitch_data_3fc

    :pswitch_1cb
    goto/16 :goto_88

    :pswitch_1cd
    if-eqz v5, :cond_207

    new-array v0, v9, [I

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    move v0, v2

    :goto_1d4
    if-ge v0, v9, :cond_88

    iget-object v8, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    aget v10, v5, v0

    aput v10, v8, v0

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onRouteGuidanceUpdate => mRouteGuidanceManeuverCurrentList["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "] "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    aget v11, v11, v0

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d4

    :cond_207
    iput-object v4, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    goto/16 :goto_88

    :pswitch_20b
    if-eqz v5, :cond_22f

    aget v0, v5, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->be:I

    :goto_211
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mRouteGuidanceManeuverCount "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->be:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :cond_22f
    iput v2, p0, Lcom/daudio/app/dipo/e/c;->be:I

    goto :goto_211

    :pswitch_232
    if-eqz v5, :cond_256

    aget v0, v5, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->bg:I

    :goto_238
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mLaneGuidanceCurrentIndex "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->bg:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :cond_256
    iput v2, p0, Lcom/daudio/app/dipo/e/c;->bg:I

    goto :goto_238

    :pswitch_259
    if-eqz v5, :cond_27d

    aget v0, v5, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->bh:I

    :goto_25f
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mLaneGuidanceTotalCount "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->bh:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :cond_27d
    iput v2, p0, Lcom/daudio/app/dipo/e/c;->bh:I

    goto :goto_25f

    :pswitch_280
    if-lez v9, :cond_3b8

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    :goto_286
    if-eqz v0, :cond_88

    packed-switch v8, :pswitch_data_40a

    :pswitch_28b
    goto/16 :goto_88

    :pswitch_28d
    aget v0, v0, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aX:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDistanceRemaing "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->aX:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :pswitch_2af
    aget v0, v0, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->ba:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDistanceToNextManeuver "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->ba:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :pswitch_2d1
    if-lez v9, :cond_3b5

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemLongArray()[J

    move-result-object v0

    :goto_2d7
    if-eqz v0, :cond_88

    packed-switch v8, :pswitch_data_416

    goto/16 :goto_88

    :pswitch_2de
    aget-wide v8, v0, v2

    iput-wide v8, p0, Lcom/daudio/app/dipo/e/c;->aV:J

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mEstimatedTimeOfArrival "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v8, p0, Lcom/daudio/app/dipo/e/c;->aV:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :pswitch_300
    aget-wide v8, v0, v2

    iput-wide v8, p0, Lcom/daudio/app/dipo/e/c;->aW:J

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mTimeRemaingToDestination "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v8, p0, Lcom/daudio/app/dipo/e/c;->aW:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :pswitch_322
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    if-eqz v0, :cond_88

    sparse-switch v8, :sswitch_data_41e

    goto/16 :goto_88

    :sswitch_32d
    aget v0, v0, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aR:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mRouteGuidanceState "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->aR:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_34f
    aget v0, v0, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aS:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mManeuverState "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->aS:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_371
    aget v0, v0, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aZ:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDistanceRemaingDisplayUnits "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->aZ:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :sswitch_393
    aget v0, v0, v2

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->bc:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onRouteGuidanceUpdate => mDistanceToNextManeuverDisplayUnits "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lcom/daudio/app/dipo/e/c;->bc:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_88

    :cond_3b5
    move-object v0, v4

    goto/16 :goto_2d7

    :cond_3b8
    move-object v0, v4

    goto/16 :goto_286

    :cond_3bb
    move-object v5, v4

    goto/16 :goto_1c8

    :pswitch_data_3be
    .packed-switch 0x1
        :pswitch_1c1
        :pswitch_280
        :pswitch_2d1
        :pswitch_88
        :pswitch_1c1
        :pswitch_280
        :pswitch_2d1
        :pswitch_322
        :pswitch_8c
        :pswitch_10a
    .end packed-switch

    :pswitch_data_3d6
    .packed-switch 0xf
        :pswitch_98
        :pswitch_97
        :pswitch_97
        :pswitch_be
        :pswitch_97
        :pswitch_e4
    .end packed-switch

    :sswitch_data_3e6
    .sparse-switch
        0x3 -> :sswitch_117
        0x4 -> :sswitch_139
        0x8 -> :sswitch_15b
        0xb -> :sswitch_17d
        0x13 -> :sswitch_19f
    .end sparse-switch

    :pswitch_data_3fc
    .packed-switch 0xd
        :pswitch_1cd
        :pswitch_20b
        :pswitch_1cb
        :pswitch_232
        :pswitch_259
    .end packed-switch

    :pswitch_data_40a
    .packed-switch 0x7
        :pswitch_28d
        :pswitch_28b
        :pswitch_28b
        :pswitch_2af
    .end packed-switch

    :pswitch_data_416
    .packed-switch 0x5
        :pswitch_2de
        :pswitch_300
    .end packed-switch

    :sswitch_data_41e
    .sparse-switch
        0x1 -> :sswitch_32d
        0x2 -> :sswitch_34f
        0x9 -> :sswitch_371
        0xc -> :sswitch_393
    .end sparse-switch
.end method

.method public final ad()V
    .registers 6

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object v2, p0, Lcom/daudio/app/dipo/e/c;->aQ:[I

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->aR:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/daudio/app/dipo/e/c;->aS:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aT:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aU:Ljava/lang/String;

    iput-wide v3, p0, Lcom/daudio/app/dipo/e/c;->aV:J

    iput-wide v3, p0, Lcom/daudio/app/dipo/e/c;->aW:J

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->aX:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->aY:Ljava/lang/String;

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->aZ:I

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->ba:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bb:Ljava/lang/String;

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->bc:I

    iput-object v2, p0, Lcom/daudio/app/dipo/e/c;->bd:[I

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->be:I

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/c;->bf:Z

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->bg:I

    iput v1, p0, Lcom/daudio/app/dipo/e/c;->bh:I

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/c;->bi:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/c;->bj:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/e/c;->bk:Z

    return-void
.end method
