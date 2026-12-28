.class public final Lcom/mnsoft/navi/d/a;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([BI)V
    .registers 30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendMessageToSystemForEV() length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuffer;

    move-object/from16 v0, p0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    :goto_24
    move-object/from16 v0, p0

    array-length v4, v0

    if-ge v2, v4, :cond_54

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendMessageToSystemForEV() byte = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_88
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    if-lez v22, :cond_28f

    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x1

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_c8

    const/16 v20, 0x0

    aget-byte v20, p0, v20

    and-int/lit8 v20, v20, 0xf

    move/from16 v0, v20

    int-to-byte v0, v0

    move/from16 v21, v0

    const/16 v20, 0x1

    aget-byte v20, p0, v20

    and-int/lit8 v20, v20, 0xf

    shl-int/lit8 v20, v20, 0x4

    const/16 v22, 0x0

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xf0

    move/from16 v22, v0

    shr-int/lit8 v22, v22, 0x4

    or-int v20, v20, v22

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    move/from16 v0, v20

    int-to-byte v0, v0

    move/from16 v20, v0

    :cond_c8
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x2

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_f5

    const/16 v18, 0x1

    aget-byte v18, p0, v18

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xf0

    move/from16 v18, v0

    shr-int/lit8 v18, v18, 0x4

    move/from16 v0, v18

    int-to-byte v0, v0

    move/from16 v19, v0

    const/16 v18, 0x2

    aget-byte v18, p0, v18

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xff

    move/from16 v18, v0

    move/from16 v0, v18

    int-to-byte v0, v0

    move/from16 v18, v0

    :cond_f5
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x3

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_12e

    const/16 v16, 0x3

    aget-byte v16, p0, v16

    and-int/lit8 v16, v16, 0xf

    move/from16 v0, v16

    int-to-byte v0, v0

    move/from16 v17, v0

    const/16 v16, 0x4

    aget-byte v16, p0, v16

    and-int/lit8 v16, v16, 0xf

    shl-int/lit8 v16, v16, 0x4

    const/16 v22, 0x3

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xf0

    move/from16 v22, v0

    shr-int/lit8 v22, v22, 0x4

    or-int v16, v16, v22

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    move/from16 v0, v16

    int-to-byte v0, v0

    move/from16 v16, v0

    :cond_12e
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x4

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_149

    const/4 v14, 0x4

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xf0

    shr-int/lit8 v14, v14, 0x4

    int-to-byte v15, v14

    const/4 v14, 0x5

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    :cond_149
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x5

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_174

    const/4 v12, 0x6

    aget-byte v12, p0, v12

    and-int/lit8 v12, v12, 0xf

    int-to-byte v13, v12

    const/4 v12, 0x7

    aget-byte v12, p0, v12

    and-int/lit8 v12, v12, 0xf

    shl-int/lit8 v12, v12, 0x4

    const/16 v22, 0x6

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xf0

    move/from16 v22, v0

    shr-int/lit8 v22, v22, 0x4

    or-int v12, v12, v22

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    :cond_174
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x6

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_1a1

    const/16 v10, 0x8

    aget-byte v10, p0, v10

    and-int/lit8 v10, v10, 0xf

    int-to-byte v11, v10

    const/16 v10, 0x9

    aget-byte v10, p0, v10

    and-int/lit8 v10, v10, 0xf

    shl-int/lit8 v10, v10, 0x4

    const/16 v22, 0x8

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xf0

    move/from16 v22, v0

    shr-int/lit8 v22, v22, 0x4

    or-int v10, v10, v22

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    :cond_1a1
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x7

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_1be

    const/16 v8, 0x9

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xf0

    shr-int/lit8 v8, v8, 0x4

    int-to-byte v9, v8

    const/16 v8, 0xa

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    :cond_1be
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x8

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_1eb

    const/16 v6, 0xb

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0xf

    int-to-byte v7, v6

    const/16 v6, 0xc

    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0x4

    const/16 v22, 0xb

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xf0

    move/from16 v22, v0

    shr-int/lit8 v22, v22, 0x4

    or-int v6, v6, v22

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    :cond_1eb
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0x9

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_208

    const/16 v4, 0xc

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xf0

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v5, v4

    const/16 v4, 0xd

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    :cond_208
    move-object/from16 v0, p0

    array-length v0, v0

    move/from16 v22, v0

    const/16 v23, 0xa

    move/from16 v0, v22

    move/from16 v1, v23

    if-lt v0, v1, :cond_28f

    const/16 v2, 0xe

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0xf

    int-to-byte v3, v2

    const/16 v2, 0xf

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x4

    const/16 v22, 0xe

    aget-byte v22, p0, v22

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xf0

    move/from16 v22, v0

    shr-int/lit8 v22, v22, 0x4

    or-int v2, v2, v22

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    move/from16 v22, v11

    move v11, v13

    move v13, v2

    move/from16 v24, v5

    move/from16 v5, v20

    move/from16 v20, v9

    move/from16 v9, v16

    move/from16 v16, v24

    move/from16 v25, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v25

    move/from16 v26, v14

    move v14, v3

    move/from16 v3, v21

    move/from16 v21, v10

    move/from16 v10, v26

    move/from16 v27, v4

    move/from16 v4, v19

    move/from16 v19, v8

    move v8, v15

    move/from16 v15, v27

    :goto_25f
    invoke-static {}, Lcom/mnsoft/navi/NativeCall;->getCurrentContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_287

    new-instance v2, Lcom/hkmc/hev/HEVManager;

    invoke-static {}, Lcom/mnsoft/navi/NativeCall;->getCurrentContext()Landroid/content/Context;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-direct {v2, v0}, Lcom/hkmc/hev/HEVManager;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v2 .. v12}, Lcom/hkmc/hev/HEVManager;->RoadType1(IIIIIIIIII)V

    move/from16 v3, v22

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v19

    move/from16 v7, v18

    move/from16 v8, v16

    move/from16 v9, v17

    move v10, v15

    move v11, v14

    move v12, v13

    invoke-virtual/range {v2 .. v12}, Lcom/hkmc/hev/HEVManager;->RoadType2(IIIIIIIIII)V
    :try_end_287
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_287} :catch_288

    :cond_287
    :goto_287
    return-void

    :catch_288
    move-exception v2

    const-string v2, "EV exception occurs. sendMessageToSystemForEV()"

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_287

    :cond_28f
    move/from16 v22, v11

    move v11, v13

    move v13, v2

    move/from16 v24, v5

    move/from16 v5, v20

    move/from16 v20, v9

    move/from16 v9, v16

    move/from16 v16, v24

    move/from16 v25, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v25

    move/from16 v26, v14

    move v14, v3

    move/from16 v3, v21

    move/from16 v21, v10

    move/from16 v10, v26

    move/from16 v27, v4

    move/from16 v4, v19

    move/from16 v19, v8

    move v8, v15

    move/from16 v15, v27

    goto :goto_25f
