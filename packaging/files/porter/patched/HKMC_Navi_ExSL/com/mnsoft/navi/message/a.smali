.class public final Lcom/mnsoft/navi/message/a;
.super Ljava/lang/Object;


# static fields
.field private static bA:I

.field private static bB:I

.field private static br:I

.field private static bs:Lcom/hkmc/cluster/NavigationCluster;

.field private static bt:Lcom/hkmc/cluster/ClusterManager;

.field private static bu:I

.field private static bv:I

.field private static bw:I

.field private static bx:I

.field private static by:I

.field private static bz:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lcom/mnsoft/navi/message/a;->br:I

    sput-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    sput-object v1, Lcom/mnsoft/navi/message/a;->bt:Lcom/hkmc/cluster/ClusterManager;

    sput v0, Lcom/mnsoft/navi/message/a;->bu:I

    sput v0, Lcom/mnsoft/navi/message/a;->bv:I

    sput v0, Lcom/mnsoft/navi/message/a;->bw:I

    sput v0, Lcom/mnsoft/navi/message/a;->bx:I

    sput v0, Lcom/mnsoft/navi/message/a;->by:I

    sput v0, Lcom/mnsoft/navi/message/a;->bz:I

    sput v0, Lcom/mnsoft/navi/message/a;->bA:I

    sput v0, Lcom/mnsoft/navi/message/a;->bB:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)I
    .registers 4

    const/4 v0, 0x0

    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_7

    array-length v1, p0

    :cond_6
    return v1

    :cond_7
    move v1, v0

    :goto_8
    array-length v2, p0

    if-ge v0, v2, :cond_6

    aget-byte v2, p0, v0

    if-nez v2, :cond_15

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    if-eqz v2, :cond_6

    :cond_15
    add-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    goto :goto_8
.end method

