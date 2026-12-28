.class public Lcom/daudio/app/dipo/e/u;
.super Ljava/lang/Object;


# static fields
.field private static final Ai:Z = true

.field private static final LOG_TAG:Ljava/lang/String;

.field private static sLaneCur:I

.field private static sLaneMap:Ljava/util/HashMap;

.field private static sLaneOn:Z

.field private static sNavi:Lcom/daudio/app/dipo/e/u;


# instance fields
.field private Aj:Ljava/util/concurrent/Semaphore;

.field private Ak:Ljava/util/concurrent/Semaphore;

.field private Al:Lcom/hkmc/cluster/NavigationCluster;

.field private Am:Ljava/util/LinkedHashMap;

.field private An:Ljava/util/LinkedHashMap;

.field private E:Lcom/daudio/app/dipo/i/e;

.field private aI:Lcom/daudio/app/dipo/e/o;

.field private mContext:Landroid/content/Context;

.field private mHudNext:I

.field private mHudRoad:Ljava/lang/String;

.field private mHudType:I

.field private mNavOn:Z

.field private mSess:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/daudio/app/dipo/e/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daudio/app/dipo/e/u;->sLaneMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/daudio/app/dipo/e/u;->sNavi:Lcom/daudio/app/dipo/e/u;

    iput-object v1, p0, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    iput-object v1, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    iput-object v1, p0, Lcom/daudio/app/dipo/e/u;->E:Lcom/daudio/app/dipo/i/e;

    iput-object v1, p0, Lcom/daudio/app/dipo/e/u;->aI:Lcom/daudio/app/dipo/e/o;

    if-eqz p1, :cond_46

    iput-object p1, p0, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/u;->nT()V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ht()Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/u;->E:Lcom/daudio/app/dipo/i/e;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_45

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    :cond_45
    :goto_45
    return-void

    :cond_46
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "RouteGuidanceAnalyzer() context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45
.end method