.end method

.method private static a([I[Ljava/lang/String;)V
    .registers 8

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez p0, :cond_a

    const-string v0, "sendCluster_H_U_Navi_T_DestName() wParam is null!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    if-ge v1, v3, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_H_U_Navi_T_DestName() wParam size error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_9

    :cond_2b
    const-string v2, ""

    if-eqz p1, :cond_34

    if-eqz p1, :cond_91

    :try_start_31
    array-length v1, p1

    if-ge v1, v3, :cond_91

    :cond_34
    const-string v1, "sendCluster_H_U_Navi_T_DestName() zParam is not valid!"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_31 .. :try_end_39} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_39} :catch_a2

    goto :goto_9

    :catch_3a
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendCluster_H_U_Navi_T_DestName() UnsupportedEncodingException = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    move-object v1, v2

    :goto_52
    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$DestinationName;-><init>()V

    aget v0, v0, v5

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    iput-object v1, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    :try_start_5d
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTPFlexibleDestinationName(Lcom/hkmc/cluster/NavigationCluster$DestinationName;)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_66} :catch_bb

    :cond_66
    :goto_66
    iget-object v0, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    iget v0, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    packed-switch v0, :pswitch_data_e6

    const-string v0, "ERROR"

    :goto_6f
    const-string v1, "[TP Destination Info - 0x4F(0xF4)] ===================================================================="

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TP Destination Info - 0x4F(0xF4)] Destination Type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[TP Destination Info - 0x4F(0xF4)] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_91
    :try_start_91
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v3, p1, v3

    const-string v4, "UTF-16"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "UnicodeLittle"

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_a1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_91 .. :try_end_a1} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_a1} :catch_a2

    goto :goto_52

    :catch_a2
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendCluster_H_U_Navi_T_DestName() Exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_52

    :catch_bb
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception e = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/ sendCluster_H_U_Navi_T_DestName()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_66

    :pswitch_d9
    const-string v0, "Goal"

    goto :goto_6f

    :pswitch_dc
    const-string v0, "WP1"

    goto :goto_6f

    :pswitch_df
    const-string v0, "WP2"

    goto :goto_6f

    :pswitch_e2
    const-string v0, "WP3"

    goto :goto_6f

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_d9
        :pswitch_dc
        :pswitch_df
        :pswitch_e2
    .end packed-switch
.end method

.method private static b([Ljava/lang/String;)V
    .registers 5

    const-string v1, ""

    if-eqz p0, :cond_8

    :try_start_4
    array-length v0, p0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_e

    :cond_8
    const-string v0, "sendCluster_H_U_Navi_T_TurnName() zParam is not valid!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_d
    return-void

    :cond_e
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v2, p0, v2

    const-string v3, "UTF-16"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, "UnicodeLittle"

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_1e} :catch_69

    :goto_1e
    new-instance v1, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;

    invoke-direct {v1}, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;-><init>()V

    iput-object v0, v1, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_H_U_Navi_T_TurnName() UTF-16LI = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateTPCrossroadName(Lcom/hkmc/cluster/NavigationCluster$CrossroadName;)V

    :cond_46
    const-string v0, "[TP Crossroad Name - 0x4F(0xF0)] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[TP Crossroad Name - 0x4F(0xF0)] Crossroad Name = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[TP Crossroad Name - 0x4F(0xF0)] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto :goto_d

    :catch_69
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendCluster_H_U_Navi_T_TurnName() UnsupportedEncodingException = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1e
.end method

