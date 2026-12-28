.class public final Lepp/ArHud;
.super Ljava/lang/Object;
.source "ArHud.java"


# static fields
.field private static final GUIDE_METERS:F = 457.0f

.field private static final SECTOR_CENTER:[I

.field private static final SECTOR_HIGH:[I

.field private static final SECTOR_LOW:[I

.field private static exit:I

.field private static exitPresent:Z

.field private static junction:I

.field private static lAngle:I

.field private static lBar:I

.field private static lCombi:I

.field private static lDistance:F

.field private static lSide:I

.field private static lType:I

.field private static lUnit:I

.field private static roads:[I

.field private static turnOn:Lcom/hkmc/cluster/NavigationCluster;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xe

    new-array v1, v0, [I

    .line 25
    fill-array-data v1, :array_18

    sput-object v1, Lepp/ArHud;->SECTOR_LOW:[I

    new-array v1, v0, [I

    .line 26
    fill-array-data v1, :array_38

    sput-object v1, Lepp/ArHud;->SECTOR_HIGH:[I

    new-array v0, v0, [I

    .line 27
    fill-array-data v0, :array_58

    sput-object v0, Lepp/ArHud;->SECTOR_CENTER:[I

    return-void

    :array_18
    .array-data 4
        0xc
        0x22
        0x39
        0x4f
        0x66
        0x7c
        0x93
        0xc0
        0xd6
        0xed
        0x103
        0x11a
        0x130
        0x147
    .end array-data

    :array_38
    .array-data 4
        0x22
        0x39
        0x4f
        0x66
        0x7c
        0x93
        0xa9
        0xd6
        0xed
        0x103
        0x11a
        0x130
        0x147
        0x15d
    .end array-data

    :array_58
    .array-data 4
        0x16
        0x2d
        0x43
        0x5a
        0x70
        0x87
        0x9d
        0xca
        0xe1
        0xf7
        0x10e
        0x124
        0x13b
        0x151
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static barFor(F)I
    .registers 2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float p0, p0, v0

    const v0, 0x43e48000    # 457.0f

    div-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_d

    const/4 p0, 0x1

    :cond_d
    const/16 v0, 0x9

    if-le p0, v0, :cond_13

    const/16 p0, 0x9

    :cond_13
    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method private static correctMainAngle([III)V
    .registers 15

    const/4 v0, 0x1

    .line 194
    aget v1, p0, v0

    const/16 v2, 0x16

    const/4 v3, 0x0

    if-nez p2, :cond_19

    const/16 p2, 0xb

    if-lt v1, p2, :cond_31

    const/16 p2, 0x15d

    if-gt v1, p2, :cond_31

    .line 198
    aput v3, p0, v0

    const/16 p2, 0xb3

    if-le v1, p2, :cond_32

    add-int/lit16 v1, v1, -0x168

    goto :goto_32

    :cond_19
    const/4 v4, 0x6

    const/16 v5, 0x153

    if-ne p2, v4, :cond_25

    if-le v1, v2, :cond_22

    if-lt v1, v5, :cond_31

    .line 202
    :cond_22
    aput v2, p0, v0

    goto :goto_31

    :cond_25
    const/16 v4, 0x2a

    if-ne p2, v4, :cond_31

    if-le v1, v2, :cond_2d

    if-lt v1, v5, :cond_31

    :cond_2d
    const/16 p2, 0x152

    .line 204
    aput p2, p0, v0

    :cond_31
    :goto_31
    const/4 v1, 0x0

    .line 206
    :cond_32
    :goto_32
    sget-object p2, Lepp/ArHud;->SECTOR_LOW:[I

    array-length p2, p2

    new-array p2, p2, [I

    const/4 v4, -0x1

    .line 207
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    .line 208
    new-array v5, p1, [I

    const/4 v6, 0x0

    :goto_3e
    if-ge v0, p1, :cond_b7

    .line 212
    aget v7, p0, v0

    const/16 v8, 0xa9

    if-lt v7, v8, :cond_4c

    const/16 v8, 0xc0

    if-ge v7, v8, :cond_4c

    goto/16 :goto_b4

    :cond_4c
    const/16 v8, 0xc

    const/16 v9, 0x15c

    if-lt v7, v8, :cond_8f

    if-le v7, v9, :cond_55

    goto :goto_8f

    .line 228
    :cond_55
    invoke-static {v7}, Lepp/ArHud;->sectorIndex(I)I

    move-result v8

    if-gez v8, :cond_5c

    goto :goto_b4

    .line 230
    :cond_5c
    sget-object v9, Lepp/ArHud;->SECTOR_CENTER:[I

    aget v9, v9, v8

    .line 231
    aget v10, p2, v8

    if-gez v10, :cond_6a

    .line 232
    aput v0, p2, v8

    sub-int/2addr v7, v9

    .line 233
    aput v7, v5, v0

    goto :goto_b4

    :cond_6a
    sub-int/2addr v7, v9

    .line 237
    aget v8, v5, v10

    .line 238
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v9, v11, :cond_83

    if-lez v8, :cond_7d

    .line 239
    aget v7, p0, v10

    add-int/2addr v7, v2

    goto :goto_80

    :cond_7d
    aget v7, p0, v10

    sub-int/2addr v7, v2

    :goto_80
    aput v7, p0, v10

    goto :goto_b4

    :cond_83
    if-lez v7, :cond_89

    .line 241
    aget v7, p0, v0

    add-int/2addr v7, v2

    goto :goto_8c

    :cond_89
    aget v7, p0, v0

    sub-int/2addr v7, v2

    :goto_8c
    aput v7, p0, v0

    goto :goto_b4

    :cond_8f
    :goto_8f
    if-le v7, v9, :cond_94

    add-int/lit16 v8, v7, -0x168

    goto :goto_95

    :cond_94
    move v8, v7

    :goto_95
    if-gez v4, :cond_9a

    move v4, v0

    move v6, v8

    goto :goto_b4

    :cond_9a
    if-eqz v1, :cond_a7

    if-lez v1, :cond_a1

    const/16 v8, -0x16

    goto :goto_a3

    :cond_a1
    const/16 v8, 0x16

    :goto_a3
    add-int/2addr v7, v8

    .line 220
    aput v7, p0, v0

    goto :goto_b4

    :cond_a7
    if-le v8, v6, :cond_ae

    add-int/lit8 v7, v7, 0x16

    .line 222
    aput v7, p0, v0

    goto :goto_b4

    :cond_ae
    if-ge v8, v6, :cond_b4

    add-int/lit8 v7, v7, -0x16

    .line 224
    aput v7, p0, v0

    :cond_b4
    :goto_b4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_b7
    :goto_b7
    if-ge v3, p1, :cond_cd

    .line 245
    aget p2, p0, v3

    if-gez p2, :cond_c2

    add-int/lit16 p2, p2, 0x168

    aput p2, p0, v3

    goto :goto_ca

    :cond_c2
    const/16 v0, 0x168

    if-le p2, v0, :cond_ca

    add-int/lit16 p2, p2, -0x168

    .line 246
    aput p2, p0, v3

    :cond_ca
    :goto_ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_b7

    :cond_cd
    return-void
.end method

.method private static kind(I)I
    .registers 9

    const/16 v0, 0x51

    const/16 v1, 0x5a

    if-eq p0, v0, :cond_72

    const/16 v0, 0x52

    const/16 v2, 0x10e

    if-eq p0, v0, :cond_6f

    const/16 v0, 0x90

    const/16 v3, 0x19

    if-eq p0, v0, :cond_74

    const/16 v0, 0x91

    if-eq p0, v0, :cond_6c

    const/16 v0, 0xad

    if-eq p0, v0, :cond_74

    const/16 v0, 0xae

    if-eq p0, v0, :cond_6c

    const/16 v0, 0x1f

    const/16 v4, 0xe1

    const/16 v5, 0x87

    const/4 v6, 0x0

    const/16 v7, 0xd

    packed-switch p0, :pswitch_data_7a

    const/16 v0, 0xc0

    if-lt p0, v0, :cond_35

    const/16 v3, 0xcb

    if-gt p0, v3, :cond_35

    add-int/lit8 v3, p0, -0x60

    goto :goto_36

    :cond_35
    move v3, p0

    :goto_36
    packed-switch v3, :pswitch_data_90

    :pswitch_39
    const/4 p0, -0x1

    return p0

    :pswitch_3b
    const/16 v1, 0x13b

    goto :goto_4e

    :pswitch_3e
    const/16 v1, 0x10e

    goto :goto_4e

    :pswitch_41
    const/16 v1, 0xe1

    goto :goto_4e

    :pswitch_44
    const/16 v1, 0xb4

    goto :goto_4e

    :pswitch_47
    const/16 v1, 0x87

    goto :goto_4e

    :pswitch_4a
    const/16 v1, 0x2d

    goto :goto_4e

    :pswitch_4d
    const/4 v1, 0x0

    :goto_4e
    :pswitch_4e
    if-lt p0, v0, :cond_55

    const/16 p0, 0x21

    const/16 v3, 0x21

    goto :goto_74

    :cond_55
    const/16 p0, 0x20

    const/16 v3, 0x20

    goto :goto_74

    :pswitch_5a
    const/16 v1, 0x10e

    :pswitch_5c
    const/16 v3, 0x1f

    goto :goto_74

    :pswitch_5f
    const/16 v1, 0x10e

    goto :goto_69

    :pswitch_62
    const/16 v1, 0xe1

    goto :goto_69

    :pswitch_65
    const/16 v1, 0x87

    goto :goto_69

    :pswitch_68
    const/4 v1, 0x0

    :goto_69
    :pswitch_69
    const/16 v3, 0xd

    goto :goto_74

    :cond_6c
    :goto_6c
    :pswitch_6c
    const/16 v1, 0x10e

    goto :goto_74

    :cond_6f
    const/16 v3, 0x12

    goto :goto_6c

    :cond_72
    const/16 v3, 0x11

    :cond_74
    :goto_74
    :pswitch_74
    shl-int/lit8 p0, v3, 0x10

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    return p0

    :pswitch_data_7a
    .packed-switch 0x41
        :pswitch_68
        :pswitch_74
        :pswitch_69
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_6c
        :pswitch_5a
        :pswitch_5c
    .end packed-switch

    :pswitch_data_90
    .packed-switch 0x60
        :pswitch_4d
        :pswitch_4a
        :pswitch_39
        :pswitch_4e
        :pswitch_47
        :pswitch_39
        :pswitch_44
        :pswitch_39
        :pswitch_41
        :pswitch_3e
        :pswitch_39
        :pswitch_3b
    .end packed-switch
.end method

.method private static meters(FI)F
    .registers 4

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_3b

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_14

    goto :goto_3b

    :cond_14
    if-eqz p1, :cond_33

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_23

    return v1

    :cond_23
    const p1, 0x3f6a161e    # 0.9144f

    goto :goto_31

    :cond_27
    const p1, 0x3e9c0ebf    # 0.3048f

    goto :goto_31

    :cond_2b
    const p1, 0x44c92b02

    goto :goto_31

    :cond_2f
    const/high16 p1, 0x447a0000    # 1000.0f

    :goto_31
    mul-float p0, p0, p1

    .line 113
    :cond_33
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move v1, p0

    :cond_3b
    :goto_3b
    return v1
.end method

.method private static norm(I)I
    .registers 1

    .line 280
    rem-int/lit16 p0, p0, 0x168

    if-gez p0, :cond_6

    add-int/lit16 p0, p0, 0x168

    :cond_6
    return p0
.end method

.method public static declared-synchronized remember(I[II)V
    .registers 5

    const-class v0, Lepp/ArHud;

    monitor-enter v0

    if-eqz p2, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    .line 46
    :goto_8
    :try_start_8
    invoke-static {p0, p1, p2, v1}, Lepp/ArHud;->remember(I[IIZ)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_d

    .line 47
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized remember(I[IIZ)V
    .registers 5

    const-class v0, Lepp/ArHud;

    monitor-enter v0

    .line 51
    :try_start_3
    sput p0, Lepp/ArHud;->junction:I

    if-nez p1, :cond_9

    const/4 p0, 0x0

    goto :goto_f

    .line 52
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :goto_f
    sput-object p0, Lepp/ArHud;->roads:[I

    .line 53
    sput p2, Lepp/ArHud;->exit:I

    .line 54
    sput-boolean p3, Lepp/ArHud;->exitPresent:Z
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    .line 55
    monitor-exit v0

    return-void

    :catchall_17
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static sectorIndex(I)I
    .registers 4

    const/4 v0, 0x0

    .line 274
    :goto_1
    sget-object v1, Lepp/ArHud;->SECTOR_LOW:[I

    array-length v2, v1

    if-ge v0, v2, :cond_14

    .line 275
    aget v1, v1, v0

    if-lt p0, v1, :cond_11

    sget-object v1, Lepp/ArHud;->SECTOR_HIGH:[I

    aget v1, v1, v0

    if-ge p0, v1, :cond_11

    return v0

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    const/4 p0, -0x1

    return p0
.end method

.method private static setSideStreetBit([II)I
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 254
    :cond_4
    aget v1, p0, v0

    rsub-int v2, v1, 0x15c

    const/16 v3, 0xc

    add-int/2addr v1, v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_d
    if-ge v5, p1, :cond_39

    .line 257
    aget v6, p0, v5

    if-lt v6, v3, :cond_34

    const/16 v7, 0x15c

    if-le v6, v7, :cond_18

    goto :goto_34

    :cond_18
    if-lt v6, v2, :cond_28

    if-gt v6, v1, :cond_28

    if-ne v5, v4, :cond_36

    const/16 v7, 0xb3

    if-gt v6, v7, :cond_25

    const/16 v6, 0x80

    goto :goto_32

    :cond_25
    const/16 v6, 0x100

    goto :goto_32

    .line 266
    :cond_28
    invoke-static {v6}, Lepp/ArHud;->sectorIndex(I)I

    move-result v6

    if-ltz v6, :cond_36

    add-int/lit8 v6, v6, 0x1

    shl-int v6, v4, v6

    :goto_32
    or-int/2addr v0, v6

    goto :goto_36

    :cond_34
    :goto_34
    or-int/lit8 v0, v0, 0x1

    :cond_36
    :goto_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_39
    const p0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method private static sideStreets(I)I
    .registers 7

    .line 180
    sget v0, Lepp/ArHud;->junction:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 181
    :cond_6
    sget-object v0, Lepp/ArHud;->roads:[I

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_13

    :cond_c
    array-length v0, v0

    const/16 v2, 0x1c

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_13
    if-nez v0, :cond_1a

    .line 182
    sget-boolean v2, Lepp/ArHud;->exitPresent:Z

    if-nez v2, :cond_1a

    return v1

    :cond_1a
    add-int/lit8 v2, v0, 0x2

    .line 184
    new-array v3, v2, [I

    const/16 v4, 0xb4

    .line 185
    aput v4, v3, v1

    .line 186
    sget-boolean v4, Lepp/ArHud;->exitPresent:Z

    if-eqz v4, :cond_29

    sget v4, Lepp/ArHud;->exit:I

    goto :goto_2a

    :cond_29
    move v4, p0

    :goto_2a
    invoke-static {v4}, Lepp/ArHud;->norm(I)I

    move-result v4

    const/4 v5, 0x1

    aput v4, v3, v5

    :goto_31
    if-ge v1, v0, :cond_42

    add-int/lit8 v4, v1, 0x2

    .line 187
    sget-object v5, Lepp/ArHud;->roads:[I

    aget v5, v5, v1

    invoke-static {v5}, Lepp/ArHud;->norm(I)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_42
    int-to-float p0, p0

    const/high16 v0, 0x40f00000    # 7.5f

    div-float/2addr p0, v0

    .line 188
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3, v2, p0}, Lepp/ArHud;->correctMainAngle([III)V

    .line 189
    invoke-static {v3, v2}, Lepp/ArHud;->setSideStreetBit([II)I

    move-result p0

    return p0
.end method

.method private static step(FI)F
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    goto :goto_1d

    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_11

    const/high16 p1, 0x42480000    # 50.0f

    cmpl-float v0, p0, p1

    if-ltz v0, :cond_11

    goto :goto_13

    :cond_11
    const/high16 p1, 0x41200000    # 10.0f

    :goto_13
    div-float/2addr p0, p1

    float-to-double v0, p0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float p0, p0, p1

    return p0

    .line 121
    :cond_1d
    :goto_1d
    invoke-static {p0}, Lepp/ArHud;->tenths(F)F

    move-result p0

    return p0
.end method

.method public static declared-synchronized subInfo(Lcom/hkmc/cluster/NavigationCluster;FIIIIIIFII)V
    .registers 25

    const-class v1, Lepp/ArHud;

    monitor-enter v1

    .line 96
    :try_start_3
    sget-object v0, Lepp/ArHud;->turnOn:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v2, 0x0

    move-object v3, p0

    if-ne v3, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    .line 98
    sget v4, Lepp/ArHud;->lAngle:I

    int-to-float v4, v4

    move v11, v4

    goto :goto_15

    :cond_13
    move/from16 v11, p8

    :goto_15
    if-eqz v0, :cond_19

    const/4 v12, 0x0

    goto :goto_1b

    :cond_19
    move/from16 v12, p9

    :goto_1b
    move-object v3, p0

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v13, p10

    .line 97
    invoke-virtual/range {v3 .. v13}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo(FIIIIIIFII)V
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_30

    .line 99
    monitor-exit v1

    return-void

    :catchall_30
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static tenths(F)F
    .registers 2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float p0, p0, v0

    .line 128
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static declared-synchronized update(Lcom/hkmc/cluster/NavigationCluster;IIFFIIIII)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v11, p6

    move/from16 v12, p7

    const-string v2, "turn icon=0x"

    const-class v13, Lepp/ArHud;

    monitor-enter v13

    if-nez p5, :cond_17

    .line 59
    :try_start_f
    invoke-static {v1, v12}, Lepp/ArHud;->meters(FI)F

    move-result v3

    goto :goto_19

    :catchall_14
    move-exception v0

    goto/16 :goto_146

    :cond_17
    const/high16 v3, -0x40800000    # -1.0f

    :goto_19
    const/16 v4, 0x40

    const/4 v5, -0x1

    const/4 v6, 0x0

    move/from16 v7, p1

    if-lt v7, v4, :cond_31

    cmpl-float v4, v3, v6

    if-ltz v4, :cond_31

    const v4, 0x43e48000    # 457.0f

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_31

    .line 60
    invoke-static/range {p1 .. p1}, Lepp/ArHud;->kind(I)I

    move-result v4

    goto :goto_32

    :cond_31
    const/4 v4, -0x1

    :goto_32
    const/4 v8, 0x1

    if-gez v4, :cond_6a

    cmpl-float v2, v3, v6

    if-ltz v2, :cond_3d

    .line 62
    invoke-static {v1, v12}, Lepp/Gate;->adjustDistance(FI)F

    move-result v1

    :cond_3d
    const/4 v2, 0x0

    .line 63
    sput-object v2, Lepp/ArHud;->turnOn:Lcom/hkmc/cluster/NavigationCluster;

    cmpl-float v2, v3, v6

    if-ltz v2, :cond_4d

    if-eq v12, v8, :cond_49

    const/4 v2, 0x2

    if-ne v12, v2, :cond_4d

    .line 64
    :cond_49
    invoke-static {v1}, Lepp/ArHud;->tenths(F)F

    move-result v1

    :cond_4d
    move v6, v1

    if-nez p8, :cond_52

    const/4 v10, -0x1

    goto :goto_54

    :cond_52
    move/from16 v10, p9

    :goto_54
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move v5, v6

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 65
    invoke-virtual/range {v1 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTInfo(IIFFIIIII)V
    :try_end_68
    .catchall {:try_start_f .. :try_end_68} :catchall_14

    .line 67
    monitor-exit v13

    return-void

    :cond_6a
    shr-int/lit8 v14, v4, 0x10

    shr-int/lit8 v4, v4, 0x4

    and-int/lit16 v15, v4, 0x1ff

    const/16 v4, 0xd

    const/4 v5, 0x0

    if-ne v14, v4, :cond_7b

    .line 73
    :try_start_75
    invoke-static {v15}, Lepp/ArHud;->sideStreets(I)I

    move-result v4

    move v10, v4

    goto :goto_7c

    :cond_7b
    const/4 v10, 0x0

    :goto_7c
    cmpl-float v4, v1, v6

    if-nez v4, :cond_81

    goto :goto_8a

    .line 74
    :cond_81
    invoke-static {}, Lepp/Gate;->offsetMeters()F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_8a
    invoke-static {v6}, Lepp/ArHud;->barFor(F)I

    move-result v9

    .line 75
    invoke-static {v1, v12}, Lepp/Gate;->offsetDistance(FI)F

    move-result v1

    invoke-static {v1, v12}, Lepp/ArHud;->step(FI)F

    move-result v16

    .line 76
    sget-object v1, Lepp/ArHud;->turnOn:Lcom/hkmc/cluster/NavigationCluster;

    if-ne v0, v1, :cond_a7

    sget v1, Lepp/ArHud;->lType:I

    if-ne v14, v1, :cond_a7

    sget v1, Lepp/ArHud;->lAngle:I

    if-ne v15, v1, :cond_a7

    sget v1, Lepp/ArHud;->lSide:I

    if-ne v10, v1, :cond_a7

    goto :goto_a8

    :cond_a7
    const/4 v8, 0x0

    :goto_a8
    if-eqz v8, :cond_be

    .line 77
    sget v1, Lepp/ArHud;->lDistance:F

    cmpl-float v1, v16, v1

    if-nez v1, :cond_be

    sget v1, Lepp/ArHud;->lUnit:I

    if-ne v12, v1, :cond_be

    sget v1, Lepp/ArHud;->lBar:I

    if-ne v9, v1, :cond_be

    sget v1, Lepp/ArHud;->lCombi:I
    :try_end_ba
    .catchall {:try_start_75 .. :try_end_ba} :catchall_14

    if-ne v11, v1, :cond_be

    monitor-exit v13

    return-void

    :cond_be
    if-nez v8, :cond_11d

    :try_start_c0
    const-string v1, "EPP-TBT"

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " angle="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " junction="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lepp/ArHud;->junction:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " roads="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lepp/ArHud;->roads:[I

    .line 80
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " exit="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lepp/ArHud;->exit:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " exitPresent="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lepp/ArHud;->exitPresent:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mask=0x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11d
    int-to-float v4, v15

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move v2, v14

    move v3, v10

    move/from16 v5, v16

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v10, v17

    .line 82
    invoke-virtual/range {v1 .. v10}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTInfo(IIFFIIIII)V

    .line 83
    sput-object v0, Lepp/ArHud;->turnOn:Lcom/hkmc/cluster/NavigationCluster;

    .line 84
    sput v14, Lepp/ArHud;->lType:I

    .line 85
    sput v19, Lepp/ArHud;->lSide:I

    .line 86
    sput v15, Lepp/ArHud;->lAngle:I

    .line 87
    sput v16, Lepp/ArHud;->lDistance:F

    .line 88
    sput v11, Lepp/ArHud;->lCombi:I

    .line 89
    sput v12, Lepp/ArHud;->lUnit:I

    .line 90
    sput v18, Lepp/ArHud;->lBar:I
    :try_end_144
    .catchall {:try_start_c0 .. :try_end_144} :catchall_14

    .line 91
    monitor-exit v13

    return-void

    :goto_146
    monitor-exit v13

    throw v0
.end method
