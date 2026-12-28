.class public final Lepp/CarPlayScale;
.super Ljava/lang/Object;
.source "CarPlayScale.java"


# static fields
.field private static final P:I

.field static final PCT:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_26

    sput-object v0, Lepp/CarPlayScale;->PCT:[I

    const-string v0, "scale_mode"

    invoke-static {v0}, Lepp/CarPlayScale;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scale_global"

    invoke-static {v1}, Lepp/CarPlayScale;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "carplay_scale"

    invoke-static {v2}, Lepp/CarPlayScale;->read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lepp/CarPlayScale;->chosen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lepp/CarPlayScale;->percent(Ljava/lang/String;)I

    move-result v0

    sput v0, Lepp/CarPlayScale;->P:I

    return-void

    nop

    :array_26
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static chosen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    return-object p2
.end method

.method public static mm(I)I
    .registers 2

    sget v0, Lepp/CarPlayScale;->P:I

    invoke-static {p0, v0}, Lepp/CarPlayScale;->mm(II)I

    move-result p0

    return p0
.end method

.method static mm(II)I
    .registers 3

    const/16 v0, 0x64

    if-ne p1, v0, :cond_5

    goto :goto_b

    :cond_5
    mul-int/lit8 p0, p0, 0x64

    div-int/lit8 v0, p1, 0x2

    add-int/2addr p0, v0

    div-int/2addr p0, p1

    :goto_b
    return p0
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

    move-result p0

    add-int/lit8 p0, p0, -0x30

    if-ltz p0, :cond_1a

    sget-object v0, Lepp/CarPlayScale;->PCT:[I

    array-length v1, v0

    if-ge p0, v1, :cond_1a

    aget p0, v0, p0

    return p0

    :cond_1a
    const/16 p0, 0x64

    return p0
.end method

.method private static read(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/data/nemesis/epp/settings"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_4c
    .catchall {:try_start_1 .. :try_end_d} :catchall_45

    :cond_d
    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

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