.method private static c([I)V
    .registers 15

    if-nez p0, :cond_8

    const-string v0, "sendCluster_TBT_INFO() wParam is null!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :cond_7
    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_INFO() wParam size error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_7

    :cond_2b
    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v10, v0, v4

    const/4 v4, 0x4

    aget v7, v0, v4

    const/4 v4, 0x5

    aget v6, v0, v4

    const/4 v4, 0x6

    aget v8, v0, v4

    const/4 v4, 0x7

    aget v11, v0, v4

    invoke-static {v1}, Lcom/mnsoft/navi/message/a;->v(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_5d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F
    :try_end_64
    .catch Ljava/lang/NumberFormatException; {:try_start_5d .. :try_end_64} :catch_88

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a1

    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendCluster_TBT_INFO() distance ERROR = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_7

    :catch_88
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_INFO() distance exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a1
    int-to-float v0, v3

    const/high16 v3, 0x40f00000    # 7.5f

    mul-float/2addr v3, v0

    const/4 v5, 0x0

    const v0, 0xffff

    if-ne v10, v0, :cond_ac

    const/4 v5, -0x1

    :cond_ac
    const/16 v0, 0xf

    if-ne v11, v0, :cond_b2

    add-int/lit8 v5, v5, -0x2

    :cond_b2
    const/4 v9, 0x0

    const/16 v0, 0xf

    if-ne v8, v0, :cond_23f

    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_b9
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTInfo(IIFFIIIII)V

    :cond_c2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "0x"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    and-int/lit16 v12, v1, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v0, -0x3

    if-ne v5, v0, :cond_24b

    const-string v0, "Invalid.Invalid"

    move-object v4, v0

    :goto_f4
    sparse-switch v7, :sswitch_data_2d6

    const-string v0, "ERROR"

    move-object v3, v0

    :goto_fa
    packed-switch v8, :pswitch_data_2ec

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "%"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_116
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "0x"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0xffff

    and-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0xffff

    and-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "0x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    and-int/lit8 v8, v6, 0xf

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "[IL TBT Info - 0x4E] ===================================================================="

    invoke-static {v8}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Info - 0x4E] DisplayType = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Info - 0x4E] Direction = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Info - 0x4E] Distance = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT Info - 0x4E] BarGraphLevel = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Info - 0x4E] SideStreet = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[IL TBT Info - 0x4E] CombiSideStreet = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[IL TBT Info - 0x4E] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    if-nez v1, :cond_7

    const-string v0, "DISPLAY_TYPE\'s value is 0, It\'s ERROR!!!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23f
    const/16 v0, 0xe

    if-ne v8, v0, :cond_247

    const/4 v8, 0x0

    const/4 v9, -0x2

    goto/16 :goto_b9

    :cond_247
    mul-int/lit8 v8, v8, 0xa

    goto/16 :goto_b9

    :cond_24b
    const/4 v0, -0x1

    if-ne v5, v0, :cond_264

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_f4

    :cond_264
    const/4 v0, -0x2

    if-ne v5, v0, :cond_27d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_f4

    :cond_27d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_f4

    :sswitch_293
    const-string v0, "m"

    move-object v3, v0

    goto/16 :goto_fa

    :sswitch_298
    const-string v0, "km"

    move-object v3, v0

    goto/16 :goto_fa

    :sswitch_29d
    const-string v0, "mi"

    move-object v3, v0

    goto/16 :goto_fa

    :sswitch_2a2
    const-string v0, "ft"

    move-object v3, v0

    goto/16 :goto_fa

    :sswitch_2a7
    const-string v0, "Invalid"

    move-object v3, v0

    goto/16 :goto_fa

    :pswitch_2ac
    const/4 v0, -0x1

    if-ne v9, v0, :cond_2b3

    const-string v0, "Invalid"

    goto/16 :goto_116

    :cond_2b3
    const/4 v0, -0x2

    if-ne v9, v0, :cond_2ba

    const-string v0, "Not Displayed"

    goto/16 :goto_116

    :cond_2ba
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "%"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_116

    nop

    :sswitch_data_2d6
    .sparse-switch
        0x0 -> :sswitch_293
        0x1 -> :sswitch_298
        0x2 -> :sswitch_29d
        0x3 -> :sswitch_2a2
        0xf -> :sswitch_2a7
    .end sparse-switch

    :pswitch_data_2ec
    .packed-switch 0x0
        :pswitch_2ac
    .end packed-switch
.end method

