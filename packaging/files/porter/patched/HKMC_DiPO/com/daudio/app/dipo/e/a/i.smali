.class public Lcom/daudio/app/dipo/e/a/i;
.super Ljava/lang/Object;


# instance fields
.field private E:Lcom/daudio/app/dipo/i/e;

.field private final LOG_TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private wN:Ljava/lang/String;

.field private wO:Ljava/lang/String;

.field private wP:Ljava/lang/String;

.field private wQ:Ljava/lang/String;

.field private wR:Ljava/lang/String;

.field private wS:Ljava/lang/String;

.field private final wT:I

.field private final wU:I

.field private final wV:I

.field private final wW:I

.field private wX:I

.field private wY:I

.field private wZ:I

.field private xa:I

.field private final xb:F

.field private xc:Lcom/hkmc/misc/MiscManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    const/16 v4, 0xb0

    const/16 v3, 0x61

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/daudio/app/dipo/e/a/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    iput-object v1, p0, Lcom/daudio/app/dipo/e/a/i;->mContext:Landroid/content/Context;

    const-string v0, "Audio System"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wN:Ljava/lang/String;

    const-string v0, "UVO3"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wO:Ljava/lang/String;

    const-string v0, "HYUNDAI MOBIS"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wP:Ljava/lang/String;

    const-string v0, "A1234567890"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wQ:Ljava/lang/String;

    const-string v0, "FW V1.0"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wR:Ljava/lang/String;

    const-string v0, "HW V3.0"

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wS:Ljava/lang/String;

    iput v4, p0, Lcom/daudio/app/dipo/e/a/i;->wT:I

    iput v3, p0, Lcom/daudio/app/dipo/e/a/i;->wU:I

    const/16 v0, 0xf3

    iput v0, p0, Lcom/daudio/app/dipo/e/a/i;->wV:I

    const/16 v0, 0x5c

    iput v0, p0, Lcom/daudio/app/dipo/e/a/i;->wW:I

    iput v4, p0, Lcom/daudio/app/dipo/e/a/i;->wX:I

    iput v3, p0, Lcom/daudio/app/dipo/e/a/i;->wY:I

    iput v2, p0, Lcom/daudio/app/dipo/e/a/i;->wZ:I

    iput v2, p0, Lcom/daudio/app/dipo/e/a/i;->xa:I

    const v0, 0x3f2b851f    # 0.67f

    iput v0, p0, Lcom/daudio/app/dipo/e/a/i;->xb:F

    iput-object v1, p0, Lcom/daudio/app/dipo/e/a/i;->E:Lcom/daudio/app/dipo/i/e;

    iput-object v1, p0, Lcom/daudio/app/dipo/e/a/i;->xc:Lcom/hkmc/misc/MiscManager;

    if-eqz p1, :cond_63

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->mContext:Landroid/content/Context;

    :goto_4c
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ht()Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->E:Lcom/daudio/app/dipo/i/e;

    if-eqz p1, :cond_62

    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->xc:Lcom/hkmc/misc/MiscManager;

    if-nez v0, :cond_62

    new-instance v0, Lcom/hkmc/misc/MiscManager;

    invoke-direct {v0, p1}, Lcom/hkmc/misc/MiscManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->xc:Lcom/hkmc/misc/MiscManager;

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/a/i;->nb()V

    :cond_62
    return-void

    :cond_63
    iput-object v1, p0, Lcom/daudio/app/dipo/e/a/i;->mContext:Landroid/content/Context;

    goto :goto_4c
.end method