.method private declared-synchronized a(Ljava/lang/Integer;Ljava/lang/Object;)V
    .registers 15

    invoke-static {}, Lepp/Gate;->tbt()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    monitor-enter p0

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_17

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateTBTInfo invalid keyComponentId"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_23

    :cond_15
    :goto_15
    monitor-exit p0

    return-void

    :cond_17
    :try_start_17
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->E:Lcom/daudio/app/dipo/i/e;

    if-nez v0, :cond_26

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateTBTInfo mUtils == null return"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_17 .. :try_end_22} :catchall_23

    goto :goto_15

    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_26
    if-nez p2, :cond_30

    :try_start_28
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateTBTInfo obj == null return"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_30
    instance-of v0, p2, Lcom/daudio/app/dipo/e/c;

    if-eqz v0, :cond_15

    check-cast p2, Lcom/daudio/app/dipo/e/c;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_15

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->a(Lcom/daudio/app/dipo/e/c;)I

    move-result v3

    if-nez v3, :cond_49

    iget-boolean v3, p0, Lcom/daudio/app/dipo/e/u;->mNavOn:Z

    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/u;->nS()V

    goto :goto_15

    :cond_49
    iget-boolean v3, p0, Lcom/daudio/app/dipo/e/u;->mSess:Z

    if-eqz v3, :cond_15

    iget-boolean v3, p0, Lcom/daudio/app/dipo/e/u;->mNavOn:Z

    if-nez v3, :cond_54

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/u;->nR()V

    :cond_54
    invoke-direct {p0, p2}, Lcom/daudio/app/dipo/e/u;->sendTrip(Lcom/daudio/app/dipo/e/c;)V

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->a(Lcom/daudio/app/dipo/e/c;)I

    move-result v4

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->b(Lcom/daudio/app/dipo/e/c;)I

    move-result v5

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->c(Lcom/daudio/app/dipo/e/c;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->d(Lcom/daudio/app/dipo/e/c;)I

    move-result v8

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->e(Lcom/daudio/app/dipo/e/c;)[I

    move-result-object v3

    if-eqz v3, :cond_812

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->e(Lcom/daudio/app/dipo/e/c;)[I

    move-result-object v0

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->e(Lcom/daudio/app/dipo/e/c;)[I

    move-result-object v3

    array-length v3, v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    sget-object v3, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateTBTInfo mRouteGuidanceManeuverCurrentList.length = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v9, v0

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ", mRouteGuidanceManeuverCurrentList[0] = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v9, 0x0

    aget v9, v0, v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    :goto_a1
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateTBTInfo mRouteGuidanceState = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", mManeuverState = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", mDistanceToNextManeuverDisplayStr = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", mDistanceToNextManeuverDisplayUnits = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, Lcom/daudio/app/dipo/e/c;->ba:I

    if-lez v0, :cond_e9

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/u;->rawUnit(I)I

    move-result v8

    invoke-static {v0, v8}, Lcom/daudio/app/dipo/e/u;->rawValue(II)F

    move-result v4

    goto/16 :goto_11a

    :cond_e5
    const/high16 v4, -0x40800000    # -1.0f

    goto/16 :goto_11a

    :cond_e9
    if-eqz v6, :cond_e5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e5

    const/16 v0, 0x2c

    const/16 v4, 0x2e

    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_fe
    .catchall {:try_start_28 .. :try_end_fe} :catchall_23

    move-result v0

    if-nez v0, :cond_220

    :try_start_101
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_104
    .catch Ljava/lang/NumberFormatException; {:try_start_101 .. :try_end_104} :catch_21c
    .catchall {:try_start_101 .. :try_end_104} :catchall_23

    move-result v0

    :try_start_105
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_111

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_119

    :cond_111
    sget-object v1, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v4, "updateTBTInfo mDistance is Nan or Infinite, mDistance is invalid value!!"

    invoke-static {v1, v4}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_118
    .catch Ljava/lang/NumberFormatException; {:try_start_105 .. :try_end_118} :catch_809
    .catchall {:try_start_105 .. :try_end_118} :catchall_23

    const/4 v0, 0x0

    :cond_119
    move v4, v0

    :goto_11a
    :try_start_11a
    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->a(Lcom/daudio/app/dipo/e/c;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_138

    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->f(Lcom/daudio/app/dipo/e/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/hkmc/cluster/NavigationCluster$DestinationName;

    invoke-direct {v1}, Lcom/hkmc/cluster/NavigationCluster$DestinationName;-><init>()V

    const/4 v5, 0x0

    iput v5, v1, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    iput-object v0, v1, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_138

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateTPFlexibleDestinationName(Lcom/hkmc/cluster/NavigationCluster$DestinationName;)V

    :cond_138
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    const/4 v1, 0x0

    aget v1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/e/v;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/daudio/app/dipo/e/v;->a(Lcom/daudio/app/dipo/e/v;)I

    move-result v1

    invoke-static {v0}, Lcom/daudio/app/dipo/e/v;->b(Lcom/daudio/app/dipo/e/v;)I

    move-result v3

    invoke-static {v0}, Lcom/daudio/app/dipo/e/v;->c(Lcom/daudio/app/dipo/e/v;)I

    move-result v5

    invoke-static {v0}, Lcom/daudio/app/dipo/e/v;->d(Lcom/daudio/app/dipo/e/v;)I

    move-result v6

    const/4 v7, 0x0

    packed-switch v8, :pswitch_data_81c

    :goto_167
    sget-object v8, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateTBTInfo mManeuverType["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "], mDrivingSide["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "], mJunctionType["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "], mJunctionElementExitAngle["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "], mScale["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "]"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v1, :pswitch_data_82a

    :cond_1b0
    :pswitch_1b0
    invoke-static {v0}, Lcom/daudio/app/dipo/e/v;->eppRemember(Lcom/daudio/app/dipo/e/v;)I

    move-result v1

    invoke-static {v1, v3, v5, v6}, Lcom/daudio/app/dipo/e/u;->aheadIcon(IIII)I

    move-result v1

    :cond_1b8
    :goto_1b8
    goto/16 :goto_731

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCN()Z

    move-result v2

    if-eqz v2, :cond_439

    const/16 v2, 0x49

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0x54

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0x55

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_1fc

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_731

    :cond_1fc
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTBTInfo [China] not send by navi. mDisplayType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_21c
    move-exception v0

    :goto_21d
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_220
    move v4, v1

    goto/16 :goto_11a

    :pswitch_223
    const/4 v7, 0x1

    goto/16 :goto_167

    :pswitch_226
    const/4 v7, 0x0

    goto/16 :goto_167

    :pswitch_229
    const/4 v7, 0x3

    goto/16 :goto_167

    :pswitch_22c
    const/4 v7, 0x2

    goto/16 :goto_167

    :pswitch_22f
    const/4 v7, 0x4

    goto/16 :goto_167

    :pswitch_232
    if-nez v5, :cond_23c

    const/16 v1, -0x78

    if-ne v6, v1, :cond_23c

    const/16 v1, 0x45

    goto/16 :goto_1b8

    :cond_23c
    if-nez v3, :cond_248

    if-nez v5, :cond_248

    const/16 v1, -0x5a

    if-ne v6, v1, :cond_248

    const/16 v1, 0x46

    goto/16 :goto_1b8

    :cond_248
    if-nez v5, :cond_252

    const/16 v1, -0x3c

    if-ne v6, v1, :cond_252

    const/16 v1, 0x47

    goto/16 :goto_1b8

    :cond_252
    if-nez v5, :cond_25c

    const/16 v1, -0x2d

    if-ne v6, v1, :cond_25c

    const/16 v1, 0x91

    goto/16 :goto_1b8

    :cond_25c
    const/4 v1, 0x1

    if-ne v3, v1, :cond_26a

    const/4 v1, 0x1

    if-ne v5, v1, :cond_26a

    const/16 v1, -0x78

    if-ne v6, v1, :cond_26a

    const/16 v1, 0x68

    goto/16 :goto_1b8

    :cond_26a
    const/4 v1, 0x1

    if-ne v3, v1, :cond_278

    const/4 v1, 0x1

    if-ne v5, v1, :cond_278

    const/16 v1, -0x5a

    if-ne v6, v1, :cond_278

    const/16 v1, 0x69

    goto/16 :goto_1b8

    :cond_278
    const/4 v1, 0x1

    if-ne v3, v1, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, -0x1e

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x6b

    goto/16 :goto_1b8

    :pswitch_286
    if-nez v5, :cond_290

    const/16 v1, 0x3c

    if-ne v6, v1, :cond_290

    const/16 v1, 0x42

    goto/16 :goto_1b8

    :cond_290
    if-nez v3, :cond_29c

    if-nez v5, :cond_29c

    const/16 v1, 0x5a

    if-ne v6, v1, :cond_29c

    const/16 v1, 0x43

    goto/16 :goto_1b8

    :cond_29c
    if-nez v5, :cond_2a6

    const/16 v1, 0x78

    if-ne v6, v1, :cond_2a6

    const/16 v1, 0x44

    goto/16 :goto_1b8

    :cond_2a6
    if-nez v3, :cond_2b1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2b1

    if-nez v6, :cond_2b1

    const/16 v1, 0x60

    goto/16 :goto_1b8

    :cond_2b1
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2bd

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2bd

    if-nez v6, :cond_2bd

    const/16 v1, 0x61

    goto/16 :goto_1b8

    :cond_2bd
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2cb

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2cb

    const/16 v1, 0x5a

    if-ne v6, v1, :cond_2cb

    const/16 v1, 0x63

    goto/16 :goto_1b8

    :cond_2cb
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2d9

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2d9

    const/16 v1, 0x78

    if-ne v6, v1, :cond_2d9

    const/16 v1, 0x64

    goto/16 :goto_1b8

    :cond_2d9
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e7

    const/4 v1, 0x1

    if-ne v5, v1, :cond_2e7

    const/16 v1, 0xb4

    if-ne v6, v1, :cond_2e7

    const/16 v1, 0x66

    goto/16 :goto_1b8

    :cond_2e7
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    const/16 v1, 0x2d

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x90

    goto/16 :goto_1b8

    :pswitch_2f3
    if-nez v3, :cond_2fd

    if-nez v5, :cond_2fd

    if-nez v6, :cond_2fd

    const/16 v1, 0x41

    goto/16 :goto_1b8

    :cond_2fd
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x92

    goto/16 :goto_1b8

    :pswitch_307
    if-nez v3, :cond_30f

    if-nez v5, :cond_30f

    const/16 v1, 0x48

    goto/16 :goto_1b8

    :cond_30f
    const/4 v1, 0x1

    if-ne v3, v1, :cond_1b0

    if-nez v5, :cond_1b0

    const/16 v1, 0x49

    goto/16 :goto_1b8

    :pswitch_318
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0xac

    goto/16 :goto_1b8

    :pswitch_322
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x41

    goto/16 :goto_1b8

    :pswitch_32c
    if-nez v3, :cond_80f

    if-nez v5, :cond_80f

    const/16 v2, 0x70

    move v1, v2

    :goto_333
    invoke-static {p2}, Lcom/daudio/app/dipo/e/c;->a(Lcom/daudio/app/dipo/e/c;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1b8

    const/4 v1, 0x3

    goto/16 :goto_1b8

    :pswitch_33d
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0xb0

    goto/16 :goto_1b8

    :pswitch_347
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, -0xb4

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x66

    goto/16 :goto_1b8

    :pswitch_354
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x52

    goto/16 :goto_1b8

    :pswitch_35e
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x51

    goto/16 :goto_1b8

    :pswitch_368
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x72

    goto/16 :goto_1b8

    :pswitch_372
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x71

    goto/16 :goto_1b8

    :pswitch_37c
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, 0x87

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x64

    goto/16 :goto_1b8

    :pswitch_389
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, 0x5a

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x63

    goto/16 :goto_1b8

    :pswitch_396
    if-nez v3, :cond_3a1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_3a1

    if-nez v6, :cond_3a1

    const/16 v1, 0x61

    goto/16 :goto_1b8

    :cond_3a1
    const/4 v1, 0x1

    if-ne v3, v1, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0x60

    goto/16 :goto_1b8

    :pswitch_3ad
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, -0x2d

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x68

    goto/16 :goto_1b8

    :pswitch_3ba
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, -0x5a

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x69

    goto/16 :goto_1b8

    :pswitch_3c7
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, -0x87

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x68

    goto/16 :goto_1b8

    :pswitch_3d4
    if-nez v3, :cond_1b0

    const/4 v1, 0x1

    if-ne v5, v1, :cond_1b0

    const/16 v1, -0xb4

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x66

    goto/16 :goto_1b8

    :pswitch_3e1
    if-nez v5, :cond_3ef

    const/16 v1, -0x87

    if-gt v6, v1, :cond_3ef

    const/16 v1, -0x96

    if-lt v6, v1, :cond_3ef

    const/16 v1, 0x45

    goto/16 :goto_1b8

    :cond_3ef
    if-nez v5, :cond_1b0

    const/16 v1, -0x1e

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x47

    goto/16 :goto_1b8

    :pswitch_3f9
    if-nez v5, :cond_403

    const/16 v1, 0x1e

    if-ne v6, v1, :cond_403

    const/16 v1, 0x42

    goto/16 :goto_1b8

    :cond_403
    if-nez v5, :cond_1b0

    const/16 v1, 0x87

    if-lt v6, v1, :cond_1b0

    const/16 v1, 0x96

    if-gt v6, v1, :cond_1b0

    const/16 v1, 0x44

    goto/16 :goto_1b8

    :pswitch_411
    if-nez v5, :cond_1b0

    const/16 v1, -0x2d

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x47

    goto/16 :goto_1b8

    :pswitch_41b
    if-nez v5, :cond_1b0

    const/16 v1, 0x2d

    if-ne v6, v1, :cond_1b0

    const/16 v1, 0x42

    goto/16 :goto_1b8

    :pswitch_425
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0xae

    goto/16 :goto_1b8

    :pswitch_42f
    if-nez v3, :cond_1b0

    if-nez v5, :cond_1b0

    if-nez v6, :cond_1b0

    const/16 v1, 0xad

    goto/16 :goto_1b8

    :cond_439
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isUS()Z

    move-result v2

    if-nez v2, :cond_731

    goto/16 :goto_4c9

    const/16 v2, 0x49

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x51

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x52

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x54

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x55

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x57

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x58

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xac

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xad

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xae

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_4a9

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_731

    :cond_4a9
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTBTInfo [US] not send by navi. mDisplayType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :goto_4c9
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isEU()Z

    move-result v2

    if-eqz v2, :cond_557

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_537

    const/16 v2, 0x51

    if-eq v1, v2, :cond_537

    const/16 v2, 0x52

    if-eq v1, v2, :cond_537

    const/16 v2, 0x54

    if-eq v1, v2, :cond_537

    const/16 v2, 0x55

    if-eq v1, v2, :cond_537

    const/16 v2, 0x57

    if-eq v1, v2, :cond_537

    const/16 v2, 0x58

    if-eq v1, v2, :cond_537

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_537

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_537

    const/16 v2, 0x90

    if-eq v1, v2, :cond_537

    const/16 v2, 0x91

    if-eq v1, v2, :cond_537

    const/16 v2, 0x93

    if-eq v1, v2, :cond_537

    const/16 v2, 0x94

    if-eq v1, v2, :cond_537

    const/16 v2, 0x95

    if-eq v1, v2, :cond_537

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_537

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_537

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_537

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_537

    const/16 v2, 0xa5

    if-eq v1, v2, :cond_537

    const/16 v2, 0xac

    if-eq v1, v2, :cond_537

    const/16 v2, 0xad

    if-eq v1, v2, :cond_537

    const/16 v2, 0xae

    if-eq v1, v2, :cond_537

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_537

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_537

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_537

    const/16 v2, 0xb8

    if-ne v1, v2, :cond_731

    :cond_537
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTBTInfo [Europe] not send by navi. mDisplayType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_557
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isME()Z

    move-result v2

    if-eqz v2, :cond_609

    const/16 v2, 0x49

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x51

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x52

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x54

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x55

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x57

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x58

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x90

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x91

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x93

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x94

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0x95

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xa5

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xac

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xad

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xae

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_5e9

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_731

    :cond_5e9
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTBTInfo [MiddleEast] not send by navi. mDisplayType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_609
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isAU()Z

    move-result v2

    if-eqz v2, :cond_69b

    const/16 v2, 0x48

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x51

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x52

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x54

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x55

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x57

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x58

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x60

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x61

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x63

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x64

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x66

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x69

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x6b

    if-eq v1, v2, :cond_67b

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xac

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xad

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xae

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_67b

    const/16 v2, 0xb8

    if-ne v1, v2, :cond_731

    :cond_67b
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTBTInfo [Australia] not send by navi. mDisplayType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_69b
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isBR()Z

    move-result v2

    if-eqz v2, :cond_731

    const/16 v2, 0x49

    if-eq v1, v2, :cond_711

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_711

    const/16 v2, 0x51

    if-eq v1, v2, :cond_711

    const/16 v2, 0x52

    if-eq v1, v2, :cond_711

    const/16 v2, 0x54

    if-eq v1, v2, :cond_711

    const/16 v2, 0x55

    if-eq v1, v2, :cond_711

    const/16 v2, 0x57

    if-eq v1, v2, :cond_711

    const/16 v2, 0x58

    if-eq v1, v2, :cond_711

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_711

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_711

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_711

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_711

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_711

    const/16 v2, 0xac

    if-eq v1, v2, :cond_711

    const/16 v2, 0xad

    if-eq v1, v2, :cond_711

    const/16 v2, 0xae

    if-eq v1, v2, :cond_711

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_711

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_711

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_711

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc0

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_711

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_711

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_731

    :cond_711
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTBTInfo [Brazil] not send by navi. mDisplayType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_731
    :goto_731
    invoke-static {v0}, Lcom/daudio/app/dipo/e/v;->e(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;-><init>()V

    iput-object v0, v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_765

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateTPCrossroadName mCrossroadName.name ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "]"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTPCrossroadName(Lcom/hkmc/cluster/NavigationCluster$CrossroadName;)V

    :cond_765
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[RouteGuidanceUpdate] updateTBTInfo mDisplayType[0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mSideStreet["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mDirection["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mDistance["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mDistanceErr["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mCombiSideStreet["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mScale["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mBarGraphLevel["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], mBarGraphLevelErr["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7f0

    const/4 v4, 0x0

    const/4 v5, -0x1

    :cond_7f0
    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-gez v2, :cond_7f7

    const/4 v4, 0x0

    const/4 v5, -0x1

    :cond_7f7
    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lepp/ArHud;->update(Lcom/hkmc/cluster/NavigationCluster;IIFFIIIII)V

    invoke-direct {p0, v1, p1, p2}, Lcom/daudio/app/dipo/e/u;->sendHud(ILjava/lang/Integer;Lcom/daudio/app/dipo/e/c;)V

    if-ltz v5, :cond_807

    const/16 v2, 0x40

    if-lt v1, v2, :cond_807

    invoke-direct {p0, v4, v7}, Lcom/daudio/app/dipo/e/u;->sendHudDist(FI)V
    :try_end_807
    .catchall {:try_start_11a .. :try_end_807} :catchall_23

    :cond_807
    goto/16 :goto_15

    :catch_809
    move-exception v1

    move-object v11, v1

    move v1, v0

    move-object v0, v11

    goto/16 :goto_21d

    :cond_80f
    move v1, v2

    goto/16 :goto_333

    :cond_812
    const/4 v3, 0x1

    if-ne v4, v3, :cond_819

    new-array v3, v3, [I

    goto/16 :goto_a1

    :cond_819
    move-object v3, v0

    goto/16 :goto_a1

    :pswitch_data_81c
    .packed-switch 0x0
        :pswitch_223
        :pswitch_22c
        :pswitch_226
        :pswitch_22f
        :pswitch_229
    .end packed-switch

    :pswitch_data_82a
    .packed-switch 0x1
        :pswitch_232
        :pswitch_286
        :pswitch_2f3
        :pswitch_307
        :pswitch_318
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_322
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_32c
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_33d
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_347
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_354
        :pswitch_35e
        :pswitch_368
        :pswitch_372
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_37c
        :pswitch_389
        :pswitch_1b0
        :pswitch_396
        :pswitch_3ad
        :pswitch_3ba
        :pswitch_3c7
        :pswitch_3d4
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_1b0
        :pswitch_3e1
        :pswitch_3f9
        :pswitch_411
        :pswitch_41b
        :pswitch_1b0
        :pswitch_425
        :pswitch_42f
    .end packed-switch
.end method

.method private static a(Ljava/lang/Object;[I)[I
    .registers 13

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez p0, :cond_d

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    :goto_c
    return-object v1

    :cond_d
    if-nez p1, :cond_18

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg index is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_c

    :cond_18
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    check-cast p0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez p0, :cond_2b

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg msg is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_c

    :cond_2b
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v5

    if-nez v5, :cond_3a

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg paramGroup is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_c

    :cond_3a
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v6

    move v3, v4

    move-object v1, v2

    :goto_40
    if-ge v3, v6, :cond_c

    invoke-virtual {v5, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v7

    if-nez v7, :cond_51

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg item is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_c

    :cond_51
    invoke-virtual {v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v8

    invoke-virtual {v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v9

    invoke-virtual {v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v10

    packed-switch v9, :pswitch_data_7e

    :cond_60
    :goto_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :pswitch_63
    packed-switch v8, :pswitch_data_84

    goto :goto_60

    :pswitch_67
    if-lez v10, :cond_60

    invoke-virtual {v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v1

    goto :goto_60

    :pswitch_6e
    if-lez v10, :cond_60

    invoke-virtual {v7}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v7

    aget v7, v7, v4

    if-eqz v0, :cond_60

    array-length v8, v0

    if-lez v8, :cond_60

    aput v7, v0, v4

    goto :goto_60

    :pswitch_data_7e
    .packed-switch 0x5
        :pswitch_63
    .end packed-switch

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_67
        :pswitch_6e
    .end packed-switch
.end method

.method private aO(Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;

    invoke-direct {v0}, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;-><init>()V

    iput-object p1, v0, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v1, :cond_30

    sget-object v1, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTPCrossroadName mCrossroadName.name ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPCrossroadName(Lcom/hkmc/cluster/NavigationCluster$CrossroadName;)V

    :cond_30
    return-void
.end method

.method private aP(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster$DestinationName;

    invoke-direct {v0}, Lcom/hkmc/cluster/NavigationCluster$DestinationName;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    iput-object p1, v0, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPFlexibleDestinationName(Lcom/hkmc/cluster/NavigationCluster$DestinationName;)V

    :cond_13
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method private static aheadIcon(IIII)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_9a

    if-ne p0, v1, :cond_26

    const/16 v1, -0x78

    if-ne p3, v1, :cond_f

    if-nez p2, :cond_f

    const/16 v0, 0x45

    return v0

    :cond_f
    const/16 v1, -0x5a

    if-ne p3, v1, :cond_1a

    if-nez p1, :cond_1a

    if-nez p2, :cond_1a

    const/16 v0, 0x46

    return v0

    :cond_1a
    const/16 v1, -0x3c

    if-ne p3, v1, :cond_23

    if-nez p2, :cond_23

    const/16 v0, 0x47

    return v0

    :cond_23
    const/16 v0, 0x46

    return v0

    :cond_26
    const/4 v1, 0x2

    if-ne p0, v1, :cond_49

    const/16 v1, 0x3c

    if-ne p3, v1, :cond_32

    if-nez p2, :cond_32

    const/16 v0, 0x42

    return v0

    :cond_32
    const/16 v1, 0x5a

    if-ne p3, v1, :cond_3d

    if-nez p1, :cond_3d

    if-nez p2, :cond_3d

    const/16 v0, 0x43

    return v0

    :cond_3d
    const/16 v1, 0x78

    if-ne p3, v1, :cond_46

    if-nez p2, :cond_46

    const/16 v0, 0x44

    return v0

    :cond_46
    const/16 v0, 0x43

    return v0

    :cond_49
    const/4 v1, 0x3

    if-ne p0, v1, :cond_4f

    const/16 v0, 0x41

    return v0

    :cond_4f
    const/4 v1, 0x4

    if-ne p0, v1, :cond_5a

    if-nez p1, :cond_57

    const/16 v0, 0x48

    return v0

    :cond_57
    const/16 v0, 0x49

    return v0

    :cond_5a
    sparse-switch p0, :sswitch_data_d4

    return v0

    :sswitch_5e
    const/16 v0, 0x70

    return v0

    :sswitch_61
    const/16 v0, 0x41

    return v0

    :sswitch_64
    const/16 v0, 0x56

    return v0

    :sswitch_67
    const/4 v0, 0x2

    return v0

    :sswitch_69
    const/16 v0, 0x47

    return v0

    :sswitch_6c
    const/16 v0, 0x42

    return v0

    :sswitch_6f
    if-nez p1, :cond_57

    const/16 v0, 0x48

    return v0

    :sswitch_74
    if-nez p1, :cond_82

    const/16 v0, 0x51

    return v0

    :sswitch_79
    const/16 v0, 0x46

    return v0

    :sswitch_7c
    const/16 v0, 0x43

    return v0

    :sswitch_7f
    const/16 v0, 0x51

    return v0

    :cond_82
    :sswitch_82
    const/16 v0, 0x52

    return v0

    :sswitch_85
    const/16 v0, 0xb0

    return v0

    :sswitch_88
    const/16 v0, 0x72

    return v0

    :sswitch_8b
    const/16 v0, 0x71

    return v0

    :sswitch_8e
    const/16 v0, 0x45

    return v0

    :sswitch_91
    const/16 v0, 0x44

    return v0

    :sswitch_94
    const/16 v0, 0x47

    return v0

    :sswitch_97
    const/16 v0, 0x42

    return v0

    :cond_9a
    :sswitch_9a
    const/16 v0, 0x66

    const/16 v1, 0x13

    if-eq p0, v1, :cond_ce

    const/16 v1, -0x9d

    if-le p3, v1, :cond_ce

    const/16 v1, 0x9d

    if-ge p3, v1, :cond_ce

    const/16 v0, 0x68

    const/16 v1, -0x70

    if-le p3, v1, :cond_ce

    const/16 v0, 0x69

    const/16 v1, -0x43

    if-le p3, v1, :cond_ce

    const/16 v0, 0x6b

    const/16 v1, -0x16

    if-le p3, v1, :cond_ce

    const/16 v0, 0x60

    const/16 v1, 0x16

    if-lt p3, v1, :cond_ce

    const/16 v0, 0x61

    const/16 v1, 0x43

    if-lt p3, v1, :cond_ce

    const/16 v0, 0x63

    const/16 v1, 0x70

    if-lt p3, v1, :cond_ce

    const/16 v0, 0x64

    :cond_ce
    if-eqz p1, :cond_d2

    add-int/lit16 v0, v0, 0x60

    :cond_d2
    return v0

    nop

    :sswitch_data_d4
    .sparse-switch
        0x5 -> :sswitch_61
        0x6 -> :sswitch_9a
        0x7 -> :sswitch_9a
        0x8 -> :sswitch_74
        0x9 -> :sswitch_64
        0xa -> :sswitch_5e
        0xb -> :sswitch_67
        0xc -> :sswitch_5e
        0xd -> :sswitch_69
        0xe -> :sswitch_6c
        0xf -> :sswitch_85
        0x10 -> :sswitch_85
        0x11 -> :sswitch_85
        0x12 -> :sswitch_6f
        0x13 -> :sswitch_9a
        0x14 -> :sswitch_79
        0x15 -> :sswitch_7c
        0x16 -> :sswitch_82
        0x17 -> :sswitch_7f
        0x18 -> :sswitch_88
        0x19 -> :sswitch_8b
        0x1a -> :sswitch_6f
        0x1b -> :sswitch_5e
        0x1c -> :sswitch_9a
        0x1d -> :sswitch_9a
        0x1e -> :sswitch_9a
        0x1f -> :sswitch_9a
        0x20 -> :sswitch_9a
        0x21 -> :sswitch_9a
        0x22 -> :sswitch_9a
        0x23 -> :sswitch_9a
        0x24 -> :sswitch_9a
        0x25 -> :sswitch_9a
        0x26 -> :sswitch_9a
        0x27 -> :sswitch_9a
        0x28 -> :sswitch_9a
        0x29 -> :sswitch_9a
        0x2a -> :sswitch_9a
        0x2b -> :sswitch_9a
        0x2c -> :sswitch_9a
        0x2d -> :sswitch_9a
        0x2e -> :sswitch_9a
        0x2f -> :sswitch_8e
        0x30 -> :sswitch_91
        0x31 -> :sswitch_94
        0x32 -> :sswitch_97
        0x33 -> :sswitch_64
        0x34 -> :sswitch_69
        0x35 -> :sswitch_6c
    .end sparse-switch
.end method

.method public static applyLanes(Ljava/lang/Object;)V
    .registers 16

    invoke-static {}, Lepp/Gate;->tbt()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/daudio/app/dipo/e/u;->sNavi:Lcom/daudio/app/dipo/e/u;

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-boolean v1, v0, Lcom/daudio/app/dipo/e/u;->mSess:Z

    if-nez v1, :cond_11

    return-void

    :cond_11
    if-nez p0, :cond_14

    return-void

    :cond_14
    check-cast p0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v1

    if-nez v1, :cond_1d

    return-void

    :cond_1d
    const/16 v2, 0x8

    new-array v10, v2, [I

    new-array v11, v2, [I

    new-array v12, v2, [I

    new-array v13, v2, [I

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v14, -0x1

    invoke-virtual {v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v2

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v2, :cond_69

    invoke-virtual {v1, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v4

    if-nez v4, :cond_39

    goto :goto_66

    :cond_39
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v5

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_57

    const/4 v7, 0x5

    if-eq v5, v7, :cond_4b

    const/16 v7, 0x8

    if-ne v5, v7, :cond_57

    :cond_4b
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v7

    if-eqz v7, :cond_57

    array-length v8, v7

    if-lez v8, :cond_57

    const/4 v8, 0x0

    aget v14, v7, v8

    :cond_57
    const/16 v7, 0xd

    if-ne v5, v7, :cond_66

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_66

    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemGroupArray()[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v6

    :cond_66
    :goto_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_69
    if-nez v6, :cond_6d

    const/4 v9, 0x0

    goto :goto_94

    :cond_6d
    array-length v2, v6

    const/4 v3, 0x0

    :goto_6f
    if-ge v3, v2, :cond_94

    const/16 v5, 0x8

    if-ge v9, v5, :cond_94

    aget-object v4, v6, v3

    invoke-static {v4}, Lcom/daudio/app/dipo/e/u;->laneOne(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)[I

    move-result-object v4

    const/4 v5, 0x0

    aget v7, v4, v5

    aput v7, v10, v9

    const/4 v5, 0x1

    aget v7, v4, v5

    aput v7, v11, v9

    const/4 v5, 0x2

    aget v7, v4, v5

    aput v7, v12, v9

    const/4 v5, 0x3

    aget v7, v4, v5

    aput v7, v13, v9

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_94
    :goto_94
    const/16 v2, 0x51

    new-array v2, v2, [B

    const/16 v3, -0xf

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    int-to-byte v3, v9

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x0

    :goto_a2
    if-ge v3, v9, :cond_ca

    aget v4, v10, v3

    int-to-byte v4, v4

    add-int/lit8 v5, v3, 0x3

    aput-byte v4, v2, v5

    const/4 v5, 0x0

    :goto_ac
    const/4 v7, 0x3

    if-ge v5, v7, :cond_c7

    if-nez v5, :cond_b4

    aget v4, v11, v3

    goto :goto_bc

    :cond_b4
    const/4 v7, 0x1

    if-ne v5, v7, :cond_ba

    aget v4, v12, v3

    goto :goto_bc

    :cond_ba
    aget v4, v13, v3

    :goto_bc
    mul-int/lit8 v7, v3, 0x3

    add-int/lit8 v7, v7, 0x13

    add-int/2addr v7, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_ac

    :cond_c7
    add-int/lit8 v3, v3, 0x1

    goto :goto_a2

    :cond_ca
    sget-object v0, Lcom/daudio/app/dipo/e/u;->sLaneMap:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/daudio/app/dipo/e/u;->flushLanes()V

    return-void
.end method

.method private ce(I)Ljava/util/LinkedHashMap;
    .registers 4

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-ge p1, v0, :cond_15

    move p1, v0

    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0

    :cond_15
    if-le p1, v1, :cond_8

    move p1, v1

    goto :goto_8
.end method

.method private static cf(I)I
    .registers 2

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_e

    :goto_4
    :pswitch_4
    return v0

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_7
    const/4 v0, 0x3

    goto :goto_4

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_b
    const/4 v0, 0x4

    goto :goto_4

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method

.method private clearHudExtras()V
    .registers 12

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2C(IIIIIIIII)V

    const/16 v1, 0x51

    new-array v1, v1, [B

    const/16 v2, -0xf

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateLaneInfo([B)V

    return-void
.end method

.method static clearLanes()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/daudio/app/dipo/e/u;->sLaneOn:Z

    sget-object v0, Lcom/daudio/app/dipo/e/u;->sLaneMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lcom/daudio/app/dipo/e/u;->flushLanes()V

    return-void
.end method

.method private clearRoute()V
    .registers 12

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_26

    const-string v1, ""

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/e/u;->aP(Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-static/range {v0 .. v9}, Lepp/ArHud;->update(Lcom/hkmc/cluster/NavigationCluster;IIFFIIIII)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lepp/ArHud;->subInfo(Lcom/hkmc/cluster/NavigationCluster;FIIIIIIFII)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/u;->sendHudBlank()V

    :cond_26
    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .registers 12

    invoke-static {}, Lepp/Gate;->tbt()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x0

    if-nez p0, :cond_15

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneGuidanceInformation obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_11
    invoke-static {p0}, Lcom/daudio/app/dipo/e/u;->applyLanes(Ljava/lang/Object;)V

    return-void

    :cond_15
    check-cast p0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez p0, :cond_21

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneGuidanceInformation msg is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v3

    if-nez v3, :cond_2f

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneGuidanceInformation paramGroup is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_2f
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v4

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onLaneGuidanceInformation ===> itemCnt "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :goto_4c
    if-ge v2, v4, :cond_11

    invoke-virtual {v3, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v0

    if-nez v0, :cond_5c

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneGuidanceInformation() item is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_5c
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v5

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v6

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v7

    sget-object v8, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " paramId "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " itemCount "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    sparse-switch v6, :sswitch_data_10c

    :cond_8d
    :goto_8d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4c

    :sswitch_91
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v0

    packed-switch v5, :pswitch_data_11a

    goto :goto_8d

    :pswitch_99
    aget-object v0, v0, v1

    sget-object v5, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "      => InstructionText "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :sswitch_b4
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    packed-switch v5, :pswitch_data_120

    goto :goto_8d

    :pswitch_bc
    if-eqz v0, :cond_8d

    aget v0, v0, v1

    sget-object v5, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "      => RouteGuidanceDisplayComponentId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :pswitch_d9
    if-eqz v0, :cond_8d

    aget v0, v0, v1

    sget-object v5, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "      => LaneGuidanceIndex "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :sswitch_f6
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemGroupArray()[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v6

    packed-switch v5, :pswitch_data_128

    goto :goto_8d

    :pswitch_fe
    if-eqz v6, :cond_8d

    array-length v5, v6

    move v0, v1

    :goto_102
    if-ge v0, v5, :cond_8d

    aget-object v7, v6, v0

    invoke-static {v7}, Lcom/daudio/app/dipo/e/u;->f(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_102

    :sswitch_data_10c
    .sparse-switch
        0x5 -> :sswitch_b4
        0xa -> :sswitch_91
        0xd -> :sswitch_f6
    .end sparse-switch

    :pswitch_data_11a
    .packed-switch 0x3
        :pswitch_99
    .end packed-switch

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_d9
    .end packed-switch

    :pswitch_data_128
    .packed-switch 0x2
        :pswitch_fe
    .end packed-switch
.end method

.method private static f(Ljava/lang/Object;)V
    .registers 8

    const/4 v1, 0x0

    if-nez p0, :cond_b

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneInformation() obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_a
    return-void

    :cond_b
    check-cast p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    if-nez p0, :cond_17

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneInformation() group is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v2

    move v0, v1

    :goto_1c
    if-ge v0, v2, :cond_a

    invoke-virtual {p0, v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v3

    if-nez v3, :cond_2c

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onLaneInformation() item is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_2c
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v4

    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v5

    packed-switch v5, :pswitch_data_ae

    :goto_37
    :pswitch_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :pswitch_3a
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v3

    packed-switch v4, :pswitch_data_ba

    goto :goto_37

    :pswitch_42
    aget v3, v3, v1

    sget-object v4, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      => LaneInformation Index "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :pswitch_5d
    aget v3, v3, v1

    sget-object v4, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      => LaneInformation LaneAngle "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :pswitch_78
    aget v3, v3, v1

    sget-object v4, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      => LaneInformation LaneAngleHighlight "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :pswitch_93
    aget v3, v3, v1

    sget-object v4, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "      => LaneInformation Status "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :pswitch_data_ae
    .packed-switch 0x5
        :pswitch_3a
        :pswitch_37
        :pswitch_37
        :pswitch_3a
    .end packed-switch

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_42
        :pswitch_93
        :pswitch_5d
        :pswitch_78
    .end packed-switch
.end method

.method private static flushLanes()V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/e/u;->sNavi:Lcom/daudio/app/dipo/e/u;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_a

    return-void

    :cond_a
    sget-boolean v1, Lcom/daudio/app/dipo/e/u;->sLaneOn:Z

    if-eqz v1, :cond_22

    sget-object v1, Lcom/daudio/app/dipo/e/u;->sLaneMap:Ljava/util/HashMap;

    sget v2, Lcom/daudio/app/dipo/e/u;->sLaneCur:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateLaneInfo([B)V

    return-void

    :cond_22
    const/16 v1, 0x51

    new-array v1, v1, [B

    const/16 v2, -0xf

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateLaneInfo([B)V

    return-void
.end method

.method private static g(Ljava/lang/Object;)[I
    .registers 10

    const/4 v1, 0x0

    if-nez p0, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v2, " GetComponentIdsFromUpdateMsg obj is null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    :goto_b
    return-object v0

    :cond_c
    check-cast p0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez p0, :cond_19

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v2, " GetComponentIdsFromUpdateMsg msg is null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_b

    :cond_19
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v3

    if-nez v3, :cond_28

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v2, " GetComponentIdsFromUpdateMsg paramGroup is null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_b

    :cond_28
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v4

    const/4 v0, 0x0

    move v2, v0

    move-object v0, v1

    :goto_2f
    if-ge v2, v4, :cond_b

    invoke-virtual {v3, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v5

    if-nez v5, :cond_40

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v2, " GetComponentIdsFromUpdateMsg item is null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_b

    :cond_40
    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v6

    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v7

    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v8

    packed-switch v7, :pswitch_data_5e

    :cond_4f
    :goto_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :pswitch_52
    packed-switch v6, :pswitch_data_64

    goto :goto_4f

    :pswitch_56
    if-lez v8, :cond_4f

    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    goto :goto_4f

    nop

    :pswitch_data_5e
    .packed-switch 0x5
        :pswitch_52
    .end packed-switch

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method

.method private static hudIcon(I)I
    .registers 2

    const/16 v0, 0xad

    if-ne p0, v0, :cond_7

    const/16 v0, 0x42

    return v0

    :cond_7
    const/16 v0, 0xae

    if-ne p0, v0, :cond_e

    const/16 v0, 0x47

    return v0

    :cond_e
    const/16 v0, 0x67

    if-ne p0, v0, :cond_15

    const/16 v0, 0x68

    return v0

    :cond_15
    const/16 v0, 0x6a

    if-ne p0, v0, :cond_1c

    const/16 v0, 0x6b

    return v0

    :cond_1c
    const/16 v0, 0xac

    if-ne p0, v0, :cond_23

    const/16 v0, 0x41

    return v0

    :cond_23
    return p0
.end method

.method private static hudName(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lcom/daudio/app/dipo/e/v;->a(Lcom/daudio/app/dipo/e/v;)I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_20

    const/16 v1, 0x9

    if-eq v0, v1, :cond_20

    const/16 v1, 0x16

    if-eq v0, v1, :cond_20

    const/16 v1, 0x17

    if-eq v0, v1, :cond_20

    const/16 v1, 0x33

    if-eq v0, v1, :cond_20

    const/16 v1, 0x34

    if-eq v0, v1, :cond_20

    const/16 v1, 0x35

    if-ne v0, v1, :cond_2d

    :cond_20
    invoke-static {p0}, Lcom/daudio/app/dipo/e/v;->desc(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    return-object v1

    :cond_2d
    invoke-static {p0}, Lcom/daudio/app/dipo/e/v;->e(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static laneIcon(I)I
    .registers 2

    const/16 v0, 0xb4

    if-gt p0, v0, :cond_9

    const/16 v0, -0xb4

    if-lt p0, v0, :cond_c

    goto :goto_e

    :cond_9
    add-int/lit16 p0, p0, -0x168

    goto :goto_e

    :cond_c
    add-int/lit16 p0, p0, 0x168

    :goto_e
    if-ltz p0, :cond_2a

    const/16 v0, 0x16

    if-gt p0, v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/16 v0, 0x43

    if-gt p0, v0, :cond_1c

    const/4 v0, 0x2

    return v0

    :cond_1c
    const/16 v0, 0x70

    if-gt p0, v0, :cond_22

    const/4 v0, 0x3

    return v0

    :cond_22
    const/16 v0, 0x9d

    if-gt p0, v0, :cond_28

    const/4 v0, 0x4

    return v0

    :cond_28
    const/4 v0, 0x5

    return v0

    :cond_2a
    neg-int p0, p0

    const/16 v0, 0x16

    if-gt p0, v0, :cond_31

    const/4 v0, 0x1

    return v0

    :cond_31
    const/16 v0, 0x43

    if-gt p0, v0, :cond_38

    const/16 v0, 0x8

    return v0

    :cond_38
    const/16 v0, 0x70

    if-gt p0, v0, :cond_3e

    const/4 v0, 0x7

    return v0

    :cond_3e
    const/16 v0, 0x9d

    if-gt p0, v0, :cond_28

    const/4 v0, 0x6

    return v0
.end method

.method private static laneOne(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)[I
    .registers 10

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez p0, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_4f

    invoke-virtual {p0, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v3

    if-nez v3, :cond_1d

    goto :goto_4c

    :cond_1d
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_28

    const/16 v5, 0x8

    if-ne v4, v5, :cond_4c

    :cond_28
    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v8

    if-nez v8, :cond_2f

    goto :goto_4c

    :cond_2f
    array-length v4, v8

    if-lez v4, :cond_4c

    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_43

    const/4 v5, 0x0

    aget v4, v8, v5

    if-lez v4, :cond_4c

    const/4 v4, 0x2

    const/4 v5, 0x0

    aput v4, v0, v5

    goto :goto_4c

    :cond_43
    const/4 v5, 0x2

    if-ne v4, v5, :cond_48

    move-object v6, v8

    goto :goto_4c

    :cond_48
    const/4 v5, 0x3

    if-ne v4, v5, :cond_4c

    move-object v7, v8

    :cond_4c
    :goto_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_4f
    if-eqz v7, :cond_58

    array-length v1, v7

    if-lez v1, :cond_58

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput v1, v0, v2

    :cond_58
    if-eqz v6, :cond_73

    array-length v1, v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5d
    const/4 v4, 0x3

    if-ge v2, v1, :cond_73

    if-ge v3, v4, :cond_73

    aget v4, v6, v2

    invoke-static {v4}, Lcom/daudio/app/dipo/e/u;->laneIcon(I)I

    move-result v4

    if-eqz v4, :cond_70

    add-int/lit8 v5, v3, 0x1

    aput v4, v0, v5

    add-int/lit8 v3, v3, 0x1

    :cond_70
    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_73
    return-object v0
.end method

.method private nT()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_62

    :goto_5
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_f

    :cond_29
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :try_start_2e
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_33} :catch_60

    :goto_33
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/e/c;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/c;->ad()V

    invoke-static {}, Lcom/daudio/app/dipo/e/u;->clearLanes()V

    goto :goto_3d

    :cond_5a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catch_60
    move-exception v0

    goto :goto_33

    :catch_62
    move-exception v0

    goto :goto_5
.end method

.method private nU()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    return-void

    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method private nV()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method private nW()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    return-void

    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method private nX()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method private nY()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_2f

    :goto_5
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_f

    :cond_29
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Ak:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catch_2f
    move-exception v0

    goto :goto_5
.end method

.method private nZ()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_32

    :goto_5
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/e/c;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/c;->ad()V

    invoke-static {}, Lcom/daudio/app/dipo/e/u;->clearLanes()V

    goto :goto_f

    :cond_2c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Aj:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catch_32
    move-exception v0

    goto :goto_5
.end method

.method static noteLanes(Lcom/daudio/app/dipo/e/c;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/c;->bi:Z

    sput-boolean v0, Lcom/daudio/app/dipo/e/u;->sLaneOn:Z

    iget v0, p0, Lcom/daudio/app/dipo/e/c;->bg:I

    sput v0, Lcom/daudio/app/dipo/e/u;->sLaneCur:I

    invoke-static {}, Lcom/daudio/app/dipo/e/u;->flushLanes()V

    return-void
.end method

.method private rawUnit(I)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_14

    :try_start_5
    new-instance v2, Lcom/hkmc/usm/USMManager;

    invoke-direct {v2, v1}, Lcom/hkmc/usm/USMManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/hkmc/usm/USMManager;->getDistanceSpeedUnit()I

    move-result v0

    invoke-static {v0}, Lepp/Gate;->units(I)I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    const/4 v0, 0x0

    :cond_14
    :goto_14
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x3e8

    if-ge p1, v1, :cond_1d

    const/4 v0, 0x2

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0

    :cond_1f
    const/16 v1, 0x122

    if-ge p1, v1, :cond_25

    const/4 v0, 0x4

    return v0

    :cond_25
    const/4 v0, 0x1

    return v0
.end method

.method private static rawValue(II)F
    .registers 4

    int-to-float v0, p0

    packed-switch p1, :pswitch_data_1a

    return v0

    :pswitch_5
    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0

    :pswitch_9
    const v1, 0x44c92b02

    div-float/2addr v0, v1

    return v0

    :pswitch_e
    const v1, 0x3f8bfb85

    mul-float/2addr v0, v1

    return v0

    :pswitch_13
    const v1, 0x4051f948

    mul-float/2addr v0, v1

    return v0

    :pswitch_18
    return v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_18
        :pswitch_e
        :pswitch_13
    .end packed-switch
.end method

.method private repush(I)V
    .registers 7

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daudio/app/dipo/e/c;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/daudio/app/dipo/e/c;->e(Lcom/daudio/app/dipo/e/c;)[I

    move-result-object v3

    if-eqz v3, :cond_a

    array-length v4, v3

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    aget v4, v3, v4

    if-ne v4, p1, :cond_a

    invoke-direct {p0, v0, v2}, Lcom/daudio/app/dipo/e/u;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_a

    :cond_32
    return-void
.end method

.method private sendHud(ILjava/lang/Integer;Lcom/daudio/app/dipo/e/c;)V
    .registers 16

    const/16 v0, 0x40

    if-ge p1, v0, :cond_c

    iget v0, p0, Lcom/daudio/app/dipo/e/u;->mHudType:I

    if-ltz v0, :cond_b

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/u;->sendHudBlank()V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p2, :cond_6b

    if-eqz p3, :cond_6b

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_6b

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6b

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {p3}, Lcom/daudio/app/dipo/e/c;->e(Lcom/daudio/app/dipo/e/c;)[I

    move-result-object v3

    if-eqz v3, :cond_6b

    array-length v4, v3

    if-gtz v4, :cond_29

    goto :goto_6b

    :cond_29
    const/4 v4, 0x0

    aget v4, v3, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3f

    check-cast v4, Lcom/daudio/app/dipo/e/v;

    invoke-static {v4}, Lcom/daudio/app/dipo/e/u;->hudName(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    move-object v1, v4

    :cond_3f
    const/4 v4, 0x1

    array-length v5, v3

    if-ge v4, v5, :cond_6b

    aget v5, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6b

    check-cast v6, Lcom/daudio/app/dipo/e/v;

    invoke-static {v6}, Lcom/daudio/app/dipo/e/v;->f(Lcom/daudio/app/dipo/e/v;)I

    move-result v5

    if-lez v5, :cond_6b

    invoke-static {v6}, Lcom/daudio/app/dipo/e/v;->a(Lcom/daudio/app/dipo/e/v;)I

    move-result v7

    invoke-static {v6}, Lcom/daudio/app/dipo/e/v;->b(Lcom/daudio/app/dipo/e/v;)I

    move-result v8

    invoke-static {v6}, Lcom/daudio/app/dipo/e/v;->c(Lcom/daudio/app/dipo/e/v;)I

    move-result v9

    invoke-static {v6}, Lcom/daudio/app/dipo/e/v;->d(Lcom/daudio/app/dipo/e/v;)I

    move-result v10

    invoke-static {v7, v8, v9, v10}, Lcom/daudio/app/dipo/e/u;->aheadIcon(IIII)I

    move-result v0

    :cond_6b
    :goto_6b
    const/4 v3, 0x0

    iget v4, p0, Lcom/daudio/app/dipo/e/u;->mHudType:I

    if-ne v4, p1, :cond_7f

    iget v4, p0, Lcom/daudio/app/dipo/e/u;->mHudNext:I

    if-ne v4, v0, :cond_7f

    iget-object v4, p0, Lcom/daudio/app/dipo/e/u;->mHudRoad:Ljava/lang/String;

    if-eqz v4, :cond_7f

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    const/4 v3, 0x1

    :cond_7f
    const/4 v4, 0x1

    if-eqz v0, :cond_83

    const/4 v4, 0x2

    :cond_83
    const-string v5, "UTF-16LE"

    :try_start_85
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_89
    .catch Ljava/lang/Throwable; {:try_start_85 .. :try_end_89} :catch_8a

    goto :goto_8b

    :catch_8a
    return-void

    :goto_8b
    array-length v6, v5

    const/16 v7, 0x4e

    if-le v6, v7, :cond_91

    move v6, v7

    :cond_91
    add-int/lit8 v7, v6, 0x5

    new-array v7, v7, [B

    const/16 v8, -0xe

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    int-to-byte v8, v4

    const/4 v9, 0x1

    aput-byte v8, v7, v9

    invoke-static {p1}, Lcom/daudio/app/dipo/e/u;->hudIcon(I)I

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    invoke-static {v0}, Lcom/daudio/app/dipo/e/u;->hudIcon(I)I

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    const/4 v4, 0x5

    const/4 v11, 0x0

    :goto_b0
    if-ge v11, v6, :cond_bb

    aget-byte v9, v5, v11

    add-int v10, v4, v11

    aput-byte v9, v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_b0

    :cond_bb
    if-nez v3, :cond_df

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hud list type "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " next "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    iget-object v4, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v4, :cond_e4

    return-void

    :cond_e4
    invoke-virtual {v4, v7}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V

    iput p1, p0, Lcom/daudio/app/dipo/e/u;->mHudType:I

    iput v0, p0, Lcom/daudio/app/dipo/e/u;->mHudNext:I

    iput-object v1, p0, Lcom/daudio/app/dipo/e/u;->mHudRoad:Ljava/lang/String;

    return-void
.end method

.method private sendHudBlank()V
    .registers 5

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/u;->clearHudExtras()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/daudio/app/dipo/e/u;->mHudType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/daudio/app/dipo/e/u;->mHudNext:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/daudio/app/dipo/e/u;->mHudRoad:Ljava/lang/String;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v1, :cond_11

    return-void

    :cond_11
    const/4 v0, 0x2

    new-array v0, v0, [B

    const/16 v2, -0xe

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V

    return-void
.end method

.method private sendHudDist(FI)V
    .registers 13

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-gez v3, :cond_b

    return-void

    :cond_b
    if-ltz p2, :cond_10

    const/4 v5, 0x4

    if-le p2, v5, :cond_11

    :cond_10
    return-void

    :cond_11
    invoke-static {p1, p2}, Lepp/Gate;->adjustDistance(FI)F

    move-result p1

    float-to-int v6, p1

    const/16 v5, 0xfff

    if-le v6, v5, :cond_1b

    move v6, v5

    :cond_1b
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_22

    const/4 v5, 0x2

    if-ne p2, v5, :cond_37

    :cond_22
    int-to-float v8, v6

    sub-float v8, p1, v8

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v8, v8, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v8, v8, v4

    float-to-int v7, v8

    if-gez v7, :cond_31

    const/4 v7, 0x0

    :cond_31
    const/16 v5, 0x9

    if-le v7, v5, :cond_37

    const/16 v7, 0x9

    :cond_37
    move v1, p2

    move v2, v7

    move v3, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2C(IIIIIIIII)V

    return-void
.end method

.method private sendTrip(Lcom/daudio/app/dipo/e/c;)V
    .registers 18

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v15, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-static {v3}, Lcom/daudio/app/dipo/e/c;->g(Lcom/daudio/app/dipo/e/c;)I

    move-result v11

    invoke-static {v3}, Lcom/daudio/app/dipo/e/c;->i(Lcom/daudio/app/dipo/e/c;)I

    move-result v2

    if-gtz v11, :cond_1b

    goto :goto_6c

    :cond_1b
    move v12, v11

    move-object/from16 v6, p0

    iget-object v6, v6, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    if-eqz v6, :cond_46

    :try_start_22
    new-instance v7, Lcom/hkmc/usm/USMManager;

    invoke-direct {v7, v6}, Lcom/hkmc/usm/USMManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/hkmc/usm/USMManager;->getDistanceSpeedUnit()I

    move-result v7

    invoke-static {v7}, Lepp/Gate;->units(I)I

    move-result v7
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2f} :catch_44

    if-nez v7, :cond_39

    const/16 v1, 0x3e8

    if-ge v11, v1, :cond_37

    const/4 v2, 0x2

    goto :goto_46

    :cond_37
    const/4 v2, 0x0

    goto :goto_46

    :cond_39
    const/4 v1, 0x1

    if-ne v7, v1, :cond_46

    const/16 v1, 0x122

    if-ge v11, v1, :cond_42

    const/4 v2, 0x4

    goto :goto_46

    :cond_42
    const/4 v2, 0x1

    goto :goto_46

    :catch_44
    move-exception v6

    const/4 v7, 0x0

    :cond_46
    :goto_46
    packed-switch v2, :pswitch_data_c6

    const/16 v6, 0x3e8

    if-ge v11, v6, :cond_4e

    goto :goto_6c

    :cond_4e
    :pswitch_4e
    div-int/lit16 v12, v11, 0x3e8

    rem-int/lit16 v13, v11, 0x3e8

    div-int/lit8 v13, v13, 0x64

    const/4 v14, 0x1

    goto :goto_6c

    :pswitch_56
    mul-int/lit8 v12, v11, 0xa

    div-int/lit16 v12, v12, 0x649

    rem-int/lit8 v13, v12, 0xa

    div-int/lit8 v12, v12, 0xa

    const/4 v14, 0x2

    goto :goto_6c

    :pswitch_60
    goto :goto_6c

    :pswitch_61
    mul-int/lit16 v12, v11, 0x446

    div-int/lit16 v12, v12, 0x3e8

    const/4 v14, 0x4

    goto :goto_6c

    :pswitch_67
    mul-int/lit16 v12, v11, 0xcd1

    div-int/lit16 v12, v12, 0x3e8

    const/4 v14, 0x3

    :goto_6c
    invoke-static {v3}, Lcom/daudio/app/dipo/e/c;->h(Lcom/daudio/app/dipo/e/c;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_a5

    const-wide/32 v8, 0x93a80

    cmp-long v0, v6, v8

    if-gtz v0, :cond_a5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const/16 v0, 0xd

    long-to-int v2, v6

    invoke-virtual {v10, v0, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v15, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/u;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_a1

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_a1
    const/4 v7, 0x2

    goto :goto_a6

    :cond_a3
    const/4 v7, 0x1

    goto :goto_a6

    :cond_a5
    const/4 v7, -0x1

    :goto_a6
    if-gtz v11, :cond_ab

    if-gez v15, :cond_ab

    return-void

    :cond_ab
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    int-to-float v1, v12

    int-to-float v6, v13

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v6, v8

    add-float/2addr v1, v6

    if-lez v11, :cond_b9

    const/4 v2, 0x0

    goto :goto_ba

    :cond_b9
    const/4 v2, -0x1

    :goto_ba
    move v3, v14

    move v6, v15

    if-gez v15, :cond_bf

    const/4 v7, -0x1

    :cond_bf
    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lepp/ArHud;->subInfo(Lcom/hkmc/cluster/NavigationCluster;FIIIIIIFII)V

    return-void

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_56
        :pswitch_60
        :pswitch_61
        :pswitch_67
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/daudio/app/dipo/e/o;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/u;->aI:Lcom/daudio/app/dipo/e/o;

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "analyze_RouteGuidanceUpdate() obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    if-nez p1, :cond_60

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v3, " GetComponentIdsFromUpdateMsg obj is null"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz v2, :cond_c0

    :goto_17
    array-length v0, v2

    if-ge v1, v0, :cond_b

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "analyze_Update RouteGuidanceUpdate() componentIds.length = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", componentIds[i] = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v5, v2, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/dipo/e/c;

    if-eqz v0, :cond_b1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4, p1}, Lcom/daudio/app/dipo/e/c;->a(ILjava/lang/Object;)V

    :goto_56
    invoke-direct {p0, v3, v0}, Lcom/daudio/app/dipo/e/u;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/daudio/app/dipo/e/u;->noteLanes(Lcom/daudio/app/dipo/e/c;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    :cond_60
    move-object v0, p1

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez v0, :cond_6d

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v3, " GetComponentIdsFromUpdateMsg msg is null"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_6d
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v4

    if-nez v4, :cond_7b

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v3, " GetComponentIdsFromUpdateMsg paramGroup is null"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_7b
    invoke-virtual {v4}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v5

    move v3, v1

    move-object v0, v2

    :goto_81
    if-ge v3, v5, :cond_ae

    invoke-virtual {v4, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v6

    if-nez v6, :cond_91

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v3, " GetComponentIdsFromUpdateMsg item is null"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_91
    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v7

    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v8

    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v9

    packed-switch v8, :pswitch_data_ec

    :cond_a0
    :goto_a0
    add-int/lit8 v3, v3, 0x1

    goto :goto_81

    :pswitch_a3
    packed-switch v7, :pswitch_data_f2

    goto :goto_a0

    :pswitch_a7
    if-lez v9, :cond_a0

    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v0

    goto :goto_a0

    :cond_ae
    move-object v2, v0

    goto/16 :goto_15

    :cond_b1
    new-instance v0, Lcom/daudio/app/dipo/e/c;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v4, p1}, Lcom/daudio/app/dipo/e/c;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_c0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ca
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->Am:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daudio/app/dipo/e/c;

    if-eqz v1, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3, p1}, Lcom/daudio/app/dipo/e/c;->a(ILjava/lang/Object;)V

    :cond_e7
    invoke-direct {p0, v0, v1}, Lcom/daudio/app/dipo/e/u;->a(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_ca

    nop

    :pswitch_data_ec
    .packed-switch 0x5
        :pswitch_a3
    .end packed-switch

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_a7
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, -0x1

    aput v0, v5, v4

    if-nez p1, :cond_18

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "analyze_ManeuverUpdate() obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    aget v0, v5, v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/u;->repush(I)V

    return-void

    :cond_18
    if-nez p1, :cond_98

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg obj is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analyze_ManeuverUpdate RouteGuidanceManeuverUpdate() ============> START <============= maneuverIndex[0] = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v3, v5, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v5, v4

    if-ltz v0, :cond_11

    if-eqz v2, :cond_13d

    move v3, v4

    :goto_42
    array-length v0, v2

    if-ge v3, v0, :cond_11

    aget v6, v2, v3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "analyze_ManeuverUpdate RouteGuidanceManeuverUpdate() componentIds.length = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v8, v2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", componentIds[i] = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget v8, v2, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_116

    aget v1, v5, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daudio/app/dipo/e/v;

    if-eqz v1, :cond_fd

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v7, "analyze_ManeuverUpdate RouteGuidanceManeuverUpdate() maneuver != null"

    invoke-static {v0, v7}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v5, v4

    invoke-static {v1, v0, v6, p1}, Lcom/daudio/app/dipo/e/v;->a(Lcom/daudio/app/dipo/e/v;IILjava/lang/Object;)V

    :goto_94
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_42

    :cond_98
    move-object v0, v5

    move-object v1, p1

    check-cast v1, Lcom/tcc/iap2/Iap2NotiMsg;

    if-nez v1, :cond_a7

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg msg is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_a7
    invoke-virtual {v1}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v6

    if-nez v6, :cond_b6

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg paramGroup is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_b6
    invoke-virtual {v6}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v7

    move v3, v4

    move-object v1, v2

    :goto_bc
    if-ge v3, v7, :cond_fa

    invoke-virtual {v6, v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v8

    if-nez v8, :cond_cd

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, " GetComponentIdsFromManeuverMsg item is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_cd
    invoke-virtual {v8}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v9

    invoke-virtual {v8}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v10

    invoke-virtual {v8}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v11

    packed-switch v10, :pswitch_data_192

    :cond_dc
    :goto_dc
    add-int/lit8 v3, v3, 0x1

    goto :goto_bc

    :pswitch_df
    packed-switch v9, :pswitch_data_198

    goto :goto_dc

    :pswitch_e3
    if-lez v11, :cond_dc

    invoke-virtual {v8}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v1

    goto :goto_dc

    :pswitch_ea
    if-lez v11, :cond_dc

    invoke-virtual {v8}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v8

    aget v8, v8, v4

    if-eqz v0, :cond_dc

    array-length v9, v0

    if-lez v9, :cond_dc

    aput v8, v0, v4

    goto :goto_dc

    :cond_fa
    move-object v2, v1

    goto/16 :goto_21

    :cond_fd
    sget-object v1, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v7, "analyze_ManeuverUpdate RouteGuidanceManeuverUpdate() maneuver == null"

    invoke-static {v1, v7}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/daudio/app/dipo/e/v;

    aget v7, v5, v4

    invoke-direct {v1, v7, v6, p1}, Lcom/daudio/app/dipo/e/v;-><init>(IILjava/lang/Object;)V

    aget v6, v5, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_94

    :cond_116
    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "analyze_ManeuverUpdate RouteGuidanceManeuverUpdate() manueverList == null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/daudio/app/dipo/e/v;

    aget v7, v5, v4

    invoke-direct {v1, v7, v6, p1}, Lcom/daudio/app/dipo/e/v;-><init>(IILjava/lang/Object;)V

    aget v7, v5, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_94

    :cond_13d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    const-string v1, "analyze_ManeuverUpdate RouteGuidanceManeuverUpdate() ==============33  "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14e
    :goto_14e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/u;->An:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_14e

    aget v2, v5, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daudio/app/dipo/e/v;

    if-eqz v2, :cond_17c

    aget v1, v5, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0, p1}, Lcom/daudio/app/dipo/e/v;->a(Lcom/daudio/app/dipo/e/v;IILjava/lang/Object;)V

    goto :goto_14e

    :cond_17c
    new-instance v2, Lcom/daudio/app/dipo/e/v;

    aget v6, v5, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v6, v0, p1}, Lcom/daudio/app/dipo/e/v;-><init>(IILjava/lang/Object;)V

    aget v0, v5, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14e

    nop

    :pswitch_data_192
    .packed-switch 0x5
        :pswitch_df
    .end packed-switch

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_e3
        :pswitch_ea
    .end packed-switch
.end method

.method public final disconnected()V
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/u;->nT()V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/e/u;->mNavOn:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/u;->nS()V

    :cond_a
    return-void
.end method

.method public final nR()V
    .registers 5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/daudio/app/dipo/e/u;->mNavOn:Z

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTurnByTurn() mClusterService["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, v3}, Lcom/hkmc/cluster/NavigationCluster;->responseNaviAliveStatus(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, v3}, Lcom/hkmc/cluster/NavigationCluster;->updateOperationStatus(I)V

    :cond_31
    return-void
.end method

.method public final nS()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/u;->mNavOn:Z

    sget-object v0, Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopTurnByTurn() mClusterService["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->eE()Z

    move-result v2

    if-eqz v2, :cond_36

    return-void

    :cond_36
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->responseNaviAliveStatus(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/u;->Al:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateOperationStatus(I)V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/u;->clearRoute()V

    :cond_43
    return-void
.end method

.method public final sessEnd()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/u;->mSess:Z

    monitor-exit p0

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/u;->disconnected()V

    return-void
.end method

.method public final sessOn()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/u;->mSess:Z

    return-void
.end method
