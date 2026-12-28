.class public final Lepp/AaScale;
.super Ljava/lang/Object;
.source "AaScale.java"


# static fields
.field static final PCT:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lepp/AaScale;->PCT:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x46
        0x50
        0x5a
        0x64
        0x6e
        0x78
        0x82
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(ID)I
    .registers 8

    int-to-double v0, p0

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-ltz v4, :cond_e

    long-to-int v4, v0

    return v4

    :cond_e
    const/4 v4, 0x1

    return v4
.end method

.method static chosen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    return-object p2
.end method

.method public static density(I)I
    .registers 5

    const-string v0, "scale_mode"

    invoke-static {v0}, Lepp/AaScale;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scale_global"

    invoke-static {v1}, Lepp/AaScale;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aa_scale"

    invoke-static {v2}, Lepp/AaScale;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lepp/AaScale;->chosen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lepp/AaScale;->from(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lepp/AaScale;->apply(ID)I

    move-result p0

    return p0
.end method

.method static from(Ljava/lang/String;)D
    .registers 5

    invoke-static {p0}, Lepp/AaScale;->percent(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x4059000000000000L    # 100.0

    div-double v0, v0, v2

    return-wide v0
.end method

.method static percent(Ljava/lang/String;)I
    .registers 3

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-ltz v0, :cond_1a

    const/4 v1, 0x7

    if-ge v0, v1, :cond_1a

    sget-object v1, Lepp/AaScale;->PCT:[I

    aget v0, v1, v0

    return v0

    :cond_1a
    const/16 v0, 0x64

    return v0
.end method

.method private static read(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 37
    nop

    .line 39
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/data/nemesis/epp/settings"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_55
    .catchall {:try_start_2 .. :try_end_e} :catchall_4c

    .line 40
    :cond_e
    :try_start_e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_3b} :catch_4a
    .catchall {:try_start_e .. :try_end_3b} :catchall_47

    .line 46
    nop

    .line 48
    :try_start_3c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_40

    .line 50
    goto :goto_41

    .line 49
    :catch_40
    move-exception v0

    .line 42
    :goto_41
    return-object p0

    .line 46
    :cond_42
    nop

    .line 48
    :try_start_43
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_5d

    goto :goto_5c

    .line 46
    :catchall_47
    move-exception p0

    move-object v0, v1

    goto :goto_4d

    .line 43
    :catch_4a
    move-exception p0

    goto :goto_57

    .line 46
    :catchall_4c
    move-exception p0

    :goto_4d
    if-eqz v0, :cond_54

    .line 48
    :try_start_4f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_53

    .line 50
    goto :goto_54

    .line 49
    :catch_53
    move-exception v0

    .line 51
    :cond_54
    :goto_54
    throw p0

    .line 43
    :catch_55
    move-exception p0

    move-object v1, v0

    .line 46
    :goto_57
    if-eqz v1, :cond_5f

    .line 48
    :try_start_59
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5d

    .line 50
    :goto_5c
    goto :goto_5f

    .line 49
    :catch_5d
    move-exception p0

    goto :goto_5c

    .line 52
    :cond_5f
    :goto_5f
    return-object v0
.end method