.method private aF(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_27

    new-instance v2, Ljava/io/File;

    iget-object v1, p0, Lcom/daudio/app/dipo/e/a/i;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "/"

    const-string v4, "_"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x400

    new-array v5, v3, [B

    :try_start_1e
    iget-object v3, p0, Lcom/daudio/app/dipo/e/a/i;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    :try_end_23
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_23} :catch_15f
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_23} :catch_154
    .catchall {:try_start_1e .. :try_end_23} :catchall_147

    move-result-object v6

    if-nez v6, :cond_31

    :cond_26
    :goto_26
    return-object v0

    :cond_27
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    const-string v1, "getAssetsIconPath() : assetPath is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    goto :goto_26

    :cond_31
    :try_start_31
    invoke-virtual {v6, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_34
    .catch Ljava/io/FileNotFoundException; {:try_start_31 .. :try_end_34} :catch_15f
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_154
    .catchall {:try_start_31 .. :try_end_34} :catchall_147

    move-result-object v3

    if-nez v3, :cond_42

    if-eqz v3, :cond_26

    :try_start_39
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3c} :catch_3d

    goto :goto_26

    :catch_3d
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :cond_42
    :try_start_42
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_47
    .catch Ljava/io/FileNotFoundException; {:try_start_42 .. :try_end_47} :catch_166
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_47} :catch_15a
    .catchall {:try_start_42 .. :try_end_47} :catchall_14c

    :try_start_47
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkWrite(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/SecurityManager;->checkRead(Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/io/FileNotFoundException; {:try_start_47 .. :try_end_57} :catch_76
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_57} :catch_d5
    .catchall {:try_start_47 .. :try_end_57} :catchall_10c

    :cond_57
    :goto_57
    :try_start_57
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_a6

    const/4 v2, 0x0

    invoke-virtual {v4, v5, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_62

    goto :goto_57

    :catchall_62
    move-exception v0

    :try_start_63
    iget-object v2, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    const-string v5, "getAssetsIconPath() : buffer != null"

    invoke-static {v2, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6a
    .catch Ljava/io/FileNotFoundException; {:try_start_63 .. :try_end_6a} :catch_76
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6a} :catch_d5
    .catchall {:try_start_63 .. :try_end_6a} :catchall_10c

    :try_start_6a
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_70} :catch_11b
    .catch Ljava/io/FileNotFoundException; {:try_start_6a .. :try_end_70} :catch_76
    .catchall {:try_start_6a .. :try_end_70} :catchall_10c

    :goto_70
    if-eqz v3, :cond_75

    :try_start_72
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_121
    .catch Ljava/io/FileNotFoundException; {:try_start_72 .. :try_end_75} :catch_76
    .catchall {:try_start_72 .. :try_end_75} :catchall_10c

    :cond_75
    :goto_75
    :try_start_75
    throw v0
    :try_end_76
    .catch Ljava/io/FileNotFoundException; {:try_start_75 .. :try_end_76} :catch_76
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_76} :catch_d5
    .catchall {:try_start_75 .. :try_end_76} :catchall_10c

    :catch_76
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    :goto_79
    :try_start_79
    iget-object v4, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAssetsIconPath() : FileNotFoundException("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_79 .. :try_end_97} :catchall_150

    if-eqz v3, :cond_9f

    :try_start_99
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9f} :catch_12c

    :cond_9f
    :goto_9f
    if-eqz v2, :cond_a4

    :try_start_a1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a4} :catch_132

    :cond_a4
    :goto_a4
    move-object v0, v1

    goto :goto_26

    :cond_a6
    :try_start_a6
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getAssetsIconPath() close resource"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_a6 .. :try_end_ad} :catchall_62

    :try_start_ad
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getAssetsIconPath() : buffer != null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b4
    .catch Ljava/io/FileNotFoundException; {:try_start_ad .. :try_end_b4} :catch_76
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b4} :catch_d5
    .catchall {:try_start_ad .. :try_end_b4} :catchall_10c

    :try_start_b4
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_ba} :catch_d0
    .catch Ljava/io/FileNotFoundException; {:try_start_b4 .. :try_end_ba} :catch_76
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_10c

    :goto_ba
    if-eqz v3, :cond_bf

    :try_start_bc
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bf} :catch_107
    .catch Ljava/io/FileNotFoundException; {:try_start_bc .. :try_end_bf} :catch_76
    .catchall {:try_start_bc .. :try_end_bf} :catchall_10c

    :cond_bf
    :goto_bf
    :try_start_bf
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c5} :catch_127

    :goto_c5
    if-eqz v3, :cond_a4

    :try_start_c7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_ca} :catch_cb

    goto :goto_a4

    :catch_cb
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a4

    :catch_d0
    move-exception v0

    :try_start_d1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d4
    .catch Ljava/io/FileNotFoundException; {:try_start_d1 .. :try_end_d4} :catch_76
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_d4} :catch_d5
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_10c

    goto :goto_ba

    :catch_d5
    move-exception v0

    :goto_d6
    :try_start_d6
    iget-object v2, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAssetsIconPath() : IOException("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f4
    .catchall {:try_start_d6 .. :try_end_f4} :catchall_10c

    if-eqz v4, :cond_fc

    :try_start_f6
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_fc} :catch_138

    :cond_fc
    :goto_fc
    if-eqz v3, :cond_a4

    :try_start_fe
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_101} :catch_102

    goto :goto_a4

    :catch_102
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a4

    :catch_107
    move-exception v0

    :try_start_108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10b
    .catch Ljava/io/FileNotFoundException; {:try_start_108 .. :try_end_10b} :catch_76
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_10b} :catch_d5
    .catchall {:try_start_108 .. :try_end_10b} :catchall_10c

    goto :goto_bf

    :catchall_10c
    move-exception v0

    :goto_10d
    if-eqz v4, :cond_115

    :try_start_10f
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_115} :catch_13d

    :cond_115
    :goto_115
    if-eqz v3, :cond_11a

    :try_start_117
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_11a} :catch_142

    :cond_11a
    :goto_11a
    throw v0

    :catch_11b
    move-exception v2

    :try_start_11c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_70

    :catch_121
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_125
    .catch Ljava/io/FileNotFoundException; {:try_start_11c .. :try_end_125} :catch_76
    .catch Ljava/io/IOException; {:try_start_11c .. :try_end_125} :catch_d5
    .catchall {:try_start_11c .. :try_end_125} :catchall_10c

    goto/16 :goto_75

    :catch_127
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c5

    :catch_12c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_9f

    :catch_132
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_a4

    :catch_138
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_fc

    :catch_13d
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_115

    :catch_142
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_11a

    :catchall_147
    move-exception v1

    move-object v3, v0

    move-object v4, v0

    move-object v0, v1

    goto :goto_10d

    :catchall_14c
    move-exception v1

    move-object v4, v0

    move-object v0, v1

    goto :goto_10d

    :catchall_150
    move-exception v0

    move-object v4, v3

    move-object v3, v2

    goto :goto_10d

    :catch_154
    move-exception v2

    move-object v3, v0

    move-object v4, v0

    move-object v0, v2

    goto/16 :goto_d6

    :catch_15a
    move-exception v2

    move-object v4, v0

    move-object v0, v2

    goto/16 :goto_d6

    :catch_15f
    move-exception v2

    move-object v3, v0

    move-object v7, v0

    move-object v0, v2

    move-object v2, v7

    goto/16 :goto_79

    :catch_166
    move-exception v2

    move-object v7, v2

    move-object v2, v3

    move-object v3, v0

    move-object v0, v7

    goto/16 :goto_79