.method private static d([I)V
    .registers 28

    if-nez p0, :cond_8

    const-string v2, "sendCluster_TBT_TRAP_INFO() wParam is null!"

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v3, v2

    const/16 v4, 0x14

    if-ge v3, v4, :cond_2b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendCluster_TBT_TRAP_INFO() wParam size error! "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_7

    :cond_2b
    const/4 v3, 0x0

    aget v3, v2, v3

    const/16 v4, 0xf

    if-ne v3, v4, :cond_36b

    const/4 v3, -0x1

    :goto_33
    const/4 v4, 0x1

    aget v4, v2, v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_36f

    const/4 v4, -0x1

    :goto_3b
    const/4 v5, 0x2

    aget v9, v2, v5

    const/4 v5, 0x3

    aget v5, v2, v5

    const/16 v6, 0xf

    if-ne v5, v6, :cond_373

    const/4 v5, -0x1

    :goto_46
    const/4 v6, 0x4

    aget v13, v2, v6

    const/4 v6, 0x5

    aget v14, v2, v6

    const/4 v6, 0x6

    aget v15, v2, v6

    const/4 v6, 0x7

    aget v16, v2, v6

    const/16 v6, 0x8

    aget v17, v2, v6

    const/16 v6, 0x9

    aget v6, v2, v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_5f

    const/4 v6, -0x1

    :cond_5f
    const/16 v7, 0xa

    aget v18, v2, v7

    const/16 v7, 0xb

    aget v19, v2, v7

    const/16 v7, 0xc

    aget v20, v2, v7

    const/16 v7, 0xd

    aget v10, v2, v7

    const/16 v7, 0xe

    aget v11, v2, v7

    const/16 v7, 0xf

    aget v12, v2, v7

    const/16 v7, 0x10

    aget v21, v2, v7

    const/16 v7, 0x11

    aget v22, v2, v7

    const/16 v7, 0x12

    aget v23, v2, v7

    const/16 v7, 0x13

    aget v24, v2, v7

    const/4 v8, 0x0

    const/4 v7, 0x0

    array-length v0, v2

    move/from16 v25, v0

    const/16 v26, 0x14

    move/from16 v0, v25

    move/from16 v1, v26

    if-le v0, v1, :cond_56a

    const/16 v7, 0x14

    aget v7, v2, v7

    const/16 v8, 0x15

    aget v2, v2, v8

    :goto_9c
    :try_start_9c
    new-instance v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;

    invoke-direct {v8}, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;-><init>()V

    if-eqz v8, :cond_ea

    iput v3, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->fixedSpeed:I

    iput v4, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->mobileSpeed:I

    iput v9, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->overSpeedAlarm:I

    iput v5, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->redlineSpeed:I

    iput v13, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->nonSpeed:I

    iput v14, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone:I

    iput v15, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->curveWarning:I

    move/from16 v0, v16

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->mergeWarning:I

    move/from16 v0, v23

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->tollGateCurrency:I

    move/from16 v0, v22

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->tollGate:I

    move/from16 v0, v21

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->displayTG:I

    move/from16 v0, v24

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->barGraphLevel:I

    move/from16 v0, v17

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimit:I

    iput v6, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->busSpeed:I

    move/from16 v0, v18

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimitType:I

    move/from16 v0, v19

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimitUnit:I

    move/from16 v0, v20

    iput v0, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedInfoType:I

    iput v10, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone2:I

    iput v11, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone3:I

    iput v12, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone4:I

    iput v7, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->displayCountry:I

    iput v2, v8, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->cameraSafetyAlert:I

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v2

    if-eqz v2, :cond_ea

    invoke-virtual {v2, v8}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTTrapInfoNew(Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;)V
    :try_end_ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_ea} :catch_377
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_ea} :catch_3dc

    :cond_ea
    :goto_ea
    if-nez v3, :cond_3fb

    const-string v2, "None"

    move-object v12, v2

    :goto_ef
    if-nez v4, :cond_419

    const-string v2, "None"

    move-object v11, v2

    :goto_f4
    if-nez v6, :cond_437

    const-string v2, "None"

    move-object v10, v2

    :goto_f9
    if-nez v9, :cond_455

    const-string v2, "None"

    move-object v9, v2

    :goto_fe
    if-nez v5, :cond_46a

    const-string v2, "None"

    :goto_102
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    and-int/lit16 v4, v13, 0x3ff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    and-int/lit16 v4, v13, 0x3ff

    invoke-static {v4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    and-int/lit16 v4, v14, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    and-int/lit16 v4, v14, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v16, :cond_486

    const-string v3, "None"

    move-object v8, v3

    :goto_16b
    if-nez v15, :cond_4a9

    const-string v3, "None"

    move-object v7, v3

    :goto_170
    const/16 v3, 0xf

    move/from16 v0, v23

    if-ne v0, v3, :cond_4d7

    const-string v3, "Invalid"

    move-object v5, v3

    :goto_179
    const v3, 0xffff

    move/from16 v0, v22

    if-ne v0, v3, :cond_53f

    const-string v3, "Invalid"

    move-object v4, v3

    :goto_183
    const/4 v3, 0x3

    move/from16 v0, v21

    if-ne v0, v3, :cond_557

    const-string v3, "Invalid"

    :goto_18a
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v0, v24

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v16, " %"

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v16, "[IL TBT Trap Info - 0x4B] ===================================================================="

    invoke-static/range {v16 .. v16}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "[IL TBT Trap Info - 0x4B] FixedSpeed = "

    move-object/from16 v0, v16

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "[IL TBT Trap Info - 0x4B] MobileSpeed = "

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[IL TBT Trap Info - 0x4B] OverSpeedAlarm = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[IL TBT Trap Info - 0x4B] SpeedRedLight = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Trap Info - 0x4B] strBusSpdType = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Trap Info - 0x4B] NonSpeed = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " ("

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ")"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Trap Info - 0x4B] WarningZone = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " ("

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ")"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[IL TBT Trap Info - 0x4B] MergeWarning = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[IL TBT Trap Info - 0x4B] CurveWarning = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[IL TBT Trap Info - 0x4B] TollGateUnit = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[IL TBT Trap Info - 0x4B] TollGate = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT Trap Info - 0x4B] DisplayTG = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Trap Info - 0x4B] TBT_BarGraph100Level = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Trap Info - 0x4B] speed Limit(int) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Trap Info - 0x4B] speed Limit Type(int) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Trap Info - 0x4B] speed Limit Unit(int) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Trap Info - 0x4B] bus speed type(int) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Trap Info - 0x4B] speed info type(int) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v2, "[IL TBT Trap Info - 0x4B] ===================================================================="

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_36b
    mul-int/lit8 v3, v3, 0xa

    goto/16 :goto_33

    :cond_36f
    mul-int/lit8 v4, v4, 0xa

    goto/16 :goto_3b

    :cond_373
    mul-int/lit8 v5, v5, 0xa

    goto/16 :goto_46

    :catch_377
    move-exception v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Exception e = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "/ updateTBTTrapInfo()"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;-><init>()V

    if-eqz v2, :cond_ea

    iput v3, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->fixedSpeed:I

    iput v4, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->mobileSpeed:I

    iput v9, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->overSpeedAlarm:I

    iput v5, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->redlineSpeed:I

    iput v13, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->nonSpeed:I

    iput v14, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone:I

    iput v15, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->curveWarning:I

    move/from16 v0, v16

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->mergeWarning:I

    move/from16 v0, v23

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->tollGateCurrency:I

    move/from16 v0, v22

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->tollGate:I

    move/from16 v0, v21

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->displayTG:I

    move/from16 v0, v24

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->barGraphLevel:I

    move/from16 v0, v17

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimit:I

    iput v6, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->busSpeed:I

    move/from16 v0, v18

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimitType:I

    move/from16 v0, v19

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedLimitUnit:I

    move/from16 v0, v20

    iput v0, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->speedInfoType:I

    iput v10, v2, Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;->warningZone2:I

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v7

    if-eqz v7, :cond_ea

    invoke-virtual {v7, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTTrapInfoNew(Lcom/hkmc/cluster/NavigationCluster$NaviTbtTrapInfo;)V

    goto/16 :goto_ea

    :catch_3dc
    move-exception v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Exception e = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "/ updateTBTTrapInfo()"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_ea

    :cond_3fb
    const/4 v2, -0x1

    if-ne v3, v2, :cond_403

    const-string v2, "Invalid"

    move-object v12, v2

    goto/16 :goto_ef

    :cond_403
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_ef

    :cond_419
    const/4 v2, -0x1

    if-ne v4, v2, :cond_421

    const-string v2, "Invalid"

    move-object v11, v2

    goto/16 :goto_f4

    :cond_421
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto/16 :goto_f4

    :cond_437
    const/4 v2, -0x1

    if-ne v6, v2, :cond_43f

    const-string v2, "Invalid"

    move-object v10, v2

    goto/16 :goto_f9

    :cond_43f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto/16 :goto_f9

    :cond_455
    const/4 v2, 0x1

    if-ne v9, v2, :cond_45d

    const-string v2, "Alarm"

    move-object v9, v2

    goto/16 :goto_fe

    :cond_45d
    const/4 v2, 0x3

    if-ne v9, v2, :cond_465

    const-string v2, "Invalid"

    move-object v9, v2

    goto/16 :goto_fe

    :cond_465
    const-string v2, "ERROR"

    move-object v9, v2

    goto/16 :goto_fe

    :cond_46a
    const/4 v2, -0x1

    if-ne v5, v2, :cond_471

    const-string v2, "Invalid"

    goto/16 :goto_102

    :cond_471
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_102

    :cond_486
    const/4 v3, 0x1

    move/from16 v0, v16

    if-ne v0, v3, :cond_490

    const-string v3, "Right Merge"

    move-object v8, v3

    goto/16 :goto_16b

    :cond_490
    const/4 v3, 0x2

    move/from16 v0, v16

    if-ne v0, v3, :cond_49a

    const-string v3, "Left Merge"

    move-object v8, v3

    goto/16 :goto_16b

    :cond_49a
    const/4 v3, 0x3

    move/from16 v0, v16

    if-ne v0, v3, :cond_4a4

    const-string v3, "Invalid"

    move-object v8, v3

    goto/16 :goto_16b

    :cond_4a4
    const-string v3, "ERROR"

    move-object v8, v3

    goto/16 :goto_16b

    :cond_4a9
    const/4 v3, 0x1

    if-ne v15, v3, :cond_4b1

    const-string v3, "Right"

    move-object v7, v3

    goto/16 :goto_170

    :cond_4b1
    const/4 v3, 0x2

    if-ne v15, v3, :cond_4b9

    const-string v3, "Left"

    move-object v7, v3

    goto/16 :goto_170

    :cond_4b9
    const/4 v3, 0x3

    if-ne v15, v3, :cond_4c1

    const-string v3, "Right Curve Continuously"

    move-object v7, v3

    goto/16 :goto_170

    :cond_4c1
    const/4 v3, 0x4

    if-ne v15, v3, :cond_4c9

    const-string v3, "Left Curve Continuously"

    move-object v7, v3

    goto/16 :goto_170

    :cond_4c9
    const/16 v3, 0xf

    if-ne v15, v3, :cond_4d2

    const-string v3, "Invalid"

    move-object v7, v3

    goto/16 :goto_170

    :cond_4d2
    const-string v3, "ERROR"

    move-object v7, v3

    goto/16 :goto_170

    :cond_4d7
    if-nez v23, :cond_4de

    const-string v3, "OFF"

    move-object v5, v3

    goto/16 :goto_179

    :cond_4de
    const/4 v3, 0x1

    move/from16 v0, v23

    if-ne v0, v3, :cond_4e8

    const-string v3, "KRW"

    move-object v5, v3

    goto/16 :goto_179

    :cond_4e8
    const/4 v3, 0x2

    move/from16 v0, v23

    if-ne v0, v3, :cond_4f2

    const-string v3, "USD"

    move-object v5, v3

    goto/16 :goto_179

    :cond_4f2
    const/4 v3, 0x3

    move/from16 v0, v23

    if-ne v0, v3, :cond_4fc

    const-string v3, "JPY"

    move-object v5, v3

    goto/16 :goto_179

    :cond_4fc
    const/4 v3, 0x4

    move/from16 v0, v23

    if-ne v0, v3, :cond_506

    const-string v3, "EUR"

    move-object v5, v3

    goto/16 :goto_179

    :cond_506
    const/4 v3, 0x5

    move/from16 v0, v23

    if-ne v0, v3, :cond_510

    const-string v3, "CNY"

    move-object v5, v3

    goto/16 :goto_179

    :cond_510
    const/4 v3, 0x6

    move/from16 v0, v23

    if-ne v0, v3, :cond_51a

    const-string v3, "AUD"

    move-object v5, v3

    goto/16 :goto_179

    :cond_51a
    const/4 v3, 0x7

    move/from16 v0, v23

    if-ne v0, v3, :cond_524

    const-string v3, "CAD"

    move-object v5, v3

    goto/16 :goto_179

    :cond_524
    const/16 v3, 0x8

    move/from16 v0, v23

    if-ne v0, v3, :cond_52f

    const-string v3, "NZD"

    move-object v5, v3

    goto/16 :goto_179

    :cond_52f
    const/16 v3, 0xf

    move/from16 v0, v23

    if-ne v0, v3, :cond_53a

    const-string v3, "INVALID"

    move-object v5, v3

    goto/16 :goto_179

    :cond_53a
    const-string v3, "ERROR"

    move-object v5, v3

    goto/16 :goto_179

    :cond_53f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, v22

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_183

    :cond_557
    const/4 v3, 0x1

    move/from16 v0, v21

    if-ne v0, v3, :cond_560

    const-string v3, "ON"

    goto/16 :goto_18a

    :cond_560
    if-nez v21, :cond_566

    const-string v3, "OFF"

    goto/16 :goto_18a

    :cond_566
    const-string v3, "ERROR"

    goto/16 :goto_18a

    :cond_56a
    move v2, v7

    move v7, v8

    goto/16 :goto_9c
.end method

.method private static e([I)V
    .registers 16

    const/4 v8, 0x0

    const/16 v14, 0xff

    const/4 v12, -0x1

    const/4 v6, 0x0

    if-nez p0, :cond_d

    const-string v0, "sendCluster_TBT_SUB_INFO() wParam is null!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_c
    return-void

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/16 v2, 0x9

    if-ge v1, v2, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO() wParam size error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_c

    :cond_30
    aget v3, v0, v6

    const/4 v1, 0x1

    aget v1, v0, v1

    const v2, 0xffff

    if-ne v1, v2, :cond_269

    move v11, v6

    move v1, v12

    :goto_3c
    const/4 v2, 0x2

    aget v2, v0, v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_265

    add-int/lit8 v2, v1, -0x2

    move v13, v6

    :goto_46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_5d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F
    :try_end_64
    .catch Ljava/lang/NumberFormatException; {:try_start_5d .. :try_end_64} :catch_88

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_71

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_a1

    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO() distance ERROR = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_c

    :catch_88
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO() distance exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_a1
    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v7, 0x5

    aget v7, v0, v7

    if-nez v7, :cond_189

    move v9, v6

    :goto_ad
    const/4 v6, 0x6

    aget v10, v0, v6

    const/4 v6, 0x7

    aget v7, v0, v6

    const/16 v6, 0x8

    aget v6, v0, v6

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual/range {v0 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo(FIIIIIIFII)V

    :cond_c0
    const/4 v0, -0x3

    if-ne v2, v0, :cond_197

    const-string v0, "Invalid.Invalid"

    move-object v10, v0

    :goto_c6
    sparse-switch v3, :sswitch_data_26e

    const-string v0, "ERROR"

    move-object v2, v0

    :goto_cc
    packed-switch v6, :pswitch_data_284

    const-string v0, "Invalid"

    :goto_d1
    if-ne v4, v14, :cond_203

    const-string v0, "Invalid"

    move-object v1, v0

    :goto_d6
    if-ne v5, v14, :cond_224

    const-string v0, "Invalid"

    :goto_da
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-ne v9, v12, :cond_243

    const-string v0, "Invalid"

    move-object v1, v0

    :goto_f6
    packed-switch v7, :pswitch_data_28e

    const-string v0, "Invalid"

    :goto_fb
    const-string v4, "[IL TBT Sub Info - 0x4D] ===================================================================="

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[IL TBT Sub Info - 0x4D] Distance To Destination = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT Sub Info - 0x4D] TimeType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT Sub Info - 0x4D] TimeFormat = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[IL TBT Sub Info - 0x4D] Time = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[IL TBT Sub Info - 0x4D] Compass = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[IL TBT Sub Info - 0x4D] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_189
    if-ne v7, v14, :cond_18e

    move v9, v12

    goto/16 :goto_ad

    :cond_18e
    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    const/high16 v8, 0x40f00000    # 7.5f

    mul-float/2addr v8, v7

    move v9, v6

    goto/16 :goto_ad

    :cond_197
    if-ne v2, v12, :cond_1af

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_c6

    :cond_1af
    const/4 v0, -0x2

    if-ne v2, v0, :cond_1c8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_c6

    :cond_1c8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto/16 :goto_c6

    :sswitch_1de
    const-string v0, "m"

    move-object v2, v0

    goto/16 :goto_cc

    :sswitch_1e3
    const-string v0, "km"

    move-object v2, v0

    goto/16 :goto_cc

    :sswitch_1e8
    const-string v0, "mi"

    move-object v2, v0

    goto/16 :goto_cc

    :sswitch_1ed
    const-string v0, "ft"

    move-object v2, v0

    goto/16 :goto_cc

    :sswitch_1f2
    const-string v0, "Invalid"

    move-object v2, v0

    goto/16 :goto_cc

    :pswitch_1f7
    const-string v0, "None"

    goto/16 :goto_d1

    :pswitch_1fb
    const-string v0, "Estimate Time of Arrival"

    goto/16 :goto_d1

    :pswitch_1ff
    const-string v0, "Necessary Time"

    goto/16 :goto_d1

    :cond_203
    if-ltz v4, :cond_21f

    const/16 v0, 0x17

    if-gt v4, v0, :cond_21f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_d6

    :cond_21f
    const-string v0, "ERROR"

    move-object v1, v0

    goto/16 :goto_d6

    :cond_224
    if-ltz v5, :cond_23f

    const/16 v0, 0x3b

    if-gt v5, v0, :cond_23f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_da

    :cond_23f
    const-string v0, "ERROR"

    goto/16 :goto_da

    :cond_243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_f6

    :pswitch_259
    const-string v0, "None"

    goto/16 :goto_fb

    :pswitch_25d
    const-string v0, "12hour"

    goto/16 :goto_fb

    :pswitch_261
    const-string v0, "24hour"

    goto/16 :goto_fb

    :cond_265
    move v13, v2

    move v2, v1

    goto/16 :goto_46

    :cond_269
    move v11, v1

    move v1, v6

    goto/16 :goto_3c

    nop

    :sswitch_data_26e
    .sparse-switch
        0x0 -> :sswitch_1de
        0x1 -> :sswitch_1e3
        0x2 -> :sswitch_1e8
        0x3 -> :sswitch_1ed
        0xf -> :sswitch_1f2
    .end sparse-switch

    :pswitch_data_284
    .packed-switch 0x0
        :pswitch_1f7
        :pswitch_1fb
        :pswitch_1ff
    .end packed-switch

    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_259
        :pswitch_25d
        :pswitch_261
    .end packed-switch
.end method

.method private static f([I)V
    .registers 17

    if-nez p0, :cond_8

    const-string v0, "sendCluster_TBT_SUB_INFO2() wParam is null!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/16 v2, 0x9

    if-ge v1, v2, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO2() wParam size error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_7

    :cond_2b
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v1, 0x3

    aget v1, v0, v1

    const v4, 0xffff

    if-ne v1, v4, :cond_366

    const/4 v2, -0x1

    const/4 v1, 0x0

    move v10, v1

    move v1, v2

    :goto_3f
    const/4 v2, 0x6

    aget v2, v0, v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_362

    const/4 v2, 0x0

    add-int/lit8 v1, v1, -0x2

    move v11, v2

    move v2, v1

    :goto_4b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F
    :try_end_69
    .catch Ljava/lang/NumberFormatException; {:try_start_62 .. :try_end_69} :catch_8e

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_76

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_a7

    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO2() distance_1 ERROR = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_8e
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO2() distance_1 exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a7
    const/4 v4, 0x1

    aget v6, v0, v4

    const/4 v4, 0x4

    aget v4, v0, v4

    const v7, 0xffff

    if-ne v4, v7, :cond_35e

    const/4 v5, -0x1

    const/4 v4, 0x0

    move v12, v4

    move v4, v5

    :goto_b6
    const/4 v5, 0x7

    aget v14, v0, v5

    const/16 v5, 0xf

    if-ne v14, v5, :cond_35b

    add-int/lit8 v5, v4, -0x2

    :goto_bf
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_d6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F
    :try_end_dd
    .catch Ljava/lang/NumberFormatException; {:try_start_d6 .. :try_end_dd} :catch_102

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_ea

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_11b

    :cond_ea
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendCluster_TBT_SUB_INFO2() distance_2 ERROR = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_102
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO2() distance_2 exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11b
    const/4 v7, 0x2

    aget v9, v0, v7

    const/4 v7, 0x5

    aget v7, v0, v7

    const v13, 0xffff

    if-ne v7, v13, :cond_357

    const/4 v8, -0x1

    const/4 v7, 0x0

    move v13, v7

    move v7, v8

    :goto_12a
    const/16 v8, 0x8

    aget v15, v0, v8

    const/16 v0, 0xf

    if-ne v15, v0, :cond_354

    add-int/lit8 v8, v7, -0x2

    :goto_134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "."

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_14b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F
    :try_end_152
    .catch Ljava/lang/NumberFormatException; {:try_start_14b .. :try_end_152} :catch_177

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_15f

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_190

    :cond_15f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendCluster_TBT_SUB_INFO2() distance_3 ERROR = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :catch_177
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_SUB_INFO2() distance_3 exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_190
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v0

    if-eqz v0, :cond_199

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2(FIIFIIFII)V

    :cond_199
    const/4 v0, -0x3

    if-ne v2, v0, :cond_228

    const-string v0, "Invalid.Invalid"

    move-object v11, v0

    :goto_19f
    sparse-switch v3, :sswitch_data_36a

    const-string v0, "ERROR"

    move-object v10, v0

    :goto_1a5
    const/4 v0, -0x3

    if-ne v5, v0, :cond_28e

    const-string v0, "Invalid.Invalid"

    move-object v3, v0

    :goto_1ab
    sparse-switch v6, :sswitch_data_384

    const-string v0, "ERROR"

    move-object v2, v0

    :goto_1b1
    const/4 v0, -0x3

    if-ne v8, v0, :cond_2f4

    const-string v0, "Invalid.Invalid"

    move-object v1, v0

    :goto_1b7
    sparse-switch v9, :sswitch_data_39e

    const-string v0, "ERROR"

    :goto_1bc
    const-string v4, "[IL TBT Sub Info 2 - 0x4C] ===================================================================="

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[IL TBT Sub Info 2 - 0x4C] Distance To Next Point 1 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[IL TBT Sub Info 2 - 0x4C] Distance To Next Point 2 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT Sub Info 2 - 0x4C] Distance To Next Point 3 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[IL TBT Sub Info 2 - 0x4C] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_228
    const/4 v0, -0x1

    if-ne v2, v0, :cond_241

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_19f

    :cond_241
    const/4 v0, -0x2

    if-ne v2, v0, :cond_25a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_19f

    :cond_25a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_19f

    :sswitch_270
    const-string v0, "None"

    move-object v10, v0

    goto/16 :goto_1a5

    :sswitch_275
    const-string v0, "m"

    move-object v10, v0

    goto/16 :goto_1a5

    :sswitch_27a
    const-string v0, "km"

    move-object v10, v0

    goto/16 :goto_1a5

    :sswitch_27f
    const-string v0, "mi"

    move-object v10, v0

    goto/16 :goto_1a5

    :sswitch_284
    const-string v0, "ft"

    move-object v10, v0

    goto/16 :goto_1a5

    :sswitch_289
    const-string v0, "Invalid"

    move-object v10, v0

    goto/16 :goto_1a5

    :cond_28e
    const/4 v0, -0x1

    if-ne v5, v0, :cond_2a7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_1ab

    :cond_2a7
    const/4 v0, -0x2

    if-ne v5, v0, :cond_2c0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_1ab

    :cond_2c0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_1ab

    :sswitch_2d6
    const-string v0, "None"

    move-object v2, v0

    goto/16 :goto_1b1

    :sswitch_2db
    const-string v0, "m"

    move-object v2, v0

    goto/16 :goto_1b1

    :sswitch_2e0
    const-string v0, "km"

    move-object v2, v0

    goto/16 :goto_1b1

    :sswitch_2e5
    const-string v0, "mi"

    move-object v2, v0

    goto/16 :goto_1b1

    :sswitch_2ea
    const-string v0, "ft"

    move-object v2, v0

    goto/16 :goto_1b1

    :sswitch_2ef
    const-string v0, "Invalid"

    move-object v2, v0

    goto/16 :goto_1b1

    :cond_2f4
    const/4 v0, -0x1

    if-ne v8, v0, :cond_30d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_1b7

    :cond_30d
    const/4 v0, -0x2

    if-ne v8, v0, :cond_326

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_1b7

    :cond_326
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_1b7

    :sswitch_33c
    const-string v0, "None"

    goto/16 :goto_1bc

    :sswitch_340
    const-string v0, "m"

    goto/16 :goto_1bc

    :sswitch_344
    const-string v0, "km"

    goto/16 :goto_1bc

    :sswitch_348
    const-string v0, "mi"

    goto/16 :goto_1bc

    :sswitch_34c
    const-string v0, "ft"

    goto/16 :goto_1bc

    :sswitch_350
    const-string v0, "Invalid"

    goto/16 :goto_1bc

    :cond_354
    move v8, v7

    goto/16 :goto_134

    :cond_357
    move v13, v7

    move v7, v8

    goto/16 :goto_12a

    :cond_35b
    move v5, v4

    goto/16 :goto_bf

    :cond_35e
    move v12, v4

    move v4, v5

    goto/16 :goto_b6

    :cond_362
    move v11, v2

    move v2, v1

    goto/16 :goto_4b

    :cond_366
    move v10, v1

    move v1, v2

    goto/16 :goto_3f

    :sswitch_data_36a
    .sparse-switch
        0x0 -> :sswitch_270
        0x1 -> :sswitch_275
        0x2 -> :sswitch_27a
        0x3 -> :sswitch_27f
        0x4 -> :sswitch_284
        0xf -> :sswitch_289
    .end sparse-switch

    :sswitch_data_384
    .sparse-switch
        0x0 -> :sswitch_2d6
        0x1 -> :sswitch_2db
        0x2 -> :sswitch_2e0
        0x3 -> :sswitch_2e5
        0x4 -> :sswitch_2ea
        0xf -> :sswitch_2ef
    .end sparse-switch

    :sswitch_data_39e
    .sparse-switch
        0x0 -> :sswitch_33c
        0x1 -> :sswitch_340
        0x2 -> :sswitch_344
        0x3 -> :sswitch_348
        0x4 -> :sswitch_34c
        0xf -> :sswitch_350
    .end sparse-switch
.end method

.method private static g([I)V
    .registers 6

    if-nez p0, :cond_8

    const-string v0, "sendCluster_TBT_CAM_DISTANCE_INFO() wParam is null!"

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendCluster_TBT_CAM_DISTANCE_INFO() wParam size error! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_7

    :cond_2a
    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v0, v0, v3

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3, v1, v0, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateNaviWarnDist(III)V

    :cond_3c
    const-string v3, "[IL TBT CamDistance - 0x4F] ===================================================================="

    invoke-static {v3}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[IL TBT CamDistance - 0x4F] overDec : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IL TBT CamDistance - 0x4F] underDec : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[IL TBT CamDistance - 0x4F] scale : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    const-string v0, "[IL TBT CamDistance - 0x4F] ===================================================================="

    invoke-static {v0}, Lcom/mnsoft/navi/util/NaviConfig;->C(Ljava/lang/String;)V

    goto/16 :goto_7
.end method

.method public static sendClusterData(I[I[D[Ljava/lang/String;[B)V
    .registers 18

    invoke-static {}, Lcom/mnsoft/navi/util/NaviConfig;->projectionRoute()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x17ef

    if-ne p0, v0, :cond_b

    goto :goto_1b

    :cond_b
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1c

    if-le p0, v0, :cond_1b

    const/16 v0, 0x64

    if-lt p0, v0, :cond_1c

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1c

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    if-nez p0, :cond_22

    invoke-static {p1}, Lcom/mnsoft/navi/d/a;->c([I)V

    :cond_21
    :goto_21
    return-void

    :cond_22
    const/4 v1, 0x1

    if-ne p0, v1, :cond_29

    invoke-static {p1}, Lcom/mnsoft/navi/d/a;->d([I)V

    goto :goto_21

    :cond_29
    const/4 v1, 0x2

    if-ne p0, v1, :cond_30

    invoke-static {p1}, Lcom/mnsoft/navi/d/a;->e([I)V

    goto :goto_21

    :cond_30
    const/4 v1, 0x3

    if-ne p0, v1, :cond_37

    invoke-static {p1}, Lcom/mnsoft/navi/d/a;->f([I)V

    goto :goto_21

    :cond_37
    const/4 v1, 0x4

    if-ne p0, v1, :cond_3e

    invoke-static {p1}, Lcom/mnsoft/navi/d/a;->g([I)V

    goto :goto_21

    :cond_3e
    const/16 v1, 0x64

    if-ne p0, v1, :cond_46

    invoke-static/range {p3 .. p3}, Lcom/mnsoft/navi/d/a;->b([Ljava/lang/String;)V

    goto :goto_21

    :cond_46
    const/16 v1, 0x65

    if-ne p0, v1, :cond_50

    move-object/from16 v0, p3

    invoke-static {p1, v0}, Lcom/mnsoft/navi/d/a;->a([I[Ljava/lang/String;)V

    goto :goto_21

    :cond_50
    const/16 v1, 0x66

    if-ne p0, v1, :cond_95

    if-nez p4, :cond_73

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendClusterData type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "aParam is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_21

    :cond_73
    :try_start_73
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V
    :try_end_7c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_73 .. :try_end_7c} :catch_7d

    goto :goto_21

    :catch_7d
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendClusterData(TP_0xF2) NoSuchMethodError = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_21

    :cond_95
    const/16 v1, 0x29

    if-ne p0, v1, :cond_ce

    if-nez p1, :cond_a1

    const-string v1, "[ISLW border] HU_Navi_ISLW_PE_01() wParam is null !"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto :goto_21

    :cond_a1
    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    :try_start_aa
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4, v1, v2, v3}, Lcom/hkmc/cluster/NavigationCluster;->updateISLWInformation(III)V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_b3} :catch_b5

    goto/16 :goto_21

    :catch_b5
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ISLW border] sendClusterData(), Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_ce
    const/16 v1, 0x28

    if-ne p0, v1, :cond_141

    if-nez p1, :cond_db

    const-string v1, "[ISLW] HU_Navi_ISLW_PE_00(), wParam is null !"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_db
    array-length v1, p1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_f9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ISLW] sendClusterData(), wParam length ERROR : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_f9
    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v1, 0x1

    aget v3, p1, v1

    const/4 v1, 0x2

    aget v4, p1, v1

    const/4 v1, 0x3

    aget v5, p1, v1

    const/4 v1, 0x4

    aget v6, p1, v1

    const/4 v1, 0x5

    aget v7, p1, v1

    const/4 v1, 0x6

    aget v8, p1, v1

    const/4 v1, 0x7

    aget v9, p1, v1

    const/16 v1, 0x8

    aget v10, p1, v1

    const/16 v1, 0x9

    aget v11, p1, v1

    const/16 v1, 0xa

    aget v12, p1, v1

    :try_start_11d
    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {v1 .. v12}, Lcom/hkmc/cluster/NavigationCluster;->updateSLIFNaviInformation(IIIIIIIIIII)V
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_126} :catch_128

    goto/16 :goto_21

    :catch_128
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ISLW] sendClusterData(), Exception e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_141
    const/16 v1, 0x17ef

    if-ne p0, v1, :cond_170

    if-eqz p4, :cond_152

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateLaneInfo([B)V

    goto/16 :goto_21

    :cond_152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendClusterData type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " aParam is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_170
    const/16 v1, 0x17ed

    if-ne p0, v1, :cond_19f

    if-eqz p4, :cond_181

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateHuCluPE03([B)V

    goto/16 :goto_21

    :cond_181
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendClusterData type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " aParam is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_19f
    const/16 v1, 0x17ee

    if-ne p0, v1, :cond_1ce

    if-eqz p4, :cond_1b0

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateHuCluPE12([B)V

    goto/16 :goto_21

    :cond_1b0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendClusterData type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " aParam is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_1ce
    const/16 v1, 0x17f2

    if-ne p0, v1, :cond_1fd

    if-eqz p4, :cond_1df

    invoke-static {}, Lcom/mnsoft/navi/message/a;->al()Lcom/hkmc/cluster/NavigationCluster;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateRoadEventInfo([B)V

    goto/16 :goto_21

    :cond_1df
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendClusterData type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " aParam is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_1fd
    const/16 v1, 0x258

    if-ne p0, v1, :cond_228

    if-eqz p4, :cond_20a

    move-object/from16 v0, p4

    invoke-static {v0, p0}, Lcom/mnsoft/navi/d/a;->a([BI)V

    goto/16 :goto_21

    :cond_20a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendClusterData type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " aParam is null!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_228
    const-string v1, "NaviClusterManager.sendClusterData() undefined type !!!"

    invoke-static {v1}, Lcom/mnsoft/navi/util/NaviConfig;->z(Ljava/lang/String;)V

    goto/16 :goto_21
.end method
