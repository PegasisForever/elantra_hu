.class public final Lepp/Gate;
.super Ljava/lang/Object;
.source "Gate.java"


# static fields
.field private static final ROUND:Ljava/lang/String;

.field private static ROUND_STEP:I

.field private static final TBT:Z

.field private static final UNITS:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 15
    const-string v0, "tbt"

    invoke-static {v0}, Lepp/Gate;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lepp/Gate;->TBT:Z

    .line 16
    const-string v0, "tbt_units"

    invoke-static {v0}, Lepp/Gate;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lepp/Gate;->units(Ljava/lang/String;)I

    move-result v0

    sput v0, Lepp/Gate;->UNITS:I

    .line 17
    const-string v0, "tbt_roundabouts"

    invoke-static {v0}, Lepp/Gate;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lepp/Gate;->ROUND:Ljava/lang/String;

    .line 18
    const-string v0, "tbt_round"

    invoke-static {v0}, Lepp/Gate;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lepp/Gate;->roundStep(Ljava/lang/String;)I

    move-result v0

    sput v0, Lepp/Gate;->ROUND_STEP:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cw(ZIII)Z
    .registers 6

    .line 27
    sget-object v0, Lepp/Gate;->ROUND:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 28
    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "roundabout side="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " angle="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " exit="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_37

    .line 29
    const-string p1, " clockwise"

    goto :goto_39

    :cond_37
    const-string p1, " anticlockwise"

    :goto_39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    const-string p2, "EPP-TBT"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private static read(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 65
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/data/nemesis/epp/settings"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_4c
    .catchall {:try_start_1 .. :try_end_d} :catchall_45

    .line 66
    :cond_d
    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_38} :catch_43
    .catchall {:try_start_d .. :try_end_38} :catchall_40

    .line 74
    :try_start_38
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_3b

    :catch_3b
    return-object p0

    :cond_3c
    :goto_3c
    :try_start_3c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_51

    goto :goto_51

    :catchall_40
    move-exception p0

    move-object v0, v1

    goto :goto_46

    :catch_43
    nop

    goto :goto_4e

    :catchall_45
    move-exception p0

    :goto_46
    if-eqz v0, :cond_4b

    :try_start_48
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4b

    .line 77
    :catch_4b
    :cond_4b
    throw p0

    :catch_4c
    nop

    move-object v1, v0

    :goto_4e
    if-eqz v1, :cond_51

    goto :goto_3c

    :catch_51
    :cond_51
    :goto_51
    return-object v0
.end method

.method public static roundDistance(FI)F
    .registers 4

    .line 47
    sget v0, Lepp/Gate;->ROUND_STEP:I

    if-eqz v0, :cond_25

    if-eqz p1, :cond_a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    goto :goto_25

    .line 49
    :cond_a
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_25

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1c

    goto :goto_25

    :cond_1c
    int-to-float p1, v0

    div-float/2addr p0, p1

    .line 50
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int p0, p0, v0

    int-to-float p0, p0

    :cond_25
    :goto_25
    return p0
.end method

.method private static roundStep(Ljava/lang/String;)I
    .registers 2

    .line 54
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x5

    goto :goto_16

    :cond_a
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/16 p0, 0xa

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    return p0
.end method

.method public static tbt()Z
    .registers 1

    .line 34
    sget-boolean v0, Lepp/Gate;->TBT:Z

    return v0
.end method

.method public static units(I)I
    .registers 2

    .line 39
    sget v0, Lepp/Gate;->UNITS:I

    if-gez v0, :cond_5

    goto :goto_6

    :cond_5
    move p0, v0

    :goto_6
    return p0
.end method

.method private static units(Ljava/lang/String;)I
    .registers 2

    .line 58
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    goto :goto_15

    :cond_a
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, -0x1

    :goto_15
    return p0
.end method