.end method

.method private declared-synchronized aH(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wO:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized aI(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wP:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized aK(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wR:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized aL(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wS:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized bL(I)V
    .registers 3

    monitor-enter p0

    if-lez p1, :cond_5

    :try_start_3
    iput p1, p0, Lcom/daudio/app/dipo/e/a/i;->wX:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    :cond_5
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized bM(I)V
    .registers 3

    monitor-enter p0

    if-lez p1, :cond_5

    :try_start_3
    iput p1, p0, Lcom/daudio/app/dipo/e/a/i;->wZ:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    :cond_5
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized bN(I)V
    .registers 3

    monitor-enter p0

    if-lez p1, :cond_5

    :try_start_3
    iput p1, p0, Lcom/daudio/app/dipo/e/a/i;->xa:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    :cond_5
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized bO(I)V
    .registers 3

    monitor-enter p0

    if-lez p1, :cond_5

    :try_start_3
    iput p1, p0, Lcom/daudio/app/dipo/e/a/i;->wY:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    :cond_5
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static mL()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ih()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "KIA"

    :goto_8
    return-object v0

    :cond_9
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ii()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "GENESIS"

    goto :goto_8

    :cond_12
    const-string v0, "HYUNDAI"

    goto :goto_8
.end method

.method private static mN()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private nb()V
    .registers 8

    const/4 v6, 0x5

    const/16 v3, 0xb0

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->xc:Lcom/hkmc/misc/MiscManager;

    invoke-virtual {v0}, Lcom/hkmc/misc/MiscManager;->getLCDInfo()[D

    move-result-object v0

    aget-wide v1, v0, v5

    double-to-int v1, v1

    if-lez v1, :cond_8a

    move v4, v1

    invoke-static {v1}, Lepp/CarPlayScale;->mm(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/e/a/i;->bL(I)V

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/e/a/i;->bM(I)V

    aget-wide v2, v0, v6

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lepp/CarPlayScale;->mm(I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/daudio/app/dipo/e/a/i;->bO(I)V

    move v1, v4

    const/16 v2, 0xf3

    if-lt v1, v2, :cond_82

    aget-wide v1, v0, v5

    const-wide v3, 0x3fe570a3e0000000L    # 0.6700000166893005

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Lepp/CarPlayScale;->mm(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/e/a/i;->bN(I)V

    :goto_3f
    iget-object v1, p0, Lcom/daudio/app/dipo/e/a/i;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateLCDPhysicalSize() physical_width_ssoff : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/a/i;->mY()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", physical_width_sson = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/a/i;->mZ()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " lcdInfo[4] = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-wide v3, v0, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", lcdInfo[5] = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-wide v3, v0, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_82
    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/a/i;->mY()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/e/a/i;->bN(I)V

    goto :goto_3f

    :cond_8a
    invoke-direct {p0, v3}, Lcom/daudio/app/dipo/e/a/i;->bL(I)V

    invoke-direct {p0, v3}, Lcom/daudio/app/dipo/e/a/i;->bM(I)V

    invoke-direct {p0, v3}, Lcom/daudio/app/dipo/e/a/i;->bN(I)V

    const/16 v1, 0x61

    invoke-direct {p0, v1}, Lcom/daudio/app/dipo/e/a/i;->bO(I)V

    goto :goto_3f
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wN:Ljava/lang/String;

    :cond_b
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iput-object p2, p0, Lcom/daudio/app/dipo/e/a/i;->wO:Ljava/lang/String;

    :cond_15
    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p3, p0, Lcom/daudio/app/dipo/e/a/i;->wP:Ljava/lang/String;

    :cond_1f
    if-eqz p4, :cond_29

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iput-object p4, p0, Lcom/daudio/app/dipo/e/a/i;->wQ:Ljava/lang/String;

    :cond_29
    if-eqz p5, :cond_33

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iput-object p5, p0, Lcom/daudio/app/dipo/e/a/i;->wR:Ljava/lang/String;
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_35

    :cond_33
    monitor-exit p0

    return-void

    :catchall_35
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized aG(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wN:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized aJ(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lcom/daudio/app/dipo/e/a/i;->wQ:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bK(I)Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ih()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ij()Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_c
    packed-switch p1, :pswitch_data_be

    const-string v0, "KIA_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hI()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "NEW_KIA_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_23
    const-string v0, "KIA_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_2a
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hI()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "NEW_KIA_SMALL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_37
    const-string v0, "KIA_SMALL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_3e
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hI()Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "NEW_KIA_MEDIUM.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_4b
    const-string v0, "KIA_MEDIUM.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_52
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hI()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "NEW_KIA_LARGE.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_5f
    const-string v0, "KIA_LARGE.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_66
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ii()Z

    move-result v0

    if-eqz v0, :cond_92

    packed-switch p1, :pswitch_data_ca

    const-string v0, "GENESIS_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_76
    const-string v0, "GENESIS_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_7d
    const-string v0, "GENESIS_SMALL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_84
    const-string v0, "GENESIS_MEDIUM.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :pswitch_8b
    const-string v0, "GENESIS_LARGE.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_92
    packed-switch p1, :pswitch_data_d6

    const-string v0, "HYUNDAI_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_9d
    const-string v0, "HYUNDAI_NORMAL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_a5
    const-string v0, "HYUNDAI_SMALL.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_ad
    const-string v0, "HYUNDAI_MEDIUM.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_b5
    const-string v0, "HYUNDAI_LARGE.png"

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->aF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_16
        :pswitch_2a
        :pswitch_3e
        :pswitch_52
    .end packed-switch

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_76
        :pswitch_7d
        :pswitch_84
        :pswitch_8b
    .end packed-switch

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_a5
        :pswitch_ad
        :pswitch_b5
    .end packed-switch
.end method

.method public final mM()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ic()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_8
    return v0

    :cond_9
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isEU()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isIR()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_15
    iget-object v2, p0, Lcom/daudio/app/dipo/e/a/i;->E:Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/e;->ie()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_1d
    move v0, v1

    goto :goto_8
.end method

.method public final declared-synchronized mO()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wN:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mP()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wO:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mQ()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wP:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mR()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wQ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mS()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wR:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mT()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->wS:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final mU()I
    .registers 2

    const/16 v0, 0x500

    return v0
.end method

.method public final mV()I
    .registers 4

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/a/i;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_1a
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public final mW()Lcom/daudio/app/dipo/telechips/CarPlayScreen;
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->VideoStream_1920x720_60fps:Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/a/i;->mU()I

    move-result v1

    sparse-switch v1, :sswitch_data_14

    :goto_9
    return-object v0

    :sswitch_a
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->VideoStream_800x480_60fps:Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    goto :goto_9

    :sswitch_d
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->VideoStream_1280x720_60fps:Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    goto :goto_9

    :sswitch_10
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayScreen;->VideoStream_1920x720_60fps:Lcom/daudio/app/dipo/telechips/CarPlayScreen;

    goto :goto_9

    nop

    :sswitch_data_14
    .sparse-switch
        0x320 -> :sswitch_a
        0x500 -> :sswitch_d
        0x780 -> :sswitch_10
    .end sparse-switch
.end method

.method public final declared-synchronized mX()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/dipo/e/a/i;->wX:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mY()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/dipo/e/a/i;->wZ:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized mZ()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/dipo/e/a/i;->xa:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized na()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/dipo/e/a/i;->wY:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final nc()V
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/a/i;->nb()V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/e/a/i;->mZ()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/dipo/e/a/i;->bL(I)V

    return-void
.end method