.method public static a(I[I[D[Ljava/lang/String;)V
    .registers 19

    packed-switch p0, :pswitch_data_248

    :goto_3
    :pswitch_3
    return-void

    :pswitch_4
    :try_start_4
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    const/16 v11, 0xa

    aget v11, p1, v11

    invoke-virtual/range {v0 .. v11}, Lcom/hkmc/cluster/NavigationCluster;->updateV2PosData(IIIIIIIIIII)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2d} :catch_2e

    goto :goto_3

    :catch_2e
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mainParserToADAS20() exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_46
    :try_start_46
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    invoke-virtual/range {v0 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateV2SegData(IIIIIIIIII)V

    goto :goto_3

    :pswitch_6c
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    invoke-virtual/range {v0 .. v8}, Lcom/hkmc/cluster/NavigationCluster;->updateV2ProshortData_00(IIIIIIII)V

    goto/16 :goto_3

    :pswitch_8b
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    invoke-virtual/range {v0 .. v6}, Lcom/hkmc/cluster/NavigationCluster;->updateV2ProlongData(IIIIII)V

    goto/16 :goto_3

    :pswitch_a4
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    invoke-virtual/range {v0 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateV2SegSubData(IIIIIIIIII)V

    goto/16 :goto_3

    :pswitch_cb
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    invoke-virtual/range {v0 .. v8}, Lcom/hkmc/cluster/NavigationCluster;->updateV2ProshortSubData(IIIIIIII)V

    goto/16 :goto_3

    :pswitch_ea
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    const/16 v11, 0xa

    aget v11, p1, v11

    const/16 v12, 0xb

    aget v12, p1, v12

    invoke-virtual/range {v0 .. v12}, Lcom/hkmc/cluster/NavigationCluster;->updateV2StubData(IIIIIIIIIIII)V

    goto/16 :goto_3

    :pswitch_119
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    invoke-virtual/range {v0 .. v8}, Lcom/hkmc/cluster/NavigationCluster;->updateV2ProshortData_01(IIIIIIII)V

    goto/16 :goto_3

    :pswitch_138
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    invoke-virtual/range {v0 .. v8}, Lcom/hkmc/cluster/NavigationCluster;->updateV2ProshortData_02(IIIIIIII)V

    goto/16 :goto_3

    :pswitch_157
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    const/16 v11, 0xa

    aget v11, p1, v11

    const/16 v12, 0xb

    aget v12, p1, v12

    invoke-virtual/range {v0 .. v12}, Lcom/hkmc/cluster/NavigationCluster;->updateV2StubSubData(IIIIIIIIIIII)V

    goto/16 :goto_3

    :pswitch_186
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    invoke-virtual/range {v0 .. v6}, Lcom/hkmc/cluster/NavigationCluster;->updateV2ProlongSubData(IIIIII)V

    goto/16 :goto_3

    :pswitch_19f
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateV2MetaData(IIIIIIIII)V

    goto/16 :goto_3

    :pswitch_1c2
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    invoke-virtual/range {v0 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateV2PathData_00(IIIIIIIIII)V

    goto/16 :goto_3

    :pswitch_1e9
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    invoke-virtual/range {v0 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateV2PathData_01(IIIIIIIIII)V

    goto/16 :goto_3

    :pswitch_210
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    const/16 v11, 0xa

    aget v11, p1, v11

    const/16 v12, 0xb

    aget v12, p1, v12

    const/16 v13, 0xc

    aget v13, p1, v13

    const/16 v14, 0xd

    aget v14, p1, v14

    invoke-virtual/range {v0 .. v14}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_META_E_Info(IIIIIIIIIIIIII)V
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_245} :catch_2e

    goto/16 :goto_3

    nop

    :pswitch_data_248
    .packed-switch 0x17d4
        :pswitch_4
        :pswitch_46
        :pswitch_6c
        :pswitch_8b
        :pswitch_a4
        :pswitch_cb
        :pswitch_3
        :pswitch_3
        :pswitch_ea
        :pswitch_119
        :pswitch_138
        :pswitch_157
        :pswitch_186
        :pswitch_19f
        :pswitch_1c2
        :pswitch_1e9
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_210
    .end packed-switch
.end method

.method public static a(Lcom/hkmc/cluster/ClusterManager;)V
    .registers 1

    sput-object p0, Lcom/mnsoft/navi/message/a;->bt:Lcom/hkmc/cluster/ClusterManager;

    return-void
.end method

.method public static a(Lcom/hkmc/cluster/NavigationCluster;)V
    .registers 1

    sput-object p0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    return-void
.end method

.method public static ak()I
    .registers 1

    sget v0, Lcom/mnsoft/navi/message/a;->br:I

    return v0
.end method

.method public static al()Lcom/hkmc/cluster/NavigationCluster;
    .registers 2

    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "getCurrentContext is null"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    return-object v0

    :cond_11
    new-instance v0, Lcom/hkmc/cluster/NavigationCluster;

    invoke-static {}, Lcom/mnsoft/navi/NAVIGATION;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    :cond_1c
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    goto :goto_10
.end method

.method public static am()Lcom/hkmc/cluster/ClusterManager;
    .registers 2

    sget-object v0, Lcom/mnsoft/navi/message/a;->bt:Lcom/hkmc/cluster/ClusterManager;

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "getClusterManager() - getCurrentContext is null"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    return-object v0

    :cond_11
    new-instance v0, Lcom/hkmc/cluster/ClusterManager;

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/ClusterManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/mnsoft/navi/message/a;->bt:Lcom/hkmc/cluster/ClusterManager;

    :cond_1c
    sget-object v0, Lcom/mnsoft/navi/message/a;->bt:Lcom/hkmc/cluster/ClusterManager;

    goto :goto_10
.end method

.method public static b(III)V
    .registers 45

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, Lcom/hkmc/cluster/NavigationCluster;

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/mnsoft/navi/message/a;->a(Lcom/hkmc/cluster/NavigationCluster;)V

    :cond_18
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v1, :cond_22

    const-string v1, "sendSCCNaviValidity send fail. clusterControl is null. return"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->y(Ljava/lang/String;)V

    :goto_21
    return-void

    :cond_22
    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v2, 0x7

    const/16 v5, 0x1f

    const/16 v7, 0xfff

    const/16 v9, 0xf

    const/16 v8, 0xfff

    const/16 v11, 0xf

    const/16 v10, 0xf

    const/16 v12, 0x1f

    const/16 v14, 0xf

    const/4 v13, 0x7

    const/16 v15, 0x3ff

    const/16 v17, 0x7

    const/16 v16, 0xf

    const v18, 0xffff

    const/16 v19, 0xf

    const/16 v20, 0xff

    const/16 v21, 0x7

    const/16 v24, 0x7

    const/16 v25, 0x3ff

    const/16 v26, 0x3ff

    const/16 v27, 0x3ff

    const/16 v28, 0x3ff

    const/16 v29, 0x3ff

    const/16 v30, 0x3ff

    const/16 v32, 0x3

    const/16 v31, 0x7

    const/16 v33, 0x3ff

    const/16 v34, 0x3ff

    const/16 v35, 0x3ff

    const/16 v36, 0x3ff

    const/16 v37, 0x7

    const/16 v38, 0x3fff

    const/16 v39, 0x3fff

    const/16 v41, 0xf

    const/16 v40, 0xf

    const-string v1, "[updateSCC_HU_Navi_P] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[updateSCC_HU_Navi_P] naviValidity : "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[updateSCC_HU_Navi_P] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_8b
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    move/from16 v6, p0

    move/from16 v22, p1

    move/from16 v23, p2

    invoke-virtual/range {v1 .. v41}, Lcom/hkmc/cluster/NavigationCluster;->updateSCC_HU_Navi_P(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_98} :catch_99

    goto :goto_21

    :catch_99
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateSCC_HU_Navi_P()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21
.end method

.method public static b(I[I[D[Ljava/lang/String;)V
    .registers 15

    packed-switch p0, :pswitch_data_ea

    :cond_3
    :goto_3
    :pswitch_3
    return-void

    :pswitch_4
    :try_start_4
    array-length v0, p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_5} :catch_32

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4a

    :try_start_8
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    invoke-virtual/range {v0 .. v5}, Lcom/hkmc/cluster/NavigationCluster;->updateCluDataNew_14(IIIII)V
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1c} :catch_32

    goto :goto_3

    :catch_1d
    move-exception v0

    :try_start_1e
    const-string v0, "updateCluDataNew_14() not exist. used previous updateCluData_14()"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hkmc/cluster/NavigationCluster;->updateCluData_14(III)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_31} :catch_32

    goto :goto_3

    :catch_32
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mainParserToNewCluster() exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_3

    :cond_4a
    :try_start_4a
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hkmc/cluster/NavigationCluster;->updateCluData_14(III)V

    goto :goto_3

    :pswitch_59
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    invoke-virtual/range {v0 .. v6}, Lcom/hkmc/cluster/NavigationCluster;->updateThemeData_01(IIIIII)V

    goto :goto_3

    :pswitch_71
    invoke-static {}, Lcom/mnsoft/navi/util/NaviConfig;->projectionRoute()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hkmc/cluster/NavigationCluster;->updateRemainDis(IIII)V

    goto/16 :goto_3

    :pswitch_8a
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    const/16 v10, 0x9

    aget v10, p1, v10

    invoke-virtual/range {v0 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateNaviWarnDist2(IIIIIIIIII)V

    goto/16 :goto_3

    :pswitch_b1
    invoke-static {}, Lcom/mnsoft/navi/util/NaviConfig;->projectionRoute()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget v6, p1, v6

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget v8, p1, v8

    const/16 v9, 0x8

    aget v9, p1, v9

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2C(IIIIIIIII)V

    goto/16 :goto_3

    :pswitch_da
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hkmc/cluster/NavigationCluster;->updateISLAAdd(III)V
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_e8} :catch_32

    goto/16 :goto_3

    :pswitch_data_ea
    .packed-switch 0x17e4
        :pswitch_4
        :pswitch_59
        :pswitch_71
        :pswitch_3
        :pswitch_3
        :pswitch_8a
        :pswitch_b1
        :pswitch_3
        :pswitch_da
    .end packed-switch
.end method

.method public static b([B)V
    .registers 9

    const/4 v5, 0x1

    const/4 v7, 0x3

    const/4 v0, 0x0

    array-length v1, p0

    if-lez v1, :cond_ed

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x3

    or-int v2, v0, v1

    aget-byte v1, p0, v0

    shr-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x7

    or-int v3, v0, v1

    aget-byte v1, p0, v0

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    or-int v4, v0, v1

    :goto_1c
    array-length v1, p0

    if-le v1, v5, :cond_ea

    aget-byte v1, p0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v0

    :goto_24
    array-length v5, p0

    if-le v5, v7, :cond_e6

    aget-byte v5, p0, v7

    shr-int/lit8 v5, v5, 0x2

    and-int/lit8 v5, v5, 0x7

    or-int v6, v0, v5

    const/4 v5, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x2

    or-int/2addr v0, v5

    aget-byte v5, p0, v7

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x3

    or-int/2addr v5, v0

    :goto_3e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SLIF CameraInfo spdLimit(int) : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SLIF CameraInfo spdUnit(int) : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SLIF CameraInfo fwrInfo(int) : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SLIF CameraInfo linkClass(int) : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SLIF CameraInfo countryCode(int) : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SLIF CameraInfo mapSource(int) : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_c2
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v6}, Lcom/hkmc/cluster/NavigationCluster;->updateSLIFNaviInformation(IIIIII)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c7} :catch_c8

    :goto_c7
    return-void

    :catch_c8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSLIFNaviInformation()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_c7

    :cond_e6
    move v6, v0

    move v5, v0

    goto/16 :goto_3e

    :cond_ea
    move v1, v0

    goto/16 :goto_24

    :cond_ed
    move v4, v0

    move v3, v0

    move v2, v0

    goto/16 :goto_1c
.end method

.method public static b([I)V
    .registers 11

    invoke-static {}, Lcom/mnsoft/navi/message/a;->am()Lcom/hkmc/cluster/ClusterManager;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f2

    new-instance v0, Lcom/hkmc/cluster/ClusterManager;

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/ClusterManager;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/mnsoft/navi/message/a;->a(Lcom/hkmc/cluster/ClusterManager;)V

    :cond_18
    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x1

    aget v2, p0, v0

    const/4 v0, 0x2

    aget v3, p0, v0

    const/4 v0, 0x3

    aget v4, p0, v0

    const/4 v0, 0x4

    aget v5, p0, v0

    const/4 v0, 0x5

    aget v6, p0, v0

    const/4 v0, 0x6

    aget v7, p0, v0

    const/4 v0, 0x7

    aget v8, p0, v0

    const-string v0, "[update HU_CLU_P_03] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] precipitation : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] weatherType : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] GpsYear : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] GpsMonth : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] GpsDay : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] GpsHour : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] GpsMinute : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[update HU_CLU_P_03] GpsSecond : "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[update HU_CLU_P_03] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_ea
    invoke-static {}, Lcom/mnsoft/navi/message/a;->am()Lcom/hkmc/cluster/ClusterManager;

    move-result-object v0

    invoke-virtual/range {v0 .. v8}, Lcom/hkmc/cluster/ClusterManager;->onSendClusterWeatherInfo(IIIIIIII)V
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_f1} :catch_f8

    :goto_f1
    return-void

    :cond_f2
    const-string v0, "sendSCCNaviValidity send fail. clusterControl is null. return"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->y(Ljava/lang/String;)V

    goto :goto_f1

    :catch_f8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ sendClusterWeatherTimeInfo()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_f1
.end method

.method public static c([B)V
    .registers 14

    const/4 v12, 0x5

    const/4 v5, 0x1

    const/4 v11, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x0

    array-length v1, p0

    if-lez v1, :cond_189

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, 0x3

    or-int v4, v0, v1

    aget-byte v1, p0, v0

    shr-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x7

    or-int v3, v0, v1

    aget-byte v1, p0, v0

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    or-int v2, v0, v1

    :goto_1e
    array-length v1, p0

    if-le v1, v5, :cond_186

    aget-byte v1, p0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v0

    :goto_26
    array-length v5, p0

    if-le v5, v8, :cond_181

    aget-byte v5, p0, v8

    and-int/lit8 v5, v5, 0x3

    or-int v7, v0, v5

    aget-byte v5, p0, v8

    shr-int/lit8 v5, v5, 0x2

    and-int/lit8 v5, v5, 0x7

    or-int v6, v0, v5

    const/4 v5, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v0

    aget-byte v8, p0, v8

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v5, v8

    :goto_46
    array-length v8, p0

    if-le v8, v11, :cond_17c

    aget-byte v8, p0, v11

    and-int/lit8 v8, v8, 0x3

    or-int v10, v0, v8

    aget-byte v8, p0, v11

    shr-int/lit8 v8, v8, 0x2

    and-int/lit8 v8, v8, 0x3

    or-int v9, v0, v8

    aget-byte v8, p0, v11

    shr-int/lit8 v8, v8, 0x4

    and-int/lit8 v8, v8, 0x7

    or-int/2addr v8, v0

    :goto_5e
    array-length v11, p0

    if-le v11, v12, :cond_179

    aget-byte v11, p0, v12

    :goto_63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo speedLimit(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SLIF CameraInfo linkClass(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SLIF CameraInfo frwInfo(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SLIF CameraInfo spdUnit(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SLIF CameraInfo countryCode(int): "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo mapSource(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo tollExit(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo weatherInfo(int): "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo buaInfo(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo tunnelExit(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ISLW CameraInfo timeSpd(int)\t: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_155
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v11}, Lcom/hkmc/cluster/NavigationCluster;->updateSLIFNaviInformation(IIIIIIIIIII)V
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_15a} :catch_15b

    :goto_15a
    return-void

    :catch_15b
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ISLW] Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSLIFNaviInformation()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_15a

    :cond_179
    move v11, v0

    goto/16 :goto_63

    :cond_17c
    move v10, v0

    move v9, v0

    move v8, v0

    goto/16 :goto_5e

    :cond_181
    move v7, v0

    move v6, v0

    move v5, v0

    goto/16 :goto_46

    :cond_186
    move v1, v0

    goto/16 :goto_26

    :cond_189
    move v4, v0

    move v3, v0

    move v2, v0

    goto/16 :goto_1e
.end method

.method public static c([BI)V
    .registers 3

    packed-switch p1, :pswitch_data_16

    const-string v0, "mainParserToSLIF() : nFnCode is invlid."

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_9
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->b([B)V

    goto :goto_8

    :pswitch_d
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->c([B)V

    goto :goto_8

    :pswitch_11
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->d([B)V

    goto :goto_8

    nop

    :pswitch_data_16
    .packed-switch 0x27
        :pswitch_9
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method

.method public static d([B)V
    .registers 6

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    array-length v0, p0

    if-lez v0, :cond_83

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    :goto_b
    array-length v2, p0

    if-le v2, v3, :cond_81

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v1

    :goto_13
    array-length v3, p0

    if-le v3, v4, :cond_1b

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v1, v3

    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ISLW border Info borderMotor(int)\t\t: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ISLW border Info borderCountry(int)\t: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ISLW border Info borderTown(int)\t\t: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_5d
    sget-object v3, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v3, v0, v2, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateISLWInformation(III)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_62} :catch_63

    :goto_62
    return-void

    :catch_63
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ISLW border] Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSLIFNaviInformation()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_62

    :cond_81
    move v2, v1

    goto :goto_13

    :cond_83
    move v0, v1

    goto :goto_b
.end method

.method public static d([BI)V
    .registers 4

    invoke-static {}, Lcom/mnsoft/navi/util/NaviConfig;->projectionRoute()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_f

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_f

    return-void

    :cond_f
    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-nez v0, :cond_27

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster;

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/mnsoft/navi/message/a;->a(Lcom/hkmc/cluster/NavigationCluster;)V

    :cond_27
    packed-switch p1, :pswitch_data_44

    const-string v0, "mainParserToIL() : nFnCode is invlid."

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_2f
    return-void

    :pswitch_30
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->e([B)V

    goto :goto_2f

    :pswitch_34
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->i([B)V

    goto :goto_2f

    :pswitch_38
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->g([B)V

    goto :goto_2f

    :pswitch_3c
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->h([B)V

    goto :goto_2f

    :pswitch_40
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->f([B)V

    goto :goto_2f

    :pswitch_data_44
    .packed-switch 0x4b
        :pswitch_34
        :pswitch_3c
        :pswitch_38
        :pswitch_30
        :pswitch_40
    .end packed-switch
.end method

.method public static e([B)V
    .registers 24

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    sput v2, Lcom/mnsoft/navi/message/a;->br:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x8

    const/4 v4, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x40f00000    # 7.5f

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x8

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int v11, v5, v6

    const v5, 0xffff

    if-ne v11, v5, :cond_3a

    const/4 v1, -0x1

    :cond_3a
    const/4 v5, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0xf

    or-int v8, v5, v6

    const/4 v5, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0xf

    or-int v7, v5, v6

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x7

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    const/16 v6, 0xf

    if-ne v5, v6, :cond_19c

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_5c
    const/4 v5, 0x0

    const/4 v6, 0x7

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0xf

    or-int v12, v5, v6

    const/16 v5, 0xf

    if-ne v12, v5, :cond_363

    add-int/lit8 v6, v1, -0x2

    :goto_6a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "0x"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    and-int/lit16 v13, v2, 0xff

    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v1, -0x3

    if-ne v6, v1, :cond_1a8

    const-string v1, "Invalid.Invalid"

    move-object v13, v1

    :goto_bb
    sparse-switch v8, :sswitch_data_366

    const-string v1, "ERROR"

    move-object v12, v1

    :goto_c1
    packed-switch v9, :pswitch_data_37c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, "%"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_dd
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "0x"

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v16, 0xffff

    and-int v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v17, 0xffff

    and-int v17, v17, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "0x"

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    and-int/lit8 v18, v7, 0xf

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, ""

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    and-int/lit8 v19, v7, 0xf

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v20, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v11, v0

    mul-int/lit8 v11, v11, 0x2

    move-object/from16 v0, v20

    invoke-direct {v0, v11}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v11, 0x0

    :goto_164
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v21, v0

    move/from16 v0, v21

    if-ge v11, v0, :cond_232

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "0"

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    aget-byte v22, p0, v11

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xff

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v22

    add-int/lit8 v22, v22, -0x2

    invoke-virtual/range {v21 .. v22}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_164

    :cond_19c
    const/16 v6, 0xe

    if-ne v5, v6, :cond_1a4

    const/4 v9, 0x0

    const/4 v10, -0x2

    goto/16 :goto_5c

    :cond_1a4
    mul-int/lit8 v9, v5, 0xa

    goto/16 :goto_5c

    :cond_1a8
    const/4 v1, -0x1

    if-ne v6, v1, :cond_1c1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid."

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto/16 :goto_bb

    :cond_1c1
    const/4 v1, -0x2

    if-ne v6, v1, :cond_1da

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto/16 :goto_bb

    :cond_1da
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto/16 :goto_bb

    :sswitch_1f0
    const-string v1, "m"

    move-object v12, v1

    goto/16 :goto_c1

    :sswitch_1f5
    const-string v1, "km"

    move-object v12, v1

    goto/16 :goto_c1

    :sswitch_1fa
    const-string v1, "mi"

    move-object v12, v1

    goto/16 :goto_c1

    :sswitch_1ff
    const-string v1, "ft"

    move-object v12, v1

    goto/16 :goto_c1

    :sswitch_204
    const-string v1, "Invalid"

    move-object v12, v1

    goto/16 :goto_c1

    :pswitch_209
    const/4 v1, -0x1

    if-ne v10, v1, :cond_210

    const-string v1, "Invalid"

    goto/16 :goto_dd

    :cond_210
    const/4 v1, -0x2

    if-ne v10, v1, :cond_217

    const-string v1, "Not Displayed"

    goto/16 :goto_dd

    :cond_217
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, "%"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_dd

    :cond_232
    const-string v11, "[IL TBT Info - 0x4E] ===================================================================="

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Info - 0x4E] Size : "

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v21, v0

    move/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Info - 0x4E] DATA : "

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v11, "[IL TBT Info - 0x4E] --------------------------------------------------------------------"

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[IL TBT Info - 0x4E] DisplayType = "

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    if-nez v2, :cond_29a

    const-string v11, "pjk"

    const-string v14, "[IL TBT Info - 0x4E] TurnInfo(TBT_DISPLAY_TYPE)\'s value is 0, It\'s ERROR!!!"

    invoke-static {v11, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[IL TBT Info - 0x4E] Direction = "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[IL TBT Info - 0x4E] Distance = "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[IL TBT Info - 0x4E] BarGraphLevel = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[IL TBT Info - 0x4E] SideStreet = "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, " ("

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, ")"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[IL TBT Info - 0x4E] CombiSideStreet = "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, " ("

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, ")"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[IL TBT Info - 0x4E] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_33f
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v1 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTInfo(IIFFIIIII)V
    :try_end_344
    .catch Ljava/lang/Exception; {:try_start_33f .. :try_end_344} :catch_345

    :goto_344
    return-void

    :catch_345
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateTBTInfo()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_344

    :cond_363
    move v6, v1

    goto/16 :goto_6a

    :sswitch_data_366
    .sparse-switch
        0x0 -> :sswitch_1f0
        0x1 -> :sswitch_1f5
        0x2 -> :sswitch_1fa
        0x3 -> :sswitch_1ff
        0xf -> :sswitch_204
    .end sparse-switch

    :pswitch_data_37c
    .packed-switch 0x0
        :pswitch_209
    .end packed-switch
.end method

.method public static e([BI)V
    .registers 4

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-nez v0, :cond_18

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster;

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/mnsoft/navi/message/a;->a(Lcom/hkmc/cluster/NavigationCluster;)V

    :cond_18
    sparse-switch p1, :sswitch_data_9c

    const-string v0, "mainParserToIL() : nFnCode is invlid."

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_20
    return-void

    :sswitch_21
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->j([B)V

    goto :goto_20

    :sswitch_25
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->l([B)V

    goto :goto_20

    :sswitch_29
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->m([B)V

    goto :goto_20

    :sswitch_2d
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->n([B)V

    goto :goto_20

    :sswitch_31
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->p([B)V

    goto :goto_20

    :sswitch_35
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->t([B)V

    goto :goto_20

    :sswitch_39
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->o([B)V

    goto :goto_20

    :sswitch_3d
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->q([B)V

    goto :goto_20

    :sswitch_41
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->r([B)V

    goto :goto_20

    :sswitch_45
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->k([B)V

    goto :goto_20

    :sswitch_49
    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->s([B)V

    goto :goto_20

    :sswitch_4d
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23PosData([B)V

    goto :goto_20

    :sswitch_53
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23SegData([B)V

    goto :goto_20

    :sswitch_59
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23StubData([B)V

    goto :goto_20

    :sswitch_5f
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23ProshortData_00([B)V

    goto :goto_20

    :sswitch_65
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23ProshortData_01([B)V

    goto :goto_20

    :sswitch_6b
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23ProshortData_02([B)V

    goto :goto_20

    :sswitch_71
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23ProlongData([B)V

    goto :goto_20

    :sswitch_77
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23SegSubData([B)V

    goto :goto_20

    :sswitch_7d
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23StubSubData([B)V

    goto :goto_20

    :sswitch_83
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23ProshortSubData([B)V

    goto :goto_20

    :sswitch_89
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23ProlongSubData([B)V

    goto :goto_20

    :sswitch_8f
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23MetaData([B)V

    goto :goto_20

    :sswitch_95
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p0}, Lcom/hkmc/cluster/NavigationCluster;->updateV23PathData_00([B)V

    goto :goto_20

    nop

    :sswitch_data_9c
    .sparse-switch
        0x31 -> :sswitch_4d
        0x32 -> :sswitch_53
        0x33 -> :sswitch_59
        0x34 -> :sswitch_5f
        0x35 -> :sswitch_65
        0x36 -> :sswitch_6b
        0x37 -> :sswitch_71
        0x38 -> :sswitch_77
        0x39 -> :sswitch_7d
        0x3a -> :sswitch_83
        0x3b -> :sswitch_89
        0x3c -> :sswitch_8f
        0x3d -> :sswitch_95
        0x6a -> :sswitch_21
        0x6b -> :sswitch_25
        0x6c -> :sswitch_29
        0x6d -> :sswitch_2d
        0x6e -> :sswitch_31
        0x6f -> :sswitch_35
        0x7a -> :sswitch_39
        0x7b -> :sswitch_3d
        0x7c -> :sswitch_41
        0x99 -> :sswitch_45
        0x9e -> :sswitch_49
    .end sparse-switch
.end method

.method public static f([B)V
    .registers 6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    aget-byte v1, p0, v2

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v1, v3

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v3

    const-string v3, "[IL TBT CamDistance - 0x4F] ===================================================================="

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT CamDistance - 0x4F] overDec : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT CamDistance - 0x4F] underDec : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT CamDistance - 0x4F] scale : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v3, "[IL TBT CamDistance - 0x4F] ===================================================================="

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_67
    sget-object v3, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v3, v0, v1, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateNaviWarnDist(III)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6c} :catch_6d

    :goto_6c
    return-void

    :catch_6d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateNaviWarnDist()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_6c
.end method

.method public static f([BI)V
    .registers 6

    invoke-static {}, Lcom/mnsoft/navi/util/NaviConfig;->projectionRoute()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/16 v3, -0xc

    const/4 v2, 0x0

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_1f

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster;

    invoke-static {}, Lcom/mnsoft/navi/al;->getCurrentContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    :cond_1f
    packed-switch p1, :pswitch_data_b8

    :pswitch_22
    const-string v0, "mainParserToTP() : nFnCode is invlid."

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_27
    return-void

    :pswitch_28
    new-instance v0, Ljava/lang/Byte;

    const/16 v1, -0x10

    invoke-direct {v0, v1}, Ljava/lang/Byte;-><init>(B)V

    aget-byte v1, p0, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Byte;->compareTo(Ljava/lang/Byte;)I

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->u([B)V

    goto :goto_27

    :cond_3f
    const-string v0, "FnCode Error : 0xF0"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_27

    :pswitch_45
    new-instance v0, Ljava/lang/Byte;

    const/16 v1, -0xf

    invoke-direct {v0, v1}, Ljava/lang/Byte;-><init>(B)V

    aget-byte v1, p0, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Byte;->compareTo(Ljava/lang/Byte;)I

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->v([B)V

    goto :goto_27

    :cond_5c
    const-string v0, "FnCode Error : 0xF1"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_27

    :pswitch_62
    new-instance v0, Ljava/lang/Byte;

    const/16 v1, -0xe

    invoke-direct {v0, v1}, Ljava/lang/Byte;-><init>(B)V

    aget-byte v1, p0, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Byte;->compareTo(Ljava/lang/Byte;)I

    move-result v0

    if-nez v0, :cond_79

    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->w([B)V

    goto :goto_27

    :cond_79
    const-string v0, "FnCode Error : 0xF2"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_27

    :pswitch_7f
    new-instance v0, Ljava/lang/Byte;

    invoke-direct {v0, v3}, Ljava/lang/Byte;-><init>(B)V

    aget-byte v1, p0, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Byte;->compareTo(Ljava/lang/Byte;)I

    move-result v0

    if-nez v0, :cond_94

    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->x([B)V

    goto :goto_27

    :cond_94
    const-string v0, "FnCode Error : 0xF4"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_27

    :pswitch_9a
    new-instance v0, Ljava/lang/Byte;

    invoke-direct {v0, v3}, Ljava/lang/Byte;-><init>(B)V

    aget-byte v1, p0, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Byte;->compareTo(Ljava/lang/Byte;)I

    move-result v0

    if-nez v0, :cond_b0

    invoke-static {p0}, Lcom/mnsoft/navi/message/a;->x([B)V

    goto/16 :goto_27

    :cond_b0
    const-string v0, "fnCode Error: 0xF5(0xF4)"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_27

    nop

    :pswitch_data_b8
    .packed-switch 0xf0
        :pswitch_28
        :pswitch_45
        :pswitch_62
        :pswitch_22
        :pswitch_7f
        :pswitch_9a
    .end packed-switch
.end method

.method public static g([B)V
    .registers 21

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    aget-byte v4, p0, v4

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    or-int v5, v2, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    aget-byte v4, p0, v4

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v2, v4

    const/16 v4, 0xf

    if-ne v2, v4, :cond_18

    const/4 v2, 0x0

    const/4 v3, -0x2

    :cond_18
    const/4 v4, 0x0

    const/4 v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v4

    const/4 v4, 0x0

    const/4 v7, 0x2

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v4

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x3

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v4, v8

    const/4 v10, 0x0

    if-nez v4, :cond_126

    const/4 v10, 0x0

    :goto_32
    const/4 v4, 0x0

    const/4 v8, 0x4

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v4

    const/4 v4, 0x0

    const/4 v9, 0x6

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v4, v9

    shl-int/lit8 v4, v4, 0x8

    const/4 v9, 0x5

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v4, v9

    const v9, 0xffff

    if-ne v4, v9, :cond_32f

    const/4 v4, 0x0

    add-int/lit8 v3, v3, -0x1

    move v13, v4

    move v4, v3

    :goto_52
    const/4 v9, 0x0

    move-object/from16 v0, p0

    array-length v3, v0

    const/4 v12, 0x7

    if-le v3, v12, :cond_136

    const/4 v3, 0x7

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v9, v3

    :goto_5f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v12, "."

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v12, 0x0

    move-object/from16 v0, p0

    array-length v14, v0

    const/16 v15, 0x8

    if-le v14, v15, :cond_a3

    const/16 v14, 0x8

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v12, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0x4D 9Byte. estPointType = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :cond_a3
    const/4 v14, -0x3

    if-ne v4, v14, :cond_13d

    const-string v2, "Invalid.Invalid"

    move-object v15, v2

    :goto_a9
    sparse-switch v5, :sswitch_data_334

    const-string v2, "ERROR"

    move-object v14, v2

    :goto_af
    packed-switch v8, :pswitch_data_34a

    const-string v2, "Invalid"

    :goto_b4
    const/16 v2, 0xff

    if-ne v6, v2, :cond_1aa

    const-string v2, "Invalid"

    move-object v13, v2

    :goto_bb
    const/16 v2, 0xff

    if-ne v7, v2, :cond_1cb

    const-string v2, "Invalid"

    :goto_c1
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v16, ":"

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v2, -0x1

    if-ne v11, v2, :cond_1ec

    const-string v2, "Invalid"

    :goto_e1
    new-instance v17, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v13, v0

    mul-int/lit8 v13, v13, 0x2

    move-object/from16 v0, v17

    invoke-direct {v0, v13}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v13, 0x0

    :goto_ee
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v0, v18

    if-ge v13, v0, :cond_201

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "0"

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v18

    aget-byte v19, p0, v13

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    add-int/lit8 v19, v19, -0x2

    invoke-virtual/range {v18 .. v19}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v17 .. v18}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v13, v13, 0x1

    goto :goto_ee

    :cond_126
    const/16 v8, 0xff

    if-ne v4, v8, :cond_12d

    const/4 v11, -0x1

    goto/16 :goto_32

    :cond_12d
    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    const/high16 v8, 0x40f00000    # 7.5f

    mul-float v10, v4, v8

    goto/16 :goto_32

    :cond_136
    const-string v3, "nTimeFormat length error"

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_13d
    const/4 v14, -0x1

    if-ne v4, v14, :cond_156

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Invalid."

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_a9

    :cond_156
    const/4 v2, -0x2

    if-ne v4, v2, :cond_16f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ""

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_a9

    :cond_16f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_a9

    :sswitch_185
    const-string v2, "m"

    move-object v14, v2

    goto/16 :goto_af

    :sswitch_18a
    const-string v2, "km"

    move-object v14, v2

    goto/16 :goto_af

    :sswitch_18f
    const-string v2, "mi"

    move-object v14, v2

    goto/16 :goto_af

    :sswitch_194
    const-string v2, "ft"

    move-object v14, v2

    goto/16 :goto_af

    :sswitch_199
    const-string v2, "Invalid"

    move-object v14, v2

    goto/16 :goto_af

    :pswitch_19e
    const-string v2, "None"

    goto/16 :goto_b4

    :pswitch_1a2
    const-string v2, "Estimate Time of Arrival"

    goto/16 :goto_b4

    :pswitch_1a6
    const-string v2, "Necessary Time"

    goto/16 :goto_b4

    :cond_1aa
    if-ltz v6, :cond_1c6

    const/16 v2, 0x17

    if-gt v6, v2, :cond_1c6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto/16 :goto_bb

    :cond_1c6
    const-string v2, "ERROR"

    move-object v13, v2

    goto/16 :goto_bb

    :cond_1cb
    if-ltz v7, :cond_1e8

    const/16 v2, 0x3b

    if-gt v7, v2, :cond_1e8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, ""

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c1

    :cond_1e8
    const-string v2, "ERROR"

    goto/16 :goto_c1

    :cond_1ec
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e1

    :cond_201
    packed-switch v9, :pswitch_data_354

    const-string v13, "Invalid"

    :goto_206
    const-string v18, "[IL TBT Sub Info - 0x4D] ===================================================================="

    invoke-static/range {v18 .. v18}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[IL TBT Sub Info - 0x4D] Size : "

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v18

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v19, v0

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[IL TBT Sub Info - 0x4D] DATA : "

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v17, "[IL TBT Sub Info - 0x4D] --------------------------------------------------------------------"

    invoke-static/range {v17 .. v17}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "[IL TBT Sub Info - 0x4D] Distance To Destination = "

    invoke-virtual/range {v17 .. v18}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[IL TBT Sub Info - 0x4D] TimeType = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[IL TBT Sub Info - 0x4D] TimeFormat = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ")"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[IL TBT Sub Info - 0x4D] Time = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[IL TBT Sub Info - 0x4D] Compass = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v2, "[IL TBT Sub Info - 0x4D] ===================================================================="

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    move-object/from16 v0, p0

    array-length v2, v0

    const/16 v13, 0x8

    if-le v2, v13, :cond_30b

    :try_start_2db
    sget-object v2, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v2 .. v12}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo(FIIIIIIFII)V
    :try_end_2e0
    .catch Ljava/lang/Exception; {:try_start_2db .. :try_end_2e0} :catch_2ed

    :goto_2e0
    return-void

    :pswitch_2e1
    const-string v13, "None"

    goto/16 :goto_206

    :pswitch_2e5
    const-string v13, "12hour"

    goto/16 :goto_206

    :pswitch_2e9
    const-string v13, "24hour"

    goto/16 :goto_206

    :catch_2ed
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/ updateTBTSubInfo()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_2e0

    :cond_30b
    :try_start_30b
    sget-object v2, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v2 .. v11}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo(FIIIIIIFI)V
    :try_end_310
    .catch Ljava/lang/Exception; {:try_start_30b .. :try_end_310} :catch_311

    goto :goto_2e0

    :catch_311
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/ updateTBTSubInfo()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_2e0

    :cond_32f
    move v13, v4

    move v4, v3

    goto/16 :goto_52

    nop

    :sswitch_data_334
    .sparse-switch
        0x0 -> :sswitch_185
        0x1 -> :sswitch_18a
        0x2 -> :sswitch_18f
        0x3 -> :sswitch_194
        0xf -> :sswitch_199
    .end sparse-switch

    :pswitch_data_34a
    .packed-switch 0x0
        :pswitch_19e
        :pswitch_1a2
        :pswitch_1a6
    .end packed-switch

    :pswitch_data_354
    .packed-switch 0x0
        :pswitch_2e1
        :pswitch_2e5
        :pswitch_2e9
    .end packed-switch
.end method

.method public static h([B)V
    .registers 21

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    aget-byte v3, p0, v3

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    or-int v4, v1, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v1, v3

    const/16 v3, 0xf

    if-ne v1, v3, :cond_1c

    const/4 v1, 0x0

    const/4 v2, -0x2

    :cond_1c
    const/4 v3, 0x0

    const/4 v6, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v3, v6

    shl-int/lit8 v3, v3, 0x8

    const/4 v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v3, v6

    const v6, 0xffff

    if-ne v3, v6, :cond_36c

    add-int/lit8 v3, v2, -0x1

    const/4 v2, 0x0

    move v11, v2

    :goto_34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    aget-byte v7, p0, v7

    shr-int/lit8 v7, v7, 0x4

    and-int/lit8 v7, v7, 0xf

    or-int/2addr v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x3

    aget-byte v9, p0, v9

    and-int/lit8 v9, v9, 0xf

    or-int v14, v6, v9

    const/16 v6, 0xf

    if-ne v14, v6, :cond_69

    const/4 v5, -0x2

    :cond_69
    const/4 v6, 0x0

    const/4 v9, 0x5

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x8

    const/4 v9, 0x4

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v6, v9

    const v9, 0xffff

    if-ne v6, v9, :cond_368

    add-int/lit8 v6, v5, -0x1

    const/4 v5, 0x0

    move v12, v5

    :goto_81
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    aget-byte v10, p0, v10

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    or-int/2addr v10, v9

    const/4 v9, 0x0

    const/4 v13, 0x6

    aget-byte v13, p0, v13

    and-int/lit8 v13, v13, 0xf

    or-int v18, v9, v13

    const/16 v9, 0xf

    move/from16 v0, v18

    if-ne v0, v9, :cond_b8

    const/4 v8, -0x2

    :cond_b8
    const/4 v9, 0x0

    const/16 v13, 0x8

    aget-byte v13, p0, v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v9, v13

    shl-int/lit8 v9, v9, 0x8

    const/4 v13, 0x7

    aget-byte v13, p0, v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v9, v13

    const v13, 0xffff

    if-ne v9, v13, :cond_364

    add-int/lit8 v9, v8, -0x1

    const/4 v8, 0x0

    move v13, v8

    :goto_d1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "."

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v15, -0x3

    if-ne v3, v15, :cond_15c

    const-string v1, "Invalid.Invalid"

    move-object/from16 v17, v1

    :goto_f9
    sparse-switch v4, :sswitch_data_370

    const-string v1, "ERROR"

    move-object/from16 v16, v1

    :goto_100
    const/4 v1, -0x3

    if-ne v6, v1, :cond_1ca

    const-string v1, "Invalid.Invalid"

    move-object v15, v1

    :goto_106
    sparse-switch v7, :sswitch_data_38a

    const-string v1, "ERROR"

    move-object v14, v1

    :goto_10c
    const/4 v1, -0x3

    if-ne v9, v1, :cond_230

    const-string v1, "Invalid.Invalid"

    move-object v12, v1

    :goto_112
    sparse-switch v10, :sswitch_data_3a4

    const-string v1, "ERROR"

    :goto_117
    new-instance v13, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v11, v0

    mul-int/lit8 v11, v11, 0x2

    invoke-direct {v13, v11}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v11, 0x0

    :goto_122
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v0, v18

    if-ge v11, v0, :cond_292

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "0"

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v18

    aget-byte v19, p0, v11

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v18 .. v19}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    add-int/lit8 v19, v19, -0x2

    invoke-virtual/range {v18 .. v19}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_122

    :cond_15c
    const/4 v15, -0x1

    if-ne v3, v15, :cond_175

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Invalid."

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_f9

    :cond_175
    const/4 v1, -0x2

    if-ne v3, v1, :cond_18f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto/16 :goto_f9

    :cond_18f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto/16 :goto_f9

    :sswitch_1a6
    const-string v1, "None"

    move-object/from16 v16, v1

    goto/16 :goto_100

    :sswitch_1ac
    const-string v1, "m"

    move-object/from16 v16, v1

    goto/16 :goto_100

    :sswitch_1b2
    const-string v1, "km"

    move-object/from16 v16, v1

    goto/16 :goto_100

    :sswitch_1b8
    const-string v1, "mi"

    move-object/from16 v16, v1

    goto/16 :goto_100

    :sswitch_1be
    const-string v1, "ft"

    move-object/from16 v16, v1

    goto/16 :goto_100

    :sswitch_1c4
    const-string v1, "Invalid"

    move-object/from16 v16, v1

    goto/16 :goto_100

    :cond_1ca
    const/4 v1, -0x1

    if-ne v6, v1, :cond_1e3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid."

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto/16 :goto_106

    :cond_1e3
    const/4 v1, -0x2

    if-ne v6, v1, :cond_1fc

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto/16 :goto_106

    :cond_1fc
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto/16 :goto_106

    :sswitch_212
    const-string v1, "None"

    move-object v14, v1

    goto/16 :goto_10c

    :sswitch_217
    const-string v1, "m"

    move-object v14, v1

    goto/16 :goto_10c

    :sswitch_21c
    const-string v1, "km"

    move-object v14, v1

    goto/16 :goto_10c

    :sswitch_221
    const-string v1, "mi"

    move-object v14, v1

    goto/16 :goto_10c

    :sswitch_226
    const-string v1, "ft"

    move-object v14, v1

    goto/16 :goto_10c

    :sswitch_22b
    const-string v1, "Invalid"

    move-object v14, v1

    goto/16 :goto_10c

    :cond_230
    const/4 v1, -0x1

    if-ne v9, v1, :cond_24b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid."

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto/16 :goto_112

    :cond_24b
    const/4 v1, -0x2

    if-ne v9, v1, :cond_264

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto/16 :goto_112

    :cond_264
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto/16 :goto_112

    :sswitch_27a
    const-string v1, "None"

    goto/16 :goto_117

    :sswitch_27e
    const-string v1, "m"

    goto/16 :goto_117

    :sswitch_282
    const-string v1, "km"

    goto/16 :goto_117

    :sswitch_286
    const-string v1, "mi"

    goto/16 :goto_117

    :sswitch_28a
    const-string v1, "ft"

    goto/16 :goto_117

    :sswitch_28e
    const-string v1, "Invalid"

    goto/16 :goto_117

    :cond_292
    const-string v11, "[IL TBT Sub Info 2 - 0x4C] ===================================================================="

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "[IL TBT Sub Info 2 - 0x4C] Size : "

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "[IL TBT Sub Info 2 - 0x4C] DATA : "

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v11, "[IL TBT Sub Info 2 - 0x4C] --------------------------------------------------------------------"

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[IL TBT Sub Info 2 - 0x4C] Distance To Next Point 1 = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[IL TBT Sub Info 2 - 0x4C] Distance To Next Point 2 = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[IL TBT Sub Info 2 - 0x4C] Distance To Next Point 3 = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[IL TBT Sub Info 2 - 0x4C] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_340
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v1 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2(FIIFIIFII)V
    :try_end_345
    .catch Ljava/lang/Exception; {:try_start_340 .. :try_end_345} :catch_346

    :goto_345
    return-void

    :catch_346
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateTBTSubInfo2()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_345

    :cond_364
    move v13, v9

    move v9, v8

    goto/16 :goto_d1

    :cond_368
    move v12, v6

    move v6, v5

    goto/16 :goto_81

    :cond_36c
    move v11, v3

    move v3, v2

    goto/16 :goto_34

    :sswitch_data_370
    .sparse-switch
        0x0 -> :sswitch_1a6
        0x1 -> :sswitch_1ac
        0x2 -> :sswitch_1b2
        0x3 -> :sswitch_1b8
        0x4 -> :sswitch_1be
        0xf -> :sswitch_1c4
    .end sparse-switch

    :sswitch_data_38a
    .sparse-switch
        0x0 -> :sswitch_212
        0x1 -> :sswitch_217
        0x2 -> :sswitch_21c
        0x3 -> :sswitch_221
        0x4 -> :sswitch_226
        0xf -> :sswitch_22b
    .end sparse-switch

    :sswitch_data_3a4
    .sparse-switch
        0x0 -> :sswitch_27a
        0x1 -> :sswitch_27e
        0x2 -> :sswitch_282
        0x3 -> :sswitch_286
        0x4 -> :sswitch_28a
        0xf -> :sswitch_28e
    .end sparse-switch
.end method

.method public static i([B)V
    .registers 42

    const/4 v2, 0x0

    const/4 v3, 0x0

    aget-byte v3, p0, v3

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v2, v3

    const/16 v3, 0xf

    if-ne v2, v3, :cond_258

    const/4 v4, -0x1

    :goto_e
    const/4 v2, 0x0

    const/4 v3, 0x0

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v2, v3

    const/16 v3, 0xf

    if-ne v2, v3, :cond_25c

    const/4 v3, -0x1

    :goto_1a
    const/4 v2, 0x0

    const/4 v5, 0x1

    aget-byte v5, p0, v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    or-int/2addr v2, v5

    const/16 v5, 0xf

    if-ne v2, v5, :cond_260

    const/4 v6, -0x1

    :goto_28
    const/4 v2, 0x1

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v2, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    aget-byte v7, p0, v7

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v2, v7

    const/4 v7, 0x2

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v2

    const/4 v2, 0x0

    const/4 v8, 0x3

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v2

    const/4 v2, 0x0

    const/4 v9, 0x4

    aget-byte v9, p0, v9

    shr-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v9, v2

    const/4 v2, 0x0

    const/4 v10, 0x4

    aget-byte v10, p0, v10

    and-int/lit8 v10, v10, 0x3

    or-int/2addr v10, v2

    const/4 v2, 0x0

    const/4 v11, 0x5

    aget-byte v11, p0, v11

    shr-int/lit8 v11, v11, 0x4

    and-int/lit8 v11, v11, 0xf

    or-int v13, v2, v11

    const/4 v2, 0x0

    const/4 v11, 0x5

    aget-byte v11, p0, v11

    and-int/lit8 v11, v11, 0xf

    or-int/2addr v11, v2

    const/4 v2, 0x0

    const/4 v12, 0x7

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v2, v12

    shl-int/lit8 v2, v2, 0x8

    const/4 v12, 0x6

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v12, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v16, v0

    const/16 v20, 0x8

    move/from16 v0, v16

    move/from16 v1, v20

    if-le v0, v1, :cond_75f

    const/16 v16, 0x8

    aget-byte v16, p0, v16

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    or-int v14, v14, v16

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v16, v0

    const/16 v20, 0x9

    move/from16 v0, v16

    move/from16 v1, v20

    if-le v0, v1, :cond_75f

    const/16 v16, 0x9

    aget-byte v16, p0, v16

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    or-int v15, v15, v16

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v16, v0

    const/16 v20, 0xa

    move/from16 v0, v16

    move/from16 v1, v20

    if-le v0, v1, :cond_75f

    const/16 v16, 0xa

    aget-byte v16, p0, v16

    and-int/lit8 v16, v16, 0x3

    or-int v18, v18, v16

    const/16 v16, 0xa

    aget-byte v16, p0, v16

    shr-int/lit8 v16, v16, 0x2

    and-int/lit8 v16, v16, 0x3

    or-int v17, v17, v16

    const/16 v16, 0xa

    aget-byte v16, p0, v16

    shr-int/lit8 v16, v16, 0x4

    and-int/lit8 v16, v16, 0xf

    or-int v2, v2, v16

    const/16 v16, 0xf

    move/from16 v0, v16

    if-ne v2, v0, :cond_e0

    const/4 v2, -0x1

    :cond_e0
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v16, v0

    const/16 v20, 0xb

    move/from16 v0, v16

    move/from16 v1, v20

    if-le v0, v1, :cond_75f

    const/16 v16, 0xb

    aget-byte v16, p0, v16

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    or-int v19, v19, v16

    move/from16 v16, v2

    :goto_fb
    const/4 v2, 0x0

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v20, v0

    const/16 v21, 0xc

    move/from16 v0, v20

    move/from16 v1, v21

    if-le v0, v1, :cond_115

    const/16 v20, 0xc

    aget-byte v20, p0, v20

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    or-int v2, v2, v20

    :cond_115
    const/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0xe

    move/from16 v0, v22

    move/from16 v1, v23

    if-le v0, v1, :cond_759

    const/16 v22, 0xe

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xff

    move/from16 v22, v0

    or-int v21, v21, v22

    const/16 v22, 0xf

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xff

    move/from16 v22, v0

    or-int v20, v20, v22

    move/from16 v31, v20

    move/from16 v32, v21

    :goto_142
    if-nez v3, :cond_264

    const-string v20, "None"

    move-object/from16 v30, v20

    :goto_148
    if-nez v4, :cond_289

    const-string v20, "None"

    move-object/from16 v29, v20

    :goto_14e
    if-nez v16, :cond_2ae

    const-string v20, "None"

    move-object/from16 v28, v20

    :goto_154
    if-nez v5, :cond_2d7

    const-string v20, "None"

    move-object/from16 v27, v20

    :goto_15a
    if-nez v6, :cond_2f5

    const-string v20, "None"

    :goto_15e
    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "0x"

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    and-int/lit16 v0, v7, 0x3ff

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, ""

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    and-int/lit16 v0, v7, 0x3ff

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "0x"

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    and-int/lit16 v0, v8, 0xff

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, ""

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    and-int/lit16 v0, v8, 0xff

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v10, :cond_316

    const-string v21, "None"

    move-object/from16 v26, v21

    :goto_1d0
    if-nez v9, :cond_340

    const-string v21, "None"

    move-object/from16 v25, v21

    :goto_1d6
    const/16 v21, 0xf

    move/from16 v0, v21

    if-ne v11, v0, :cond_382

    const-string v21, "Invalid"

    move-object/from16 v24, v21

    :goto_1e0
    const v21, 0xffff

    move/from16 v0, v21

    if-ne v12, v0, :cond_3fc

    const-string v21, "Invalid"

    move-object/from16 v23, v21

    :goto_1eb
    const/16 v21, 0x3

    move/from16 v0, v21

    if-ne v13, v0, :cond_415

    const-string v21, "Invalid"

    :goto_1f3
    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v22

    const-string v37, " %"

    move-object/from16 v0, v22

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    new-instance v38, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    mul-int/lit8 v22, v22, 0x2

    move-object/from16 v0, v38

    move/from16 v1, v22

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/16 v22, 0x0

    :goto_21e
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v39, v0

    move/from16 v0, v22

    move/from16 v1, v39

    if-ge v0, v1, :cond_429

    new-instance v39, Ljava/lang/StringBuilder;

    invoke-direct/range {v39 .. v39}, Ljava/lang/StringBuilder;-><init>()V

    const-string v40, "0"

    invoke-virtual/range {v39 .. v40}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v39

    aget-byte v40, p0, v22

    move/from16 v0, v40

    and-int/lit16 v0, v0, 0xff

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v39 .. v40}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v40

    add-int/lit8 v40, v40, -0x2

    invoke-virtual/range {v39 .. v40}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v38 .. v39}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v22, v22, 0x1

    goto :goto_21e

    :cond_258
    mul-int/lit8 v4, v2, 0xa

    goto/16 :goto_e

    :cond_25c
    mul-int/lit8 v3, v2, 0xa

    goto/16 :goto_1a

    :cond_260
    mul-int/lit8 v6, v2, 0xa

    goto/16 :goto_28

    :cond_264
    const/16 v20, -0x1

    move/from16 v0, v20

    if-ne v3, v0, :cond_270

    const-string v20, "Invalid"

    move-object/from16 v30, v20

    goto/16 :goto_148

    :cond_270
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, ""

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v30, v20

    goto/16 :goto_148

    :cond_289
    const/16 v20, -0x1

    move/from16 v0, v20

    if-ne v4, v0, :cond_295

    const-string v20, "Invalid"

    move-object/from16 v29, v20

    goto/16 :goto_14e

    :cond_295
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, ""

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v29, v20

    goto/16 :goto_14e

    :cond_2ae
    const/16 v20, -0x1

    move/from16 v0, v16

    move/from16 v1, v20

    if-ne v0, v1, :cond_2bc

    const-string v20, "Invalid"

    move-object/from16 v28, v20

    goto/16 :goto_154

    :cond_2bc
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, ""

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v28, v20

    goto/16 :goto_154

    :cond_2d7
    const/16 v20, 0x1

    move/from16 v0, v20

    if-ne v5, v0, :cond_2e3

    const-string v20, "Alarm"

    move-object/from16 v27, v20

    goto/16 :goto_15a

    :cond_2e3
    const/16 v20, 0x3

    move/from16 v0, v20

    if-ne v5, v0, :cond_2ef

    const-string v20, "Invalid"

    move-object/from16 v27, v20

    goto/16 :goto_15a

    :cond_2ef
    const-string v20, "ERROR"

    move-object/from16 v27, v20

    goto/16 :goto_15a

    :cond_2f5
    const/16 v20, -0x1

    move/from16 v0, v20

    if-ne v6, v0, :cond_2ff

    const-string v20, "Invalid"

    goto/16 :goto_15e

    :cond_2ff
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, ""

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_15e

    :cond_316
    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v10, v0, :cond_322

    const-string v21, "Right Merge"

    move-object/from16 v26, v21

    goto/16 :goto_1d0

    :cond_322
    const/16 v21, 0x2

    move/from16 v0, v21

    if-ne v10, v0, :cond_32e

    const-string v21, "Left Merge"

    move-object/from16 v26, v21

    goto/16 :goto_1d0

    :cond_32e
    const/16 v21, 0x3

    move/from16 v0, v21

    if-ne v10, v0, :cond_33a

    const-string v21, "Invalid"

    move-object/from16 v26, v21

    goto/16 :goto_1d0

    :cond_33a
    const-string v21, "ERROR"

    move-object/from16 v26, v21

    goto/16 :goto_1d0

    :cond_340
    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v9, v0, :cond_34c

    const-string v21, "Right"

    move-object/from16 v25, v21

    goto/16 :goto_1d6

    :cond_34c
    const/16 v21, 0x2

    move/from16 v0, v21

    if-ne v9, v0, :cond_358

    const-string v21, "Left"

    move-object/from16 v25, v21

    goto/16 :goto_1d6

    :cond_358
    const/16 v21, 0x3

    move/from16 v0, v21

    if-ne v9, v0, :cond_364

    const-string v21, "Right Curve Continuously"

    move-object/from16 v25, v21

    goto/16 :goto_1d6

    :cond_364
    const/16 v21, 0x4

    move/from16 v0, v21

    if-ne v9, v0, :cond_370

    const-string v21, "Left Curve Continuously"

    move-object/from16 v25, v21

    goto/16 :goto_1d6

    :cond_370
    const/16 v21, 0xf

    move/from16 v0, v21

    if-ne v9, v0, :cond_37c

    const-string v21, "Invalid"

    move-object/from16 v25, v21

    goto/16 :goto_1d6

    :cond_37c
    const-string v21, "ERROR"

    move-object/from16 v25, v21

    goto/16 :goto_1d6

    :cond_382
    if-nez v11, :cond_38a

    const-string v21, "OFF"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_38a
    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v11, v0, :cond_396

    const-string v21, "KRW"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_396
    const/16 v21, 0x2

    move/from16 v0, v21

    if-ne v11, v0, :cond_3a2

    const-string v21, "USD"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3a2
    const/16 v21, 0x3

    move/from16 v0, v21

    if-ne v11, v0, :cond_3ae

    const-string v21, "JPY"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3ae
    const/16 v21, 0x4

    move/from16 v0, v21

    if-ne v11, v0, :cond_3ba

    const-string v21, "EUR"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3ba
    const/16 v21, 0x5

    move/from16 v0, v21

    if-ne v11, v0, :cond_3c6

    const-string v21, "CNY"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3c6
    const/16 v21, 0x6

    move/from16 v0, v21

    if-ne v11, v0, :cond_3d2

    const-string v21, "AUD"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3d2
    const/16 v21, 0x7

    move/from16 v0, v21

    if-ne v11, v0, :cond_3de

    const-string v21, "CAD"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3de
    const/16 v21, 0x8

    move/from16 v0, v21

    if-ne v11, v0, :cond_3ea

    const-string v21, "NZD"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3ea
    const/16 v21, 0xf

    move/from16 v0, v21

    if-ne v11, v0, :cond_3f6

    const-string v21, "INVALID"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3f6
    const-string v21, "ERROR"

    move-object/from16 v24, v21

    goto/16 :goto_1e0

    :cond_3fc
    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, ""

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v23, v21

    goto/16 :goto_1eb

    :cond_415
    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v13, v0, :cond_41f

    const-string v21, "ON"

    goto/16 :goto_1f3

    :cond_41f
    if-nez v13, :cond_425

    const-string v21, "OFF"

    goto/16 :goto_1f3

    :cond_425
    const-string v21, "ERROR"

    goto/16 :goto_1f3

    :cond_429
    const-string v22, "[IL TBT Trap Info - 0x4B] ===================================================================="

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v39, "[IL TBT Trap Info - 0x4B] Size : "

    move-object/from16 v0, v22

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v39, v0

    move-object/from16 v0, v22

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v39, "[IL TBT Trap Info - 0x4B] DATA : "

    move-object/from16 v0, v22

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v38 .. v38}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v22

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v22, "[IL TBT Trap Info - 0x4B] --------------------------------------------------------------------"

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v38, "[IL TBT Trap Info - 0x4B] FixedSpeed = "

    move-object/from16 v0, v22

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    move-object/from16 v0, v22

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v30, "[IL TBT Trap Info - 0x4B] MobileSpeed = "

    move-object/from16 v0, v22

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    move-object/from16 v0, v22

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v29, "[IL TBT Trap Info - 0x4B] OverSpeedAlarm = "

    move-object/from16 v0, v22

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    move-object/from16 v0, v22

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    const-string v27, "[IL TBT Trap Info - 0x4B] SpeedRedLight = "

    move-object/from16 v0, v22

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    move-object/from16 v0, v22

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] strBusSpdType = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] NonSpeed = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v22, " ("

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v22, ")"

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] WarningZone = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v22, " ("

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    const-string v22, ")"

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] MergeWarning = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] CurveWarning = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] TollGateUnit = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] TollGate = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "[IL TBT Trap Info - 0x4B] DisplayTG = "

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] TBT_BarGraph100Level = "

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] speed Limit(int) = "

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] speed Limit Type(int) = "

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] speed Limit Unit(int) = "

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] bus speed type(int) = "

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] speed info type(int) = "

    invoke-virtual/range {v20 .. v21}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v20, "[IL TBT Trap Info - 0x4B] ===================================================================="

    invoke-static/range {v20 .. v20}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_6b3
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v20, v0

    const/16 v21, 0xc

    move/from16 v0, v20

    move/from16 v1, v21

    if-le v0, v1, :cond_735

    new-instance v20, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;

    invoke-direct/range {v20 .. v20}, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;-><init>()V

    move-object/from16 v0, v20

    iput v3, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->fixedSpeed:I

    move-object/from16 v0, v20

    iput v4, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->mobileSpeed:I

    move-object/from16 v0, v20

    iput v5, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->overSpeedAlarm:I

    move-object/from16 v0, v20

    iput v6, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->redlineSpeed:I

    move-object/from16 v0, v20

    iput v7, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->nonSpeed:I

    move-object/from16 v0, v20

    iput v8, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone:I

    move-object/from16 v0, v20

    iput v9, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->curveWarning:I

    move-object/from16 v0, v20

    iput v10, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->mergeWarning:I

    move-object/from16 v0, v20

    iput v11, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->tollGateCurrency:I

    move-object/from16 v0, v20

    iput v12, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->tollGate:I

    move-object/from16 v0, v20

    iput v13, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->displayTG:I

    move-object/from16 v0, v20

    iput v14, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->barGraphLevel:I

    move-object/from16 v0, v20

    iput v15, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimit:I

    move/from16 v0, v16

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->busSpeed:I

    move/from16 v0, v17

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimitType:I

    move/from16 v0, v18

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimitUnit:I

    move/from16 v0, v19

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedInfoType:I

    move-object/from16 v0, v20

    iput v2, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone2:I

    const/16 v2, 0xff

    move-object/from16 v0, v20

    iput v2, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone3:I

    const/16 v2, 0xff

    move-object/from16 v0, v20

    iput v2, v0, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone4:I

    move/from16 v0, v32

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->displayCountry:I

    move/from16 v0, v31

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->cameraSafetyAlert:I

    sget-object v2, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTTrapInfoNew(Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;)V

    :goto_734
    return-void

    :cond_735
    sget-object v2, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v2 .. v19}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTTrapInfo(IIIIIIIIIIIIIIIII)V
    :try_end_73a
    .catch Ljava/lang/Exception; {:try_start_6b3 .. :try_end_73a} :catch_73b

    goto :goto_734

    :catch_73b
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/ updateTBTTrapInfo()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_734

    :cond_759
    move/from16 v31, v20

    move/from16 v32, v21

    goto/16 :goto_142

    :cond_75f
    move/from16 v16, v2

    goto/16 :goto_fb
.end method

.method public static j([B)V
    .registers 16

    const/4 v6, 0x1

    const/4 v10, 0x6

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v11, 0x0

    aget-byte v0, p0, v11

    and-int/lit8 v0, v0, 0x7

    or-int v3, v11, v0

    aget-byte v0, p0, v11

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    or-int v7, v11, v0

    aget-byte v0, p0, v6

    and-int/lit8 v0, v0, 0x7f

    or-int/2addr v0, v11

    shl-int/lit8 v0, v0, 0x3

    aget-byte v1, p0, v11

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    or-int/2addr v1, v0

    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v11

    shl-int/lit8 v0, v0, 0x8

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    aget-byte v2, p0, v6

    shr-int/lit8 v2, v2, 0x7

    and-int/lit8 v2, v2, 0x1

    or-int v8, v0, v2

    aget-byte v0, p0, v4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x1

    or-int v9, v11, v0

    aget-byte v0, p0, v4

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int v13, v11, v0

    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x3

    or-int v6, v11, v0

    aget-byte v0, p0, v5

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0xf

    or-int v12, v11, v0

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v11

    shl-int/lit8 v0, v0, 0x2

    aget-byte v2, p0, v5

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x3

    or-int v5, v0, v2

    aget-byte v0, p0, v10

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v11

    shl-int/lit8 v0, v0, 0x7

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x7f

    or-int v4, v0, v2

    aget-byte v0, p0, v10

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x7

    or-int v2, v11, v0

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v11

    shl-int/lit8 v0, v0, 0x3

    aget-byte v10, p0, v10

    shr-int/lit8 v10, v10, 0x5

    and-int/lit8 v10, v10, 0x7

    or-int/2addr v10, v0

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v11, v0

    const/4 v14, 0x0

    :try_start_96
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v14}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_META_E_Info(IIIIIIIIIIIIII)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9b} :catch_9c

    :goto_9b
    return-void

    :catch_9c
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_META_E_Info()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_9b
.end method

.method public static k([B)V
    .registers 4

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ADAS 0x99] Sending naviCamSetting = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :try_start_19
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateNaviCamSettingStatus(B)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_21} :catch_22

    :goto_21
    return-void

    :catch_22
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateNaviCamSettingStatus()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_21
.end method

.method public static l([B)V
    .registers 14

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x7

    const/4 v9, 0x0

    aget-byte v0, p0, v9

    and-int/lit8 v0, v0, 0x7

    or-int v2, v9, v0

    aget-byte v0, p0, v9

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    or-int v4, v9, v0

    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x3

    aget-byte v1, p0, v9

    shr-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x7

    or-int v3, v0, v1

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x5

    aget-byte v1, p0, v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v0

    aget-byte v0, p0, v6

    and-int/lit8 v0, v0, 0x3

    or-int v7, v9, v0

    aget-byte v0, p0, v8

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x6

    aget-byte v5, p0, v6

    shr-int/lit8 v5, v5, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v0

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x5

    aget-byte v6, p0, v8

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x1f

    or-int v8, v0, v6

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x4

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0xf

    or-int v11, v0, v6

    aget-byte v0, p0, v12

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x4

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v6, v0

    aget-byte v0, p0, v12

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x7

    or-int v10, v9, v0

    aget-byte v0, p0, v12

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v9, v0

    const-string v0, "[POSInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[POSInfo] Size : "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v12, p0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[POSInfo] --------------------------------------------------------------------"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[POSInfo] PathIndex = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[POSInfo] Offset = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[POSInfo] PosAge = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[POSInfo] RangeSpeed = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[POSInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_102
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v11}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_POS_P_Info(IIIIIIIIIII)V
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_107} :catch_108

    :goto_107
    return-void

    :catch_108
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_POS_P_Info()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_107
.end method

.method public static m([B)V
    .registers 12

    const/4 v6, 0x1

    const/4 v8, 0x3

    const/4 v3, 0x0

    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x7

    or-int v2, v3, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    or-int v5, v3, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x1

    or-int v7, v3, v0

    aget-byte v0, p0, v6

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x2

    aget-byte v1, p0, v3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x3

    or-int v4, v0, v1

    aget-byte v0, p0, v8

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x4

    aget-byte v1, p0, v6

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v1, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int v6, v3, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x1f

    or-int v9, v3, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int v8, v3, v0

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x8

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v0

    const-string v0, "[PROLONGInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[PROLONGInfo] Size : "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v10, p0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[PROLONGInfo] --------------------------------------------------------------------"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[PROLONGInfo] PathIndex = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[PROLONGInfo] Offset = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[PROLONGInfo] ProfileType = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[PROLONGInfo] Value = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[PROLONGInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_f2
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_PROLONG_E_Info(IIIIIIIII)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f7} :catch_f8

    :goto_f7
    return-void

    :catch_f8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_PROLONG_E_Info()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_f7
.end method

.method public static n([B)V
    .registers 15

    const/4 v13, 0x6

    const/4 v7, 0x5

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v8, 0x0

    aget-byte v0, p0, v8

    and-int/lit8 v0, v0, 0x7

    or-int v2, v8, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    or-int v6, v8, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x1

    or-int v10, v8, v0

    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x2

    aget-byte v1, p0, v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x3

    or-int v5, v0, v1

    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x4

    aget-byte v1, p0, v4

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v1, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int v9, v8, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x1f

    or-int v12, v8, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int v11, v8, v0

    aget-byte v0, p0, v7

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v0

    aget-byte v0, p0, v13

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x6

    aget-byte v4, p0, v7

    shr-int/lit8 v4, v4, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int v7, v0, v4

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x4

    aget-byte v4, p0, v13

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v4, v0

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v8, v0

    const-string v0, "[PROSHORTInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] Size : "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v13, p0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[PROSHORTInfo] --------------------------------------------------------------------"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] PathIndex = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] Offset = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] ProfileType = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] Value0 = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] Distance1 = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] Value1 = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] CyclicCnt = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo] Accuracy = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[PROSHORTInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_161
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v12}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_PROSHORT_E_Info(IIIIIIIIIIII)V
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_166} :catch_167

    :goto_166
    return-void

    :catch_167
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_PROSHORT_E_Info()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_166
.end method

.method public static o([B)V
    .registers 15

    const/4 v13, 0x6

    const/4 v7, 0x5

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v8, 0x0

    aget-byte v0, p0, v8

    and-int/lit8 v0, v0, 0x7

    or-int v2, v8, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    or-int v6, v8, v0

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x1

    or-int v10, v8, v0

    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x2

    aget-byte v1, p0, v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x3

    or-int v5, v0, v1

    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x4

    aget-byte v1, p0, v4

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    or-int/2addr v1, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int v9, v8, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x1f

    or-int v12, v8, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int v11, v8, v0

    aget-byte v0, p0, v7

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x8

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v0

    aget-byte v0, p0, v13

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x6

    aget-byte v4, p0, v7

    shr-int/lit8 v4, v4, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int v7, v0, v4

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x4

    aget-byte v4, p0, v13

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v4, v0

    const/4 v0, 0x7

    aget-byte v0, p0, v0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v8, v0

    const-string v0, "[PROSHORTInfo2] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] Size : "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v13, p0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[PROSHORTInfo2] --------------------------------------------------------------------"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] PathIndex = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] Offset = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] ProfileType = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] Value0 = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] Distance1 = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] Value1 = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] CyclicCnt = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PROSHORTInfo2] Accuracy = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[PROSHORTInfo2] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_161
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v12}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_PROSHORT_E_01_Info(IIIIIIIIIIII)V
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_166} :catch_167

    :goto_166
    return-void

    :catch_167
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_PROSHORT_E_Info()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_166
.end method

.method public static p([B)V
    .registers 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x7

    or-int v3, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x3

    or-int v5, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v2, v2, 0x1

    or-int v10, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x3

    or-int v4, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int v9, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x7

    or-int v11, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v1, v6

    shl-int/lit8 v1, v1, 0x3

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x5

    and-int/lit8 v6, v6, 0x7

    or-int v13, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1f

    or-int v17, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v1, v6

    shl-int/lit8 v1, v1, 0x2

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x3

    or-int v16, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x7

    or-int v18, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x3

    or-int v19, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x3

    or-int v8, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x3

    or-int v7, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x3

    or-int v20, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x3

    or-int/2addr v6, v1

    const/4 v1, 0x0

    const/4 v12, 0x6

    aget-byte v12, p0, v12

    shr-int/lit8 v12, v12, 0x6

    and-int/lit8 v12, v12, 0x3

    or-int v14, v1, v12

    const/4 v1, 0x0

    const/4 v12, 0x7

    aget-byte v12, p0, v12

    and-int/lit8 v12, v12, 0x1f

    or-int/2addr v12, v1

    const/4 v1, 0x0

    const/4 v15, 0x7

    aget-byte v15, p0, v15

    shr-int/lit8 v15, v15, 0x5

    and-int/lit8 v15, v15, 0x3

    or-int/2addr v15, v1

    const-string v1, "[SEGInfo] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] Size : "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v21, v0

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[SEGInfo] --------------------------------------------------------------------"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] PathIndex = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] Offset = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] Update = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] RoadClass = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] FormOfWay = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] speedLimit = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] speedLimitType = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] dirLane = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] oppLane = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] tunnel = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] bridge = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] divideRoad = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] builtUpArea = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] complexInter = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] relProb = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[SEGInfo] onRoute = "

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[SEGInfo] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_294
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v1 .. v20}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_SEG_E_Info(IIIIIIIIIIIIIIIIIII)V
    :try_end_299
    .catch Ljava/lang/Exception; {:try_start_294 .. :try_end_299} :catch_29a

    :goto_299
    return-void

    :catch_29a
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateSTD_SEG_E_Info()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_299
.end method

.method public static q([B)V
    .registers 22

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x7

    or-int v3, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x3

    or-int v5, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v2, v2, 0x1

    or-int v10, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x3

    or-int v4, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int v9, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x7

    or-int v11, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v1, v6

    shl-int/lit8 v1, v1, 0x3

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x5

    and-int/lit8 v6, v6, 0x7

    or-int v13, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1f

    or-int v17, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x1

    or-int/2addr v1, v6

    shl-int/lit8 v1, v1, 0x2

    const/4 v6, 0x4

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x3

    or-int v16, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x7

    or-int v18, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x3

    or-int v8, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x3

    or-int v7, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x6

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x3

    or-int/2addr v6, v1

    const/4 v1, 0x0

    const/4 v12, 0x6

    aget-byte v12, p0, v12

    shr-int/lit8 v12, v12, 0x6

    and-int/lit8 v12, v12, 0x3

    or-int v14, v1, v12

    const/4 v1, 0x0

    const/4 v12, 0x7

    aget-byte v12, p0, v12

    and-int/lit8 v12, v12, 0x1f

    or-int/2addr v12, v1

    const/4 v1, 0x0

    const/4 v15, 0x7

    aget-byte v15, p0, v15

    shr-int/lit8 v15, v15, 0x5

    and-int/lit8 v15, v15, 0x3

    or-int/2addr v15, v1

    const/4 v1, 0x0

    const/16 v19, 0x5

    aget-byte v19, p0, v19

    shr-int/lit8 v19, v19, 0x4

    and-int/lit8 v19, v19, 0x3

    or-int v1, v1, v19

    shl-int/lit8 v1, v1, 0x1

    const/16 v19, 0x6

    aget-byte v19, p0, v19

    shr-int/lit8 v19, v19, 0x3

    and-int/lit8 v19, v19, 0x1

    or-int v19, v19, v1

    const-string v1, "[SEGInfo] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] Size : "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v20, v0

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[SEGInfo] --------------------------------------------------------------------"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] PathIndex = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] Offset = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] Update = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] RoadClass = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] FormOfWay = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] speedLimit = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] speedLimitType = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] dirLane = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] tunnel = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] bridge = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] SpeedLimitUnder5 = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] builtUpArea = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] complexInter = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] relProb = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "[SEGInfo] onRoute = "

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[SEGInfo] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_27d
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v1 .. v19}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_SEG_E_SPEED5_Info(IIIIIIIIIIIIIIIIII)V
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_27d .. :try_end_282} :catch_283

    :goto_282
    return-void

    :catch_283
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateSTD_SEG_E_SPEED5_Info()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_282
.end method

.method public static r([B)V
    .registers 9

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    aget-byte v0, p0, v6

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v6

    shl-int/lit8 v0, v0, 0x2

    aget-byte v1, p0, v3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x3

    or-int/2addr v1, v0

    aget-byte v0, p0, v3

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x7

    or-int v2, v6, v0

    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x3

    or-int v3, v6, v0

    aget-byte v0, p0, v5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x3

    or-int v4, v6, v0

    aget-byte v0, p0, v5

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x3

    or-int v5, v6, v0

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    shr-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v6, v0

    const-string v0, "[SEGInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SEGInfo] TunnelDistance = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SEGInfo] TunnelRoadClass = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SEGInfo] TunnelExist = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SEGInfo] ParkingLot = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SEGInfo] AirConditionWarning = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SEGInfo] AirConditionType = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[SEGInfo] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_c5
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v0 .. v6}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_NAVI_PE_00_Info(IIIIII)V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_ca} :catch_cb

    :goto_ca
    return-void

    :catch_cb
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_NAVI_PE_00_Info()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_ca
.end method

.method public static s([B)V
    .registers 11

    const/4 v2, 0x1

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x0

    aget-byte v0, p0, v7

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x5

    aget-byte v1, p0, v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v0

    aget-byte v0, p0, v2

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0xa

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x2

    or-int/2addr v0, v2

    aget-byte v2, p0, v5

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x3

    or-int/2addr v2, v0

    aget-byte v0, p0, v5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    aget-byte v0, p0, v5

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v4, v0, 0x3

    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    aget-byte v5, p0, v8

    shr-int/lit8 v5, v5, 0x7

    and-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v0

    array-length v0, p0

    const/4 v6, 0x6

    if-lt v0, v6, :cond_115

    aget-byte v0, p0, v8

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v6, v0, 0x3f

    aget-byte v0, p0, v8

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/4 v7, 0x5

    aget-byte v7, p0, v7

    shr-int/lit8 v7, v7, 0x7

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[Greenzone 2Gen] chgFavorites = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " , ditincDest = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_77
    const-string v0, "[GreenZone_E_01] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[GreenZone_E_01] Offset = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[GreenZone_E_01] Distance = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[GreenZone_E_01] Priority = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[GreenZone_E_01] CyclicCounter = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[GreenZone_E_01] CalculatedRoute = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[GreenZone_E_01] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_ef
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_GreenZone_E_01(IIIIIIIII)V
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f6} :catch_f7

    :goto_f6
    return-void

    :catch_f7
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateSTD_GreenZone_E_01()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_f6

    :cond_115
    move v6, v7

    goto/16 :goto_77
.end method

.method public static t([B)V
    .registers 21

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x7

    or-int v3, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x3

    or-int v5, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x5

    and-int/lit8 v2, v2, 0x1

    or-int v8, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x3

    or-int v4, v1, v2

    const/4 v1, 0x0

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    or-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int v7, v1, v6

    const/4 v1, 0x0

    const/4 v6, 0x3

    aget-byte v6, p0, v6

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v1

    const/4 v1, 0x0

    const/4 v9, 0x4

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int v14, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x5

    aget-byte v9, p0, v9

    and-int/lit8 v9, v9, 0x1f

    or-int v10, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x6

    aget-byte v9, p0, v9

    and-int/lit8 v9, v9, 0x1

    or-int/2addr v1, v9

    shl-int/lit8 v1, v1, 0x3

    const/4 v9, 0x5

    aget-byte v9, p0, v9

    shr-int/lit8 v9, v9, 0x5

    and-int/lit8 v9, v9, 0x7

    or-int v11, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x6

    aget-byte v9, p0, v9

    shr-int/lit8 v9, v9, 0x1

    and-int/lit8 v9, v9, 0x7

    or-int v15, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x6

    aget-byte v9, p0, v9

    shr-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0x3

    or-int v16, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x6

    aget-byte v9, p0, v9

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v9, v9, 0x3

    or-int v12, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x7

    aget-byte v9, p0, v9

    and-int/lit8 v9, v9, 0x3

    or-int v17, v1, v9

    const/4 v1, 0x0

    const/4 v9, 0x7

    aget-byte v9, p0, v9

    shr-int/lit8 v9, v9, 0x2

    and-int/lit8 v9, v9, 0x7

    or-int/2addr v9, v1

    const/4 v1, 0x0

    const/4 v13, 0x7

    aget-byte v13, p0, v13

    shr-int/lit8 v13, v13, 0x5

    and-int/lit8 v13, v13, 0x3

    or-int/2addr v13, v1

    const/4 v1, 0x0

    const/16 v18, 0x7

    aget-byte v18, p0, v18

    shr-int/lit8 v18, v18, 0x7

    and-int/lit8 v18, v18, 0x1

    or-int v18, v18, v1

    const-string v1, "[STUBInfo] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] Size : "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v19, v0

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[STUBInfo] --------------------------------------------------------------------"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] PathIndex = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] Offset = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] Update = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] turnAngle = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] relProb = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] formOfWay = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] dirLane = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] oppLane = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] complexInter = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] righeOfWay = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] roadClass = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] onRoute = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, "[STUBInfo] lastStubAtOffset = "

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[STUBInfo] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_22b
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual/range {v1 .. v18}, Lcom/hkmc/cluster/NavigationCluster;->updateSTD_STUB_E_Info(IIIIIIIIIIIIIIIII)V
    :try_end_230
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_230} :catch_231

    :goto_230
    return-void

    :catch_231
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateSTD_STUB_E_Info()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_230
.end method

.method public static u([B)V
    .registers 8

    const/16 v0, 0x28

    const/4 v1, 0x0

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v2, v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intersection 0xF0 length error! --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_1f
    return-void

    :cond_20
    if-le v2, v0, :cond_24

    const/16 v0, 0x3c

    :cond_24
    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;-><init>()V

    new-array v3, v0, [B

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_2d
    invoke-static {p0, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/mnsoft/navi/message/a;->a([B)I

    move-result v0

    if-nez v0, :cond_71

    const-string v0, ""

    iput-object v0, v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3a} :catch_82

    :goto_3a
    new-instance v3, Ljava/lang/StringBuffer;

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    move v0, v1

    :goto_43
    array-length v1, p0

    if-ge v0, v1, :cond_9f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p0, v0

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_71
    :try_start_71
    new-array v4, v0, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/String;

    const-string v3, "UnicodeLittle"

    invoke-direct {v0, v4, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_81} :catch_82

    goto :goto_3a

    :catch_82
    move-exception v0

    const-string v1, "CrossroadName String convert Error"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception detail : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_1f

    :cond_9f
    const-string v0, "[TP Crossroad Name - 0x4F(0xF0)] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[TP Crossroad Name - 0x4F(0xF0)] Size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[TP Crossroad Name - 0x4F(0xF0)] DATA : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[TP Crossroad Name - 0x4F(0xF0)] --------------------------------------------------------------------"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[TP Crossroad Name - 0x4F(0xF0)] Crossroad Name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[TP Crossroad Name - 0x4F(0xF0)] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_f7
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTPCrossroadName(Lcom/hkmc/cluster/NavigationCluster$CrossroadName;)V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fc} :catch_fe

    goto/16 :goto_1f

    :catch_fe
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateTPCrossroadName()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_1f
.end method

.method public static v(I)V
    .registers 1

    sput p0, Lcom/mnsoft/navi/message/a;->br:I

    return-void
.end method

.method public static v([B)V
    .registers 30

    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;-><init>()V

    const/4 v1, 0x0

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->numLanes:I

    iget v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->numLanes:I

    const/4 v3, 0x1

    aget-byte v3, p0, v3

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v1, v3

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->numLanes:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->leftPocketLane:I

    iget v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->leftPocketLane:I

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v1, v3

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->leftPocketLane:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->rightPocketLane:I

    iget v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->rightPocketLane:I

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0xf

    or-int/2addr v1, v3

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->rightPocketLane:I

    const/4 v1, 0x3

    iget-object v3, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static {v0, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0xb

    iget-object v3, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static {v0, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x13

    aget-byte v1, p0, v1

    iput-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->possibleLaneInfo:B

    const/16 v1, 0x14

    aget-byte v1, p0, v1

    iput-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->overpassInfo:B

    const/16 v1, 0x15

    aget-byte v1, p0, v1

    iput-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->underpassInfo:B

    const/16 v1, 0x16

    aget-byte v1, p0, v1

    iput-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->busOnlyPassInfo:B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->numLanes:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->leftPocketLane:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->rightPocketLane:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v6, 0x0

    aget-byte v1, v1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v7, 0x1

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v8, 0x2

    aget-byte v1, v1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v9, 0x3

    aget-byte v1, v1, v9

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v10, 0x4

    aget-byte v1, v1, v10

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v11, 0x5

    aget-byte v1, v1, v11

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v12, 0x6

    aget-byte v1, v1, v12

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->directionInfo:[B

    const/4 v13, 0x7

    aget-byte v1, v1, v13

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/4 v14, 0x0

    aget-byte v1, v1, v14

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/4 v15, 0x1

    aget-byte v1, v1, v15

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/16 v16, 0x2

    aget-byte v1, v1, v16

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/16 v17, 0x3

    aget-byte v1, v1, v17

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/16 v18, 0x4

    aget-byte v1, v1, v18

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/16 v19, 0x5

    aget-byte v1, v1, v19

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/16 v20, 0x6

    aget-byte v1, v1, v20

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->recommendedDirectionInfo:[B

    const/16 v21, 0x7

    aget-byte v1, v1, v21

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v21

    iget-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->possibleLaneInfo:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v22

    iget-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->overpassInfo:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v23

    iget-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->underpassInfo:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v24

    iget-byte v1, v2, Lcom/hkmc/cluster/NavigationCluster$LaneInformation;->busOnlyPassInfo:B

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v26, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    :goto_181
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v27, v0

    move/from16 v0, v27

    if-ge v1, v0, :cond_1b9

    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    const-string v28, "0"

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    aget-byte v28, p0, v1

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xff

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v27 .. v28}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v28

    add-int/lit8 v28, v28, -0x2

    invoke-virtual/range {v27 .. v28}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v26 .. v27}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_181

    :cond_1b9
    const-string v1, "[TP Lane Info - 0x4F(0xF1)] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v27, "[TP Lane Info - 0x4F(0xF1)] Size : "

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v27, v0

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v27, "[TP Lane Info - 0x4F(0xF1)] DATA : "

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[TP Lane Info - 0x4F(0xF1)] --------------------------------------------------------------------"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v26, "[TP Lane Info - 0x4F(0xF1)] Lane Number To Display = "

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] Left Pocket Lane Number = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] Right Pocket Lane Number = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 1 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 2 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 3 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 4 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 5 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 6 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 7 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 8 Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 1 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 2 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 3 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 4 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 5 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 6 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 7 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] 8 Recommended Lane Direction = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] Possible Lane Info = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] Overpass Info = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] Underpass Info = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[TP Lane Info - 0x4F(0xF1)] Bus Lane Info = ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[TP Lane Info - 0x4F(0xF1)] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_48d
    sget-object v1, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTPLaneInfo(Lcom/hkmc/cluster/NavigationCluster$LaneInformation;)V
    :try_end_492
    .catch Ljava/lang/Exception; {:try_start_48d .. :try_end_492} :catch_493

    :goto_492
    return-void

    :catch_493
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/ updateTPLaneInfo()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_492
.end method

.method public static w([B)V
    .registers 24

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/String;

    const/4 v4, 0x3

    new-array v8, v4, [Ljava/lang/String;

    const/4 v4, 0x3

    new-array v9, v4, [Ljava/lang/String;

    const/4 v4, 0x3

    new-array v10, v4, [Ljava/lang/String;

    const/4 v4, 0x3

    new-array v11, v4, [Ljava/lang/String;

    const/4 v4, 0x3

    new-array v12, v4, [Ljava/lang/String;

    const/4 v4, 0x3

    new-array v13, v4, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v4, v0

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v4, 0x0

    :goto_20
    move-object/from16 v0, p0

    array-length v6, v0

    if-ge v4, v6, :cond_50

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "0"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v14, p0, v4

    and-int/lit16 v14, v14, 0xff

    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x2

    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_50
    const-string v4, "[TP Turn List - 0x4F(0xF2)] ===================================================================="

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[TP Turn List - 0x4F(0xF2)] Size : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p0

    array-length v6, v0

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[TP Turn List - 0x4F(0xF2)] DATA : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    aget-byte v5, p0, v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    or-int v14, v4, v5

    const/4 v15, 0x2

    const/16 v16, 0x37

    const/4 v4, 0x1

    if-lt v14, v4, :cond_aa

    const/4 v4, 0x3

    if-gt v14, v4, :cond_aa

    new-array v4, v14, [Lcom/hkmc/cluster/NavigationCluster$TurnList;

    const/4 v5, 0x0

    :goto_9e
    if-ge v5, v14, :cond_b2

    new-instance v6, Lcom/hkmc/cluster/NavigationCluster$TurnList;

    invoke-direct {v6}, Lcom/hkmc/cluster/NavigationCluster$TurnList;-><init>()V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9e

    :cond_aa
    if-nez v14, :cond_364

    const/4 v4, 0x0

    const-string v5, "clusterTurnlist count value is 0"

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :cond_b2
    const/4 v5, 0x0

    move v6, v5

    :goto_b4
    if-ge v6, v14, :cond_4de

    mul-int v5, v16, v6

    add-int v17, v5, v15

    aget-object v5, v4, v6

    iput v14, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->no:I

    aget-object v5, v4, v6

    const/16 v18, 0x0

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->type:I

    aget-object v5, v4, v6

    iget v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->type:I

    move/from16 v18, v0

    aget-byte v19, p0, v17

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    or-int v18, v18, v19

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->type:I

    aget-object v5, v4, v6

    const/16 v18, 0x0

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->direction:I

    aget-object v5, v4, v6

    iget v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->direction:I

    move/from16 v18, v0

    add-int/lit8 v19, v17, 0x1

    aget-byte v19, p0, v19

    shr-int/lit8 v19, v19, 0x4

    and-int/lit8 v19, v19, 0xf

    or-int v18, v18, v19

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->direction:I

    aget-object v5, v4, v6

    const/16 v18, 0x0

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->traffic:I

    aget-object v5, v4, v6

    iget v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->traffic:I

    move/from16 v18, v0

    add-int/lit8 v19, v17, 0x1

    aget-byte v19, p0, v19

    and-int/lit8 v19, v19, 0xf

    or-int v18, v18, v19

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->traffic:I

    aget-object v5, v4, v6

    const/16 v18, 0x0

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->unit:I

    aget-object v5, v4, v6

    iget v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->unit:I

    move/from16 v18, v0

    add-int/lit8 v19, v17, 0x2

    aget-byte v19, p0, v19

    shr-int/lit8 v19, v19, 0x4

    and-int/lit8 v19, v19, 0xf

    or-int v18, v18, v19

    move/from16 v0, v18

    iput v0, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->unit:I

    const/4 v5, 0x0

    const/16 v18, 0x0

    add-int/lit8 v19, v17, 0x2

    aget-byte v19, p0, v19

    and-int/lit8 v19, v19, 0xf

    or-int v18, v18, v19

    add-int/lit8 v19, v17, 0x3

    aget-byte v19, p0, v19

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    or-int v5, v5, v19

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v19, v17, 0x4

    aget-byte v19, p0, v19

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    or-int v19, v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v20, "."

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v18, v4, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 v0, v18

    iput v5, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->distance:F

    const/16 v5, 0x28

    new-array v5, v5, [B

    add-int/lit8 v18, v17, 0x5

    const/16 v20, 0x0

    const/16 v21, 0x28

    move-object/from16 v0, p0

    move/from16 v1, v18

    move/from16 v2, v20

    move/from16 v3, v21

    invoke-static {v0, v1, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_191
    invoke-static {v5}, Lcom/mnsoft/navi/message/a;->a([B)I

    move-result v18

    move/from16 v0, v18

    new-array v0, v0, [B

    move-object/from16 v20, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v0, v21

    move-object/from16 v1, v20

    move/from16 v2, v22

    move/from16 v3, v18

    invoke-static {v5, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, Ljava/lang/String;

    const-string v18, "UnicodeLittle"

    move-object/from16 v0, v20

    move-object/from16 v1, v18

    invoke-direct {v5, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    aget-object v18, v4, v6

    move-object/from16 v0, v18

    iput-object v5, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->name:Ljava/lang/String;
    :try_end_1bb
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_191 .. :try_end_1bb} :catch_36a

    :goto_1bb
    const/16 v5, 0xa

    new-array v5, v5, [B

    add-int/lit8 v17, v17, 0x2d

    const/16 v18, 0x0

    const/16 v20, 0xa

    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v20

    invoke-static {v0, v1, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_1d0
    invoke-static {v5}, Lcom/mnsoft/navi/message/a;->a([B)I

    move-result v17

    move/from16 v0, v17

    new-array v0, v0, [B

    move-object/from16 v18, v0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v0, v20

    move-object/from16 v1, v18

    move/from16 v2, v21

    move/from16 v3, v17

    invoke-static {v5, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, Ljava/lang/String;

    const-string v17, "UnicodeLittle"

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct {v5, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    aget-object v17, v4, v6

    move-object/from16 v0, v17

    iput-object v5, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->exitNumber:Ljava/lang/String;
    :try_end_1fa
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1d0 .. :try_end_1fa} :catch_375

    :goto_1fa
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "0x"

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v4, v6

    move-object/from16 v0, v17

    iget v0, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->type:I

    move/from16 v17, v0

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xff

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v6

    aget-object v5, v4, v6

    iget v5, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->traffic:I

    packed-switch v5, :pswitch_data_50c

    const-string v5, "ERROR"

    aput-object v5, v8, v6

    :goto_230
    aget-object v5, v4, v6

    iget v5, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->traffic:I

    packed-switch v5, :pswitch_data_518

    const-string v5, "ERROR"

    aput-object v5, v9, v6

    :goto_23b
    aget-object v5, v4, v6

    iget v5, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->unit:I

    packed-switch v5, :pswitch_data_524

    const-string v5, "ERROR"

    aput-object v5, v11, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v4, v6

    move-object/from16 v0, v17

    iget v0, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->distance:F

    move/from16 v17, v0

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    :goto_277
    aget-object v5, v4, v6

    iget-object v5, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->name:Ljava/lang/String;

    aput-object v5, v12, v6

    aget-object v5, v4, v6

    iget-object v5, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->exitNumber:Ljava/lang/String;

    aput-object v5, v13, v6

    const-string v5, "[TP Turn List - 0x4F(0xF2)] --------------------------------------------------------------------"

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] < Turn List "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, ">"

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] Turn Info (TBT_DISPLAY_TYPE) = "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v7, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    aget-object v5, v4, v6

    iget v5, v5, Lcom/hkmc/cluster/NavigationCluster$TurnList;->type:I

    if-nez v5, :cond_2d3

    const-string v5, "pjk"

    const-string v17, "[TP Turn List - 0x4F(0xF2)] TurnInfo(TBT_DISPLAY_TYPE)\'s value is 0, It\'s ERROR!!!"

    move-object/from16 v0, v17

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] Direction = "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v9, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] Traffic = "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v8, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] Distance = "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v10, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] Name Of Point = "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v12, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "[TP Turn List - 0x4F(0xF2)] ExitNumber = "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v13, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    add-int/lit8 v5, v6, 0x1

    move v6, v5

    goto/16 :goto_b4

    :cond_364
    const-string v4, "clusterTurnlist count value is INVALID"

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :cond_369
    :goto_369
    return-void

    :catch_36a
    move-exception v5

    const-string v18, "clusterTurnlist name convert ERROR"

    invoke-static/range {v18 .. v18}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1bb

    :catch_375
    move-exception v5

    const-string v17, "Exit Number string convert ERROR"

    invoke-static/range {v17 .. v17}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1fa

    :pswitch_380
    const-string v5, "None"

    aput-object v5, v8, v6

    goto/16 :goto_230

    :pswitch_386
    const-string v5, "Delay"

    aput-object v5, v8, v6

    goto/16 :goto_230

    :pswitch_38c
    const-string v5, "Slow"

    aput-object v5, v8, v6

    goto/16 :goto_230

    :pswitch_392
    const-string v5, "Smooth"

    aput-object v5, v8, v6

    goto/16 :goto_230

    :pswitch_398
    const-string v5, "None"

    aput-object v5, v9, v6

    goto/16 :goto_23b

    :pswitch_39e
    const-string v5, "Left"

    aput-object v5, v9, v6

    goto/16 :goto_23b

    :pswitch_3a4
    const-string v5, "Right"

    aput-object v5, v9, v6

    goto/16 :goto_23b

    :pswitch_3aa
    const-string v5, "Straight"

    aput-object v5, v9, v6

    goto/16 :goto_23b

    :pswitch_3b0
    const-string v5, "m"

    aput-object v5, v11, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    goto/16 :goto_277

    :pswitch_3df
    const-string v5, "km"

    aput-object v5, v11, v6

    const/16 v5, 0x64

    move/from16 v0, v19

    if-ge v0, v5, :cond_41c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v4, v6

    move-object/from16 v0, v17

    iget v0, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->distance:F

    move/from16 v17, v0

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    goto/16 :goto_277

    :cond_41c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    goto/16 :goto_277

    :pswitch_447
    const-string v5, "mi"

    aput-object v5, v11, v6

    const/16 v5, 0x64

    move/from16 v0, v19

    if-ge v0, v5, :cond_484

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v4, v6

    move-object/from16 v0, v17

    iget v0, v0, Lcom/hkmc/cluster/NavigationCluster$TurnList;->distance:F

    move/from16 v17, v0

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    goto/16 :goto_277

    :cond_484
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    goto/16 :goto_277

    :pswitch_4af
    const-string v5, "ft"

    aput-object v5, v11, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v17, " "

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v17, v11, v6

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v6

    goto/16 :goto_277

    :cond_4de
    const-string v5, "[TP Turn List - 0x4F(0xF2)] ===================================================================="

    invoke-static {v5}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    if-eqz v4, :cond_369

    :try_start_4e5
    sget-object v5, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v5, v4}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnList([Lcom/hkmc/cluster/NavigationCluster$TurnList;)V
    :try_end_4ea
    .catch Ljava/lang/Exception; {:try_start_4e5 .. :try_end_4ea} :catch_4ec

    goto/16 :goto_369

    :catch_4ec
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception e = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/ updateTPTurnList()"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_369

    nop

    :pswitch_data_50c
    .packed-switch 0x0
        :pswitch_380
        :pswitch_386
        :pswitch_38c
        :pswitch_392
    .end packed-switch

    :pswitch_data_518
    .packed-switch 0x0
        :pswitch_398
        :pswitch_39e
        :pswitch_3a4
        :pswitch_3aa
    .end packed-switch

    :pswitch_data_524
    .packed-switch 0x0
        :pswitch_3b0
        :pswitch_3df
        :pswitch_447
        :pswitch_4af
    .end packed-switch
.end method

.method public static x([B)V
    .registers 8

    const/4 v1, 0x0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-gtz v0, :cond_c

    const-string v0, "TP 0xF4 destination name length is low ( 0 under ) "

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$DestinationName;-><init>()V

    iput v1, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    iget v3, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    const/4 v4, 0x1

    aget-byte v4, p0, v4

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v3, v4

    iput v3, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    new-array v3, v0, [B

    const/4 v4, 0x2

    const/4 v5, 0x0

    :try_start_23
    invoke-static {p0, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_79

    :goto_26
    :try_start_26
    invoke-static {v3}, Lcom/mnsoft/navi/message/a;->a([B)I

    move-result v0

    new-array v4, v0, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/String;

    const-string v3, "UnicodeLittle"

    invoke-direct {v0, v4, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;
    :try_end_3a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_26 .. :try_end_3a} :catch_80

    :goto_3a
    iget-object v3, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    iget v0, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    packed-switch v0, :pswitch_data_128

    const-string v0, "ERROR"

    :goto_43
    new-instance v4, Ljava/lang/StringBuffer;

    array-length v5, p0

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    :goto_4b
    array-length v5, p0

    if-ge v1, v5, :cond_96

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v6, p0, v1

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :catch_79
    move-exception v0

    const-string v0, "DestinationParser() error. arraycopy exception"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_26

    :catch_80
    move-exception v0

    const-string v3, "Destination Name convert ERROR"

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3a

    :pswitch_8a
    const-string v0, "Goal"

    goto :goto_43

    :pswitch_8d
    const-string v0, "WP1"

    goto :goto_43

    :pswitch_90
    const-string v0, "WP2"

    goto :goto_43

    :pswitch_93
    const-string v0, "WP3"

    goto :goto_43

    :cond_96
    const-string v1, "[TP Destination Info - 0x4F(0xF4)] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TP Destination Info - 0x4F(0xF4)] Size : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v5, p0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TP Destination Info - 0x4F(0xF4)] DATA : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v1, "[TP Destination Info - 0x4F(0xF4)] --------------------------------------------------------------------"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[TP Destination Info - 0x4F(0xF4)] Destination Type = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[TP Destination Info - 0x4F(0xF4)] Destination Name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[TP Destination Info - 0x4F(0xF4)] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    :try_start_102
    sget-object v0, Lcom/mnsoft/navi/message/a;->bs:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTPFlexibleDestinationName(Lcom/hkmc/cluster/NavigationCluster$DestinationName;)V
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_107} :catch_109

    goto/16 :goto_b

    :catch_109
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ updateTPFlexibleDestinationName()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_8d
        :pswitch_90
        :pswitch_93
    .end packed-switch
.end method
