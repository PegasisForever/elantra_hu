.class public final Lcom/daudio/app/phoneprojection/d;
.super Ljava/lang/Object;


# static fields
.field private static INIT:I = -0x1

.field private static final LOG_TAG:Ljava/lang/String;

.field private static NONE:I = 0x0

.field private static final fp:I = 0x1

.field private static jt:Lcom/hkmc/misc/MiscManager; = null

.field private static kr:Lcom/hkmc/userprofile/UserProfileManager; = null

.field private static mA:I = 0x4

.field private static final mB:I = 0x2

.field private static final mC:Ljava/lang/String; = "com_phoneprojection_status_change"

.field private static mContext:Landroid/content/Context; = null

.field private static mD:Z = false

.field private static mE:Z = false

.field private static final mF:I = 0x1

.field private static final mG:I = 0x2

.field private static final mH:I = 0x3

.field private static final mI:Landroid/os/Handler;

.field private static my:I = 0x1

.field private static mz:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v0, Lcom/daudio/app/phoneprojection/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    sput-object v2, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    sput-object v2, Lcom/daudio/app/phoneprojection/d;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    sput-boolean v1, Lcom/daudio/app/phoneprojection/d;->mD:Z

    sput-boolean v1, Lcom/daudio/app/phoneprojection/d;->mE:Z

    new-instance v0, Lcom/daudio/app/phoneprojection/q;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/q;-><init>()V

    sput-object v0, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A(Z)V
    .registers 3

    const-class v0, Lcom/daudio/app/phoneprojection/d;

    monitor-enter v0

    :try_start_3
    sput-boolean p0, Lcom/daudio/app/phoneprojection/d;->mE:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized B(Z)V
    .registers 3

    const-class v0, Lcom/daudio/app/phoneprojection/d;

    monitor-enter v0

    :try_start_3
    sput-boolean p0, Lcom/daudio/app/phoneprojection/d;->mD:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static C(Z)V
    .registers 4

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendChangeAASettings, isAAEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.projection.sink.intent.action.AA_ENABLED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "AA_Enabled"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Z)V
    .registers 5

    if-nez p0, :cond_a

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "sendbroadCastStatusChange action is null!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com_phoneprojection_status_change"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_9
.end method

.method private static aA(I)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v2, -0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v0, :cond_1d

    :try_start_e
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "phoneprojection_setting_enable_wireless_dr1"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    :goto_1a
    if-eq v1, v2, :cond_55

    :goto_1c
    return v0

    :cond_1d
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "phoneprojection_setting_enable_wireless_dr2"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    goto :goto_1a

    :cond_2d
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "phoneprojection_setting_enable_wireless"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_38
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_38} :catch_3a

    move-result v1

    goto :goto_1a

    :catch_3a
    move-exception v1

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not exist PhoneProjection wireless value - userType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1a

    :cond_55
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static aj(I)Z
    .registers 7

    const/4 v5, 0x3

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v3, "setCurrentStatus() ANDROID_AUTO"

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v1, :cond_30

    move v0, v1

    :goto_14
    invoke-static {v4, v0, v1}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    :cond_17
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v3, "setCurrentStatus() MIRROR_LINK"

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v5, :cond_27

    move v2, v1

    :cond_27
    invoke-static {v4, v2, v1}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/b/a;->M(I)V

    move v2, v1

    :goto_2f
    return v2

    :cond_30
    move v0, v2

    goto :goto_14

    :cond_32
    if-ne p0, v1, :cond_17

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setCurrentStatus() ERROR isAndroidAutoSupport()=false"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_3c
    if-ne p0, v5, :cond_2a

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setCurrentStatus() ERROR isMirrorLinkSupport()=false"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
.end method

.method public static ak(I)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_information_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAndroidAutoStatus() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", user type : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_information_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1a
.end method

.method public static al(I)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carlife_information_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCarLifeStatus() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", user type : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carlife_information_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carlife_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1a
.end method

.method public static am(I)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "ios_carlife_information_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getIosCarLifeStatus() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", user type : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "ios_carlife_information_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "ios_carlife_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1a
.end method

.method public static an(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1c

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setIosData(), Set to IAP2"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setIosData(), IAP2 Set is failed"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setIosData(), Set to IAP1"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setIosData(), IAP1 Set is failed"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
.end method

.method public static ao(I)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_information_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCarPlayStatus() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", user type : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_information_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1a
.end method

.method private static ap(I)V
    .registers 4

    const/4 v2, 0x1

    const-string v0, "persist.ium.support"

    const-string v1, "carplay"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v2}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    return-void
.end method

.method public static aq(I)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_ss_osd_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCarPlaySplitScreenOSD() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", user: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_ss_osd_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_ss_osd"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1a
.end method

.method public static ar(I)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_ss_osd_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAndroidAutoSplitScreenOSD() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", user: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_ss_osd_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_ss_osd"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_1a
.end method

.method public static as(I)V
    .registers 3

    const/4 v0, -0x1

    if-ne p0, v0, :cond_4

    :goto_3
    return-void

    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.daudio.connectivity.carplay.splitscreenview"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "STATE"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3
.end method

.method public static at(I)V
    .registers 4

    const/4 v0, 0x7

    if-lt p0, v0, :cond_f

    const/16 v0, 0x9

    if-le p0, v0, :cond_28

    const/16 v0, 0x10

    if-eq p0, v0, :cond_28

    const/16 v0, 0x15

    if-eq p0, v0, :cond_28

    :cond_f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchWebManual extraWebManual is invalid value!, extraWebManual: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    return-void

    :cond_28
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.customviews.WebManualSub"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "FROM"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_27
.end method

.method public static au(I)V
    .registers 4

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_8

    const/16 v0, 0x24

    if-le p0, v0, :cond_21

    :cond_8
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchHelpScreen() tab is invalid value! tab: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    return-void

    :cond_21
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchHelpScreen() tab = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection"

    const-string v2, "com.daudio.app.phoneprojection.settings.ui.connectivity.PhoneProjectionHelpActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "SSEARCH_TAB"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_20
.end method

.method public static av(I)V
    .registers 4

    if-lez p0, :cond_5

    const/4 v0, 0x6

    if-le p0, v0, :cond_1e

    :cond_5
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LaunchPhoneProjection_TAB() tab is invalid value!! tab: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    return-void

    :cond_1e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LaunchPhoneProjection_TAB() TAB : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection"

    const-string v2, "com.daudio.app.phoneprojection.settings.ui.DeviceConnectionSettings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "SSEARCH_TAB"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1d
.end method

.method public static aw(I)Z
    .registers 6

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_b
    if-ne p0, v1, :cond_3f

    :try_start_d
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "phoneprojection_setting_enable_usb_cable_dr1"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_18
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_d .. :try_end_18} :catch_5c

    move-result v0

    :goto_19
    sget-object v2, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getEnableUsbStatus() - user: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_81

    move v0, v1

    :goto_3e
    return v0

    :cond_3f
    const/4 v0, 0x2

    if-ne p0, v0, :cond_4f

    :try_start_42
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "phoneprojection_setting_enable_usb_cable_dr2"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_19

    :cond_4f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_42 .. :try_end_5a} :catch_5c

    move-result v0

    goto :goto_19

    :catch_5c
    move-exception v0

    sget-object v2, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SettingNotFoundException e : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result v0

    invoke-static {p0, v0}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    goto :goto_19

    :cond_81
    const/4 v0, 0x0

    goto :goto_3e
.end method

.method public static ax(I)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v2, :cond_40

    :try_start_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_use_split_screen_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_19
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_19} :catch_5d

    move-result v0

    :goto_1a
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getUseSplitScreenStatus() - user: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", result = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_3f

    move v1, v2

    :cond_3f
    return v1

    :cond_40
    const/4 v0, 0x2

    if-ne p0, v0, :cond_50

    :try_start_43
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_use_split_screen_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1a

    :cond_50
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_use_split_screen"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_43 .. :try_end_5b} :catch_5d

    move-result v0

    goto :goto_1a

    :catch_5d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    move v0, v1

    goto :goto_1a
.end method

.method public static ay(I)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, -0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_d
    if-ne p0, v0, :cond_24

    :try_start_f
    sget-object v2, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "phoneprojection_setting_enable_usb_cable_dr1"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_f .. :try_end_1a} :catch_65

    move-result v2

    :goto_1b
    if-eq v2, v3, :cond_41

    const/4 v4, 0x1

    :try_start_1e
    invoke-static {v4}, Lcom/daudio/app/phoneprojection/d;->B(Z)V
    :try_end_21
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1e .. :try_end_21} :catch_46

    :goto_21
    if-eq v2, v3, :cond_63

    :goto_23
    return v0

    :cond_24
    const/4 v2, 0x2

    if-ne p0, v2, :cond_34

    :try_start_27
    sget-object v2, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "phoneprojection_setting_enable_usb_cable_dr2"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    goto :goto_1b

    :cond_34
    sget-object v2, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_3f
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_27 .. :try_end_3f} :catch_65

    move-result v2

    goto :goto_1b

    :cond_41
    const/4 v4, 0x0

    :try_start_42
    invoke-static {v4}, Lcom/daudio/app/phoneprojection/d;->B(Z)V
    :try_end_45
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_21

    :catch_46
    move-exception v4

    :goto_47
    sget-object v4, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "not exist Integrated PhoneProjection USB settings - userType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->B(Z)V

    goto :goto_21

    :cond_63
    move v0, v1

    goto :goto_23

    :catch_65
    move-exception v2

    move v2, v3

    goto :goto_47
.end method

.method public static az(I)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v2, -0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_c
    if-ne p0, v0, :cond_1d

    :try_start_e
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "phoneprojection_setting_use_split_screen_dr1"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    :goto_1a
    if-eq v1, v2, :cond_55

    :goto_1c
    return v0

    :cond_1d
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "phoneprojection_setting_use_split_screen_dr2"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    goto :goto_1a

    :cond_2d
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "phoneprojection_setting_use_split_screen"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_38
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e .. :try_end_38} :catch_3a

    move-result v1

    goto :goto_1a

    :catch_3a
    move-exception v1

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not exist Integrated PhoneProjection SS settings - userType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1a

    :cond_55
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method public static b(IZ)V
    .registers 5

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setDefaultByUser user is invalied value!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-void

    :cond_e
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDefaultByUser() userType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_37

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    :goto_2f
    iput p0, v0, Landroid/os/Message;->arg1:I

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_d

    :cond_37
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_2f
.end method

.method public static b(IZZ)V
    .registers 6

    const/4 v1, 0x1

    if-eqz p1, :cond_26

    move v0, v1

    :goto_4
    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_e
    if-ne p0, v1, :cond_28

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "mirrorlink_information_dr1"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_45

    if-eqz p2, :cond_25

    const-string v0, "android.intent.action.daudio.connectivity.mirrorlink.statuschanged"

    invoke-static {v0, p1}, Lcom/daudio/app/phoneprojection/d;->a(Ljava/lang/String;Z)V

    :cond_25
    :goto_25
    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_4

    :cond_28
    const/4 v1, 0x2

    if-ne p0, v1, :cond_38

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "mirrorlink_information_dr2"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_1c

    :cond_38
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "mirrorlink_information"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_1c

    :cond_45
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable MirrorLink putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25
.end method

.method public static c(IIZ)V
    .registers 7

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_b
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Setting DB AndroidAuto value is invalid value!!, defaule value set!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jd()I

    move-result p1

    :cond_33
    if-ne p0, v0, :cond_4d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "androidauto_information_dr1"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    :goto_41
    if-eqz v1, :cond_6c

    if-eqz p2, :cond_4c

    const-string v1, "android.intent.action.daudio.connectivity.androidauto.statuschanged"

    if-ne p1, v0, :cond_6a

    :goto_49
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->a(Ljava/lang/String;Z)V

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    const/4 v1, 0x2

    if-ne p0, v1, :cond_5d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "androidauto_information_dr2"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_41

    :cond_5d
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "androidauto_information"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_41

    :cond_6a
    const/4 v0, 0x0

    goto :goto_49

    :cond_6c
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable AndroidAuto putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c
.end method

.method private static c(IZ)V
    .registers 11

    const/4 v8, -0x1

    const/16 v7, 0x23

    const/16 v6, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setMsgDefaultByUser : userType is not valid"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void

    :cond_15
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->t(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->e(Landroid/content/Context;I)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setMsgDefaultByUser() onDBCurrentUserDelete userType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isBootCompleted = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v3, "setMsgDefaultByUser"

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result v3

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_82

    move v0, v1

    :goto_5f
    if-ne v3, v1, :cond_84

    :goto_61
    if-eq v0, v1, :cond_6d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v6, v4}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_6d
    invoke-static {p0, v3}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {p0, v2}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    :cond_79
    :goto_79
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dY()V

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->eg()V

    goto :goto_14

    :cond_82
    const/4 v0, 0x2

    goto :goto_5f

    :cond_84
    const/4 v1, 0x2

    goto :goto_61

    :cond_86
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_198

    move v0, v1

    :goto_93
    invoke-static {p0}, Lcom/daudio/app/phoneprojection/d;->ap(I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v3

    if-le v3, v7, :cond_a9

    if-eq v0, v1, :cond_a9

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v3

    if-eqz v3, :cond_a9

    const-string v3, "carPlay"

    invoke-static {p0, v2, v1, v6, v3}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_a9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {p0, v2}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_b2
    if-eq v0, v1, :cond_bb

    const-string v0, "4"

    const-string v3, "11"

    invoke-static {v0, v2, v1, v3}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_bb
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result v0

    invoke-static {p0, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    :cond_c8
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jd()I

    move-result v3

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    if-eqz v0, :cond_19b

    move v0, v1

    :goto_d9
    invoke-static {p0, v3, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v4

    if-le v4, v7, :cond_ef

    if-eq v0, v3, :cond_ef

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v4

    if-eqz v4, :cond_ef

    const-string v4, "androidAuto"

    invoke-static {p0, v0, v3, v6, v4}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_ef
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v4

    if-eqz v4, :cond_f8

    invoke-static {p0, v2}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    :cond_f8
    if-eq v0, v3, :cond_101

    const-string v4, "1"

    const-string v5, "11"

    invoke-static {v4, v0, v3, v5}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_101
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->ji()I

    move-result v4

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dH()Z

    move-result v0

    if-eqz v0, :cond_19e

    move v3, v1

    :goto_112
    if-ne v4, v1, :cond_1a1

    move v0, v1

    :goto_115
    invoke-static {p0, v0, v2}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-le v0, v7, :cond_12b

    if-eq v3, v4, :cond_12b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v0

    if-eqz v0, :cond_12b

    const-string v0, "mirrorLink"

    invoke-static {p0, v3, v4, v6, v0}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_12b
    if-eq v3, v4, :cond_134

    const-string v0, "2"

    const-string v5, "11"

    invoke-static {v0, v3, v4, v5}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_134
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v3

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    if-eqz v0, :cond_1a4

    move v0, v1

    :goto_145
    invoke-static {p0, v3, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v4

    if-le v4, v7, :cond_15b

    if-eq v0, v3, :cond_15b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v4

    if-eqz v4, :cond_15b

    const-string v4, "carLife"

    invoke-static {p0, v0, v3, v6, v4}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_15b
    if-eq v0, v3, :cond_164

    const-string v4, "3"

    const-string v5, "11"

    invoke-static {v4, v0, v3, v5}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_164
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v0

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v3

    if-eqz v3, :cond_1a6

    :goto_174
    invoke-static {p0, v0, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dI()V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v2

    if-le v2, v7, :cond_18d

    if-eq v1, v0, :cond_18d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v2

    if-eqz v2, :cond_18d

    const-string v2, "carLife"

    invoke-static {p0, v1, v0, v6, v2}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_18d
    if-eq v1, v0, :cond_79

    const-string v2, "3"

    const-string v3, "11"

    invoke-static {v2, v1, v0, v3}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_79

    :cond_198
    move v0, v2

    goto/16 :goto_93

    :cond_19b
    move v0, v2

    goto/16 :goto_d9

    :cond_19e
    move v3, v2

    goto/16 :goto_112

    :cond_1a1
    move v0, v2

    goto/16 :goto_115

    :cond_1a4
    move v0, v2

    goto :goto_145

    :cond_1a6
    move v1, v2

    goto :goto_174
.end method

.method public static d(IIZ)V
    .registers 7

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_b
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Setting DB CarLife value is invalid value!!, defaule value set!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result p1

    :cond_33
    if-ne p0, v0, :cond_4d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carlife_information_dr1"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    :goto_41
    if-eqz v1, :cond_6c

    if-eqz p2, :cond_4c

    const-string v1, "android.intent.action.daudio.connectivity.carlifeandroid.statuschanged"

    if-ne p1, v0, :cond_6a

    :goto_49
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->a(Ljava/lang/String;Z)V

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    const/4 v1, 0x2

    if-ne p0, v1, :cond_5d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carlife_information_dr2"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_41

    :cond_5d
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carlife_information"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_41

    :cond_6a
    const/4 v0, 0x0

    goto :goto_49

    :cond_6c
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable CarLife putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c
.end method

.method static synthetic d(IZ)V
    .registers 11

    const/4 v8, -0x1

    const/16 v7, 0x23

    const/16 v6, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setMsgDefaultByUser : userType is not valid"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_14
    return-void

    :cond_15
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->t(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->e(Landroid/content/Context;I)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setMsgDefaultByUser() onDBCurrentUserDelete userType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isBootCompleted = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v3, "setMsgDefaultByUser"

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result v3

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_82

    move v0, v1

    :goto_5f
    if-ne v3, v1, :cond_84

    :goto_61
    if-eq v0, v1, :cond_6d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v6, v4}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_6d
    invoke-static {p0, v3}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {p0, v2}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    :cond_79
    :goto_79
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dY()V

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->eg()V

    goto :goto_14

    :cond_82
    const/4 v0, 0x2

    goto :goto_5f

    :cond_84
    const/4 v1, 0x2

    goto :goto_61

    :cond_86
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_198

    move v0, v1

    :goto_93
    invoke-static {p0}, Lcom/daudio/app/phoneprojection/d;->ap(I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v3

    if-le v3, v7, :cond_a9

    if-eq v0, v1, :cond_a9

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v3

    if-eqz v3, :cond_a9

    const-string v3, "carPlay"

    invoke-static {p0, v2, v1, v6, v3}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_a9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {p0, v2}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_b2
    if-eq v0, v1, :cond_bb

    const-string v0, "4"

    const-string v3, "11"

    invoke-static {v0, v2, v1, v3}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_bb
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result v0

    invoke-static {p0, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    :cond_c8
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jd()I

    move-result v3

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    if-eqz v0, :cond_19b

    move v0, v1

    :goto_d9
    invoke-static {p0, v3, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v4

    if-le v4, v7, :cond_ef

    if-eq v0, v3, :cond_ef

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v4

    if-eqz v4, :cond_ef

    const-string v4, "androidAuto"

    invoke-static {p0, v0, v3, v6, v4}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_ef
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v4

    if-eqz v4, :cond_f8

    invoke-static {p0, v2}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    :cond_f8
    if-eq v0, v3, :cond_101

    const-string v4, "1"

    const-string v5, "11"

    invoke-static {v4, v0, v3, v5}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_101
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->ji()I

    move-result v4

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dH()Z

    move-result v0

    if-eqz v0, :cond_19e

    move v3, v1

    :goto_112
    if-ne v4, v1, :cond_1a1

    move v0, v1

    :goto_115
    invoke-static {p0, v0, v2}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-le v0, v7, :cond_12b

    if-eq v3, v4, :cond_12b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v0

    if-eqz v0, :cond_12b

    const-string v0, "mirrorLink"

    invoke-static {p0, v3, v4, v6, v0}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_12b
    if-eq v3, v4, :cond_134

    const-string v0, "2"

    const-string v5, "11"

    invoke-static {v0, v3, v4, v5}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_134
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v3

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    if-eqz v0, :cond_1a4

    move v0, v1

    :goto_145
    invoke-static {p0, v3, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v4

    if-le v4, v7, :cond_15b

    if-eq v0, v3, :cond_15b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v4

    if-eqz v4, :cond_15b

    const-string v4, "carLife"

    invoke-static {p0, v0, v3, v6, v4}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_15b
    if-eq v0, v3, :cond_164

    const-string v4, "3"

    const-string v5, "11"

    invoke-static {v4, v0, v3, v5}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_164
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v0

    invoke-static {v8}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v3

    if-eqz v3, :cond_1a6

    :goto_174
    invoke-static {p0, v0, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dI()V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v2

    if-le v2, v7, :cond_18d

    if-eq v1, v0, :cond_18d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v2

    if-eqz v2, :cond_18d

    const-string v2, "carLife"

    invoke-static {p0, v1, v0, v6, v2}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_18d
    if-eq v1, v0, :cond_79

    const-string v2, "3"

    const-string v3, "11"

    invoke-static {v2, v1, v0, v3}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_79

    :cond_198
    move v0, v2

    goto/16 :goto_93

    :cond_19b
    move v0, v2

    goto/16 :goto_d9

    :cond_19e
    move v3, v2

    goto/16 :goto_112

    :cond_1a1
    move v0, v2

    goto/16 :goto_115

    :cond_1a4
    move v0, v2

    goto :goto_145

    :cond_1a6
    move v1, v2

    goto :goto_174
.end method

.method public static d(Ljava/lang/String;I)V
    .registers 4

    if-nez p0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-lez p1, :cond_2

    const/4 v0, 0x2

    if-gt p1, v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "select_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2
.end method

.method public static declared-synchronized dF()V
    .registers 2

    const-class v1, Lcom/daudio/app/phoneprojection/d;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_4
    sput-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    sput-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/4 v0, 0x0

    sput-object v0, Lcom/daudio/app/phoneprojection/d;->kr:Lcom/hkmc/userprofile/UserProfileManager;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_e

    monitor-exit v1

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static dG()I
    .registers 4

    const/4 v1, 0x3

    const/4 v3, -0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dH()Z

    move-result v2

    if-eqz v2, :cond_10

    move v0, v1

    :cond_10
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    if-eqz v0, :cond_37

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrong Status Android Auto on under result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_37
    return v0

    :cond_38
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_4a
    if-eqz v0, :cond_64

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrong Status CarLife on under result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    const/4 v0, 0x4

    goto :goto_37
.end method

.method public static dH()Z
    .registers 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_2
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    if-ne v0, v2, :cond_30

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "mirrorlink_information_dr1"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_13
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_13} :catch_4d

    move-result v0

    :goto_14
    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMirrorLinkStatus() result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v2, :cond_2f

    move v1, v2

    :cond_2f
    return v1

    :cond_30
    const/4 v3, 0x2

    if-ne v0, v3, :cond_40

    :try_start_33
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "mirrorlink_information_dr2"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_14

    :cond_40
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "mirrorlink_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_4b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_33 .. :try_end_4b} :catch_4d

    move-result v0

    goto :goto_14

    :catch_4d
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_14
.end method

.method public static dI()V
    .registers 3

    const/16 v2, 0x10

    const/4 v1, -0x1

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "daudio"

    const-string v1, "persist.ium.support"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    invoke-virtual {v0, v2}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    :cond_22
    :goto_22
    return-void

    :cond_23
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    invoke-virtual {v0, v2}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_22

    :cond_32
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    goto :goto_22
.end method

.method public static dJ()V
    .registers 2

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_11
    :goto_11
    return-void

    :cond_12
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_23
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/hkmc/misc/MiscManager;->setSystem(I)Z

    goto :goto_11
.end method

.method public static dK()Ljava/lang/String;
    .registers 1

    const-string v0, "persist.ium.support"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dL()I
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplya_rhd_dr1"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_12
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_12} :catch_49

    move-result v0

    :goto_13
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCarPlayRHDSetting() result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2c
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3c

    :try_start_2f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplya_rhd_dr2"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_13

    :cond_3c
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplya_rhd"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_47
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2f .. :try_end_47} :catch_49

    move-result v0

    goto :goto_13

    :catch_49
    move-exception v0

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SettingNotFoundException e : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    goto :goto_13
.end method

.method public static dM()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->goToSleep(J)V

    return-void
.end method

.method public static dN()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "launchAppleCarplaySettings()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection"

    const-string v2, "com.daudio.app.phoneprojection.settings.ui.connectivity.CarplayScreenSettingsActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static dO()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "launchPPSettings()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection"

    const-string v2, "com.daudio.app.phoneprojection.settings.ui.connectivity.PhoneProjectionSettingsActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static dP()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-string v1, "carlife"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carlife/CarlifeManager;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/carlife/CarlifeManager;->isCarlifeUSBConnected()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isCarLifeConnected is true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public static dQ()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-string v1, "dipo"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/dipo/DiPOManager;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/dipo/DiPOManager;->isDiPOActivated()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isCarPlayConnected is true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public static declared-synchronized dR()Z
    .registers 2

    const-class v0, Lcom/daudio/app/phoneprojection/d;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/daudio/app/phoneprojection/d;->mE:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static dS()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/hkmc/gpm/GpmManager;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/gpm/GpmManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/hkmc/gpm/GpmManager;->isGpmConnected()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isAndroidAutoConnected is true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public static dT()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/hkmc/gpm/GpmManager;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/gpm/GpmManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/hkmc/gpm/GpmManager;->isGpmActivated()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isAndroidAutoConnected is true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public static dU()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-string v1, "carlife"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carlife/CarlifeManager;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/carlife/CarlifeManager;->isCarlifeActivated()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isCarLifeConnected is true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public static dV()Z
    .registers 1

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dT()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->isMirrorLinkConnected()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dU()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public static dW()Z
    .registers 1

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->isMirrorLinkConnected()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dP()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dS()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public static dX()V
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setDefaultAllUser()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mI:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_17
    return-void
.end method

.method private static dY()V
    .registers 2

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_c

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/b/a;->M(I)V

    :cond_c
    return-void
.end method

.method public static dZ()V
    .registers 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v3, "moveGuestToDR1()"

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_75

    :try_start_f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_f .. :try_end_1a} :catch_34

    move-result v0

    :goto_1b
    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_24
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_use_split_screen"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_2f
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_24 .. :try_end_2f} :catch_56

    move-result v0

    :goto_30
    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    :cond_33
    :goto_33
    return-void

    :catch_34
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result v0

    goto :goto_1b

    :catch_56
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_30

    :cond_75
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_9f

    :try_start_7b
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_86
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_7b .. :try_end_86} :catch_125

    move-result v0

    :goto_87
    invoke-static {v2, v0, v1}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_9f

    :try_start_90
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplay_ss_osd"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_9b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_90 .. :try_end_9b} :catch_145

    move-result v0

    :goto_9c
    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_9f
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_b4

    :try_start_a5
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carplya_rhd"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_b0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_a5 .. :try_end_b0} :catch_165

    move-result v0

    :goto_b1
    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    :cond_b4
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_de

    :try_start_ba
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_c5
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_ba .. :try_end_c5} :catch_188

    move-result v0

    :goto_c6
    invoke-static {v2, v0, v1}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_de

    :try_start_cf
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "androidauto_ss_osd"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_da
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_cf .. :try_end_da} :catch_1ab

    move-result v0

    :goto_db
    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    :cond_de
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_f6

    :try_start_e4
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "mirrorlink_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_ef
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e4 .. :try_end_ef} :catch_1cb

    move-result v0

    :goto_f0
    if-ne v0, v2, :cond_1ee

    move v0, v2

    :goto_f3
    invoke-static {v2, v0, v1}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    :cond_f6
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_10b

    :try_start_fc
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "carlife_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_107
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_fc .. :try_end_107} :catch_1f1

    move-result v0

    :goto_108
    invoke-static {v2, v0, v1}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    :cond_10b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_111
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "ios_carlife_information"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_11c
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_111 .. :try_end_11c} :catch_214

    move-result v0

    :goto_11d
    invoke-static {v2, v0, v1}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dI()V

    goto/16 :goto_33

    :catch_125
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto/16 :goto_87

    :catch_145
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_9c

    :catch_165
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result v0

    goto/16 :goto_b1

    :catch_188
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jd()I

    move-result v0

    goto/16 :goto_c6

    :catch_1ab
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_db

    :catch_1cb
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->ji()I

    move-result v0

    goto/16 :goto_f0

    :cond_1ee
    move v0, v1

    goto/16 :goto_f3

    :catch_1f1
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v0

    goto/16 :goto_108

    :catch_214
    move-exception v0

    sget-object v3, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingNotFoundException e : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v0

    goto/16 :goto_11d
.end method

.method public static e(IIZ)V
    .registers 7

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_b
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Setting DB IosCarLife value is invalid value!!, defaule value set!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result p1

    :cond_33
    if-ne p0, v0, :cond_4d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "ios_carlife_information_dr1"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    :goto_41
    if-eqz v1, :cond_6c

    if-eqz p2, :cond_4c

    const-string v1, "android.intent.action.daudio.connectivity.carlifeios.statuschanged"

    if-ne p1, v0, :cond_6a

    :goto_49
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->a(Ljava/lang/String;Z)V

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    const/4 v1, 0x2

    if-ne p0, v1, :cond_5d

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "ios_carlife_information_dr2"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_41

    :cond_5d
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "ios_carlife_information"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_41

    :cond_6a
    const/4 v0, 0x0

    goto :goto_49

    :cond_6c
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable IosCarLife putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c
.end method

.method public static ea()I
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ak()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    if-nez v0, :cond_18

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->h(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    if-nez v0, :cond_18

    :cond_16
    const/4 v0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    :cond_1c
    :goto_1c
    return v0
.end method

.method public static eb()V
    .registers 6

    const/4 v5, 0x2

    const/4 v4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ec()Z

    move-result v0

    if-nez v0, :cond_b2

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_1c
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    move v0, v1

    :goto_29
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    move v0, v1

    :goto_39
    invoke-static {v5, v0}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v1, v4, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v5, v4, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v1, v4, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {v5, v4, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    :goto_48
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aq(I)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ar(I)Z

    move-result v0

    if-eqz v0, :cond_b0

    move v0, v1

    :goto_5b
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aq(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ar(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    move v2, v1

    :cond_6b
    invoke-static {v5, v2}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_7a
    :goto_7a
    return-void

    :cond_7b
    move v0, v2

    goto :goto_29

    :cond_7d
    move v0, v2

    goto :goto_39

    :cond_7f
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_ac

    move v0, v1

    :goto_8c
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_ae

    move v0, v1

    :goto_9c
    invoke-static {v5, v0}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v1, v4, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v5, v4, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v1, v4, v2}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v5, v4, v2}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    goto :goto_48

    :cond_ac
    move v0, v2

    goto :goto_8c

    :cond_ae
    move v0, v2

    goto :goto_9c

    :cond_b0
    move v0, v2

    goto :goto_5b

    :cond_b2
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Nothing update."

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a

    :cond_ba
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ay(I)Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ay(I)Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gl()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->ay(I)Z

    move-result v0

    if-eqz v0, :cond_df

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Guest user\'s PP integrated settings are not used."

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    :cond_df
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Nothing update."

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a

    :cond_e7
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isME()Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aA(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aA(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aA(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v3, "Nothing update: region.ME, has wireless value!!!!!"

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_enable_wireless_dr1"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_enable_wireless_dr2"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "phoneprojection_setting_enable_wireless"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    goto/16 :goto_7a

    :cond_13b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    const/16 v3, 0x19

    if-ge v0, v3, :cond_15e

    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Nothing update."

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7a

    :cond_15e
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-nez v0, :cond_16a

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_225

    :cond_16a
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_214

    move v0, v1

    :goto_171
    invoke-static {v1, v0, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_217

    move v0, v1

    :goto_17b
    invoke-static {v5, v0, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_21a

    move v0, v1

    :goto_185
    invoke-static {v1, v0, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_21d

    move v0, v1

    :goto_18f
    invoke-static {v5, v0, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gl()Z

    move-result v0

    if-eqz v0, :cond_1ac

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_220

    move v0, v1

    :goto_19f
    invoke-static {v2, v0, v2}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_223

    move v0, v1

    :goto_1a9
    invoke-static {v2, v0, v2}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    :cond_1ac
    :goto_1ac
    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gl()Z

    move-result v0

    if-eqz v0, :cond_1bb

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    :cond_1bb
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ax(I)Z

    move-result v0

    if-eqz v0, :cond_275

    move v0, v1

    :goto_1c8
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ax(I)Z

    move-result v0

    if-eqz v0, :cond_278

    move v0, v1

    :goto_1d2
    invoke-static {v5, v0}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ax(I)Z

    move-result v0

    if-eqz v0, :cond_27b

    move v0, v1

    :goto_1dc
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ax(I)Z

    move-result v0

    if-eqz v0, :cond_27e

    move v0, v1

    :goto_1e6
    invoke-static {v5, v0}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gl()Z

    move-result v0

    if-eqz v0, :cond_203

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->ax(I)Z

    move-result v0

    if-eqz v0, :cond_281

    move v0, v1

    :goto_1f6
    invoke-static {v2, v0, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->ax(I)Z

    move-result v0

    if-eqz v0, :cond_284

    move v0, v1

    :goto_200
    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_203
    invoke-static {v1, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v5, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gl()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v2, v4}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    goto/16 :goto_7a

    :cond_214
    move v0, v2

    goto/16 :goto_171

    :cond_217
    move v0, v2

    goto/16 :goto_17b

    :cond_21a
    move v0, v2

    goto/16 :goto_185

    :cond_21d
    move v0, v2

    goto/16 :goto_18f

    :cond_220
    move v0, v2

    goto/16 :goto_19f

    :cond_223
    move v0, v2

    goto :goto_1a9

    :cond_225
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_269

    move v0, v1

    :goto_22c
    invoke-static {v1, v0, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_26b

    move v0, v1

    :goto_236
    invoke-static {v5, v0, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_26d

    move v0, v1

    :goto_240
    invoke-static {v1, v0, v2}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_26f

    move v0, v1

    :goto_24a
    invoke-static {v5, v0, v2}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gl()Z

    move-result v0

    if-eqz v0, :cond_1ac

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_271

    move v0, v1

    :goto_25a
    invoke-static {v2, v0, v2}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v0

    if-eqz v0, :cond_273

    move v0, v1

    :goto_264
    invoke-static {v2, v0, v2}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    goto/16 :goto_1ac

    :cond_269
    move v0, v2

    goto :goto_22c

    :cond_26b
    move v0, v2

    goto :goto_236

    :cond_26d
    move v0, v2

    goto :goto_240

    :cond_26f
    move v0, v2

    goto :goto_24a

    :cond_271
    move v0, v2

    goto :goto_25a

    :cond_273
    move v0, v2

    goto :goto_264

    :cond_275
    move v0, v2

    goto/16 :goto_1c8

    :cond_278
    move v0, v2

    goto/16 :goto_1d2

    :cond_27b
    move v0, v2

    goto/16 :goto_1dc

    :cond_27e
    move v0, v2

    goto/16 :goto_1e6

    :cond_281
    move v0, v2

    goto/16 :goto_1f6

    :cond_284
    move v0, v2

    goto/16 :goto_200
.end method

.method private static declared-synchronized ec()Z
    .registers 2

    const-class v0, Lcom/daudio/app/phoneprojection/d;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lcom/daudio/app/phoneprojection/d;->mD:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static ed()Z
    .registers 6

    const/4 v1, 0x0

    const/4 v5, -0x1

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    :goto_c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v2

    :goto_16
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v3

    :goto_20
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v4

    :goto_2a
    if-eqz v0, :cond_2e

    if-nez v2, :cond_32

    :cond_2e
    if-eqz v3, :cond_33

    if-eqz v4, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    return v1

    :cond_34
    move v4, v1

    goto :goto_2a

    :cond_36
    move v3, v1

    goto :goto_20

    :cond_38
    move v2, v1

    goto :goto_16

    :cond_3a
    move v0, v1

    goto :goto_c
.end method

.method public static ee()Z
    .registers 6

    const/4 v1, 0x0

    const/4 v5, -0x1

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v1

    :cond_c
    :goto_c
    return v1

    :cond_d
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    :goto_17
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v2

    :goto_21
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v3

    :goto_2b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v4

    :goto_35
    if-eqz v0, :cond_39

    if-nez v2, :cond_3d

    :cond_39
    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    :cond_3d
    const/4 v1, 0x1

    goto :goto_c

    :cond_3f
    move v4, v1

    goto :goto_35

    :cond_41
    move v3, v1

    goto :goto_2b

    :cond_43
    move v2, v1

    goto :goto_21

    :cond_45
    move v0, v1

    goto :goto_17
.end method

.method private static ef()V
    .registers 9

    const/16 v8, 0xb

    const/4 v7, -0x1

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v4, "setMsgDefaultAllUser"

    invoke-static {v0, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->t(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->z(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v4, "setMsgDefaultAllUser() onDBCurrentUserDelete()"

    invoke-static {v0, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result v5

    if-ne v5, v1, :cond_86

    move v0, v1

    :goto_31
    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v4

    if-eqz v4, :cond_88

    move v4, v1

    :goto_38
    if-eq v4, v0, :cond_44

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v6, 0x0

    invoke-static {v2, v4, v0, v8, v6}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_44
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v4

    if-eqz v4, :cond_8a

    move v4, v1

    :goto_4b
    if-eq v4, v0, :cond_57

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v6

    if-eqz v6, :cond_57

    const/4 v6, 0x0

    invoke-static {v1, v4, v0, v8, v6}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_57
    invoke-static {v3}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v4

    if-eqz v4, :cond_8c

    move v4, v1

    :goto_5e
    if-eq v4, v0, :cond_6a

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v6

    if-eqz v6, :cond_6a

    const/4 v6, 0x0

    invoke-static {v3, v4, v0, v8, v6}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_6a
    invoke-static {v1, v5}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v2, v5}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v3, v5}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v3, v3}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    :cond_82
    :goto_82
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dY()V

    return-void

    :cond_86
    move v0, v2

    goto :goto_31

    :cond_88
    move v4, v2

    goto :goto_38

    :cond_8a
    move v4, v2

    goto :goto_4b

    :cond_8c
    move v4, v2

    goto :goto_5e

    :cond_8e
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_17b

    move v0, v1

    :goto_9b
    invoke-static {v1, v1, v3}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v2, v1, v3}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v3, v1, v3}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->ap(I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v4

    if-eqz v4, :cond_b6

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {v3, v3}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_b6
    if-eq v0, v1, :cond_bf

    const-string v0, "4"

    const-string v4, "11"

    invoke-static {v0, v3, v1, v4}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_bf
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    :cond_d2
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jd()I

    move-result v4

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    if-eqz v0, :cond_17e

    move v0, v1

    :goto_e3
    invoke-static {v1, v4, v3}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v2, v4, v3}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v3, v4, v3}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v3, v3}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    :cond_fb
    if-eq v0, v4, :cond_104

    const-string v5, "1"

    const-string v6, "11"

    invoke-static {v5, v0, v4, v6}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_104
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->ji()I

    move-result v5

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dH()Z

    move-result v0

    if-eqz v0, :cond_181

    move v4, v1

    :goto_115
    if-ne v5, v1, :cond_183

    move v0, v1

    :goto_118
    invoke-static {v1, v0, v3}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    if-ne v5, v1, :cond_185

    move v0, v1

    :goto_11e
    invoke-static {v2, v0, v3}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    if-ne v5, v1, :cond_187

    move v0, v1

    :goto_124
    invoke-static {v3, v0, v3}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    if-eq v4, v5, :cond_130

    const-string v0, "2"

    const-string v6, "11"

    invoke-static {v0, v4, v5, v6}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_130
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_153

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v4

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    if-eqz v0, :cond_189

    move v0, v1

    :goto_141
    invoke-static {v1, v4, v3}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v2, v4, v3}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v3, v4, v3}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    if-eq v0, v4, :cond_153

    const-string v5, "3"

    const-string v6, "11"

    invoke-static {v5, v0, v4, v6}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_153
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v4

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v0

    if-eqz v0, :cond_18b

    move v0, v1

    :goto_164
    invoke-static {v1, v4, v3}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {v2, v4, v3}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {v3, v4, v3}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dI()V

    if-eq v0, v4, :cond_82

    const-string v1, "3"

    const-string v2, "11"

    invoke-static {v1, v0, v4, v2}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_82

    :cond_17b
    move v0, v3

    goto/16 :goto_9b

    :cond_17e
    move v0, v3

    goto/16 :goto_e3

    :cond_181
    move v4, v3

    goto :goto_115

    :cond_183
    move v0, v3

    goto :goto_118

    :cond_185
    move v0, v3

    goto :goto_11e

    :cond_187
    move v0, v3

    goto :goto_124

    :cond_189
    move v0, v3

    goto :goto_141

    :cond_18b
    move v0, v3

    goto :goto_164
.end method

.method public static eg()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-string v1, "phoneprojection"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/phoneprojection/PPManager;->setBootCompletedForGuestUser(Z)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->eh()V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gs()V

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-class v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_28
    return-void
.end method

.method public static eh()V
    .registers 3

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-class v2, Lcom/daudio/app/phoneprojection/service/PhoneProjectionService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static ei()V
    .registers 3

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    const-class v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method static synthetic ej()V
    .registers 9

    const/16 v8, 0xb

    const/4 v7, -0x1

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v4, "setMsgDefaultAllUser"

    invoke-static {v0, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->t(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->z(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v4, "setMsgDefaultAllUser() onDBCurrentUserDelete()"

    invoke-static {v0, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result v5

    if-ne v5, v1, :cond_86

    move v0, v1

    :goto_31
    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v4

    if-eqz v4, :cond_88

    move v4, v1

    :goto_38
    if-eq v4, v0, :cond_44

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v6, 0x0

    invoke-static {v2, v4, v0, v8, v6}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_44
    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v4

    if-eqz v4, :cond_8a

    move v4, v1

    :goto_4b
    if-eq v4, v0, :cond_57

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v6

    if-eqz v6, :cond_57

    const/4 v6, 0x0

    invoke-static {v1, v4, v0, v8, v6}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_57
    invoke-static {v3}, Lcom/daudio/app/phoneprojection/d;->aw(I)Z

    move-result v4

    if-eqz v4, :cond_8c

    move v4, v1

    :goto_5e
    if-eq v4, v0, :cond_6a

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ge()Z

    move-result v6

    if-eqz v6, :cond_6a

    const/4 v6, 0x0

    invoke-static {v3, v4, v0, v8, v6}, Lcom/daudio/app/phoneprojection/b/g;->b(IIIILjava/lang/String;)V

    :cond_6a
    invoke-static {v1, v5}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v2, v5}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {v3, v5}, Lcom/daudio/app/phoneprojection/d;->o(II)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    invoke-static {v3, v3}, Lcom/daudio/app/phoneprojection/d;->p(II)V

    :cond_82
    :goto_82
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dY()V

    return-void

    :cond_86
    move v0, v2

    goto :goto_31

    :cond_88
    move v4, v2

    goto :goto_38

    :cond_8a
    move v4, v2

    goto :goto_4b

    :cond_8c
    move v4, v2

    goto :goto_5e

    :cond_8e
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_17b

    move v0, v1

    :goto_9b
    invoke-static {v1, v1, v3}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v2, v1, v3}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v3, v1, v3}, Lcom/daudio/app/phoneprojection/d;->f(IIZ)V

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->ap(I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v4

    if-eqz v4, :cond_b6

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    invoke-static {v3, v3}, Lcom/daudio/app/phoneprojection/d;->l(II)V

    :cond_b6
    if-eq v0, v1, :cond_bf

    const-string v0, "4"

    const-string v4, "11"

    invoke-static {v0, v3, v1, v4}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_bf
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/d;->n(II)V

    :cond_d2
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jd()I

    move-result v4

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    if-eqz v0, :cond_17e

    move v0, v1

    :goto_e3
    invoke-static {v1, v4, v3}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v2, v4, v3}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {v3, v4, v3}, Lcom/daudio/app/phoneprojection/d;->c(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fJ()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    invoke-static {v3, v3}, Lcom/daudio/app/phoneprojection/d;->m(II)V

    :cond_fb
    if-eq v0, v4, :cond_104

    const-string v5, "1"

    const-string v6, "11"

    invoke-static {v5, v0, v4, v6}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_104
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->ji()I

    move-result v5

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dH()Z

    move-result v0

    if-eqz v0, :cond_181

    move v4, v1

    :goto_115
    if-ne v5, v1, :cond_183

    move v0, v1

    :goto_118
    invoke-static {v1, v0, v3}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    if-ne v5, v1, :cond_185

    move v0, v1

    :goto_11e
    invoke-static {v2, v0, v3}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    if-ne v5, v1, :cond_187

    move v0, v1

    :goto_124
    invoke-static {v3, v0, v3}, Lcom/daudio/app/phoneprojection/d;->b(IZZ)V

    if-eq v4, v5, :cond_130

    const-string v0, "2"

    const-string v6, "11"

    invoke-static {v0, v4, v5, v6}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_130
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_153

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v4

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->al(I)Z

    move-result v0

    if-eqz v0, :cond_189

    move v0, v1

    :goto_141
    invoke-static {v1, v4, v3}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v2, v4, v3}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    invoke-static {v3, v4, v3}, Lcom/daudio/app/phoneprojection/d;->d(IIZ)V

    if-eq v0, v4, :cond_153

    const-string v5, "3"

    const-string v6, "11"

    invoke-static {v5, v0, v4, v6}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    :cond_153
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jh()I

    move-result v4

    invoke-static {v7}, Lcom/daudio/app/phoneprojection/d;->am(I)Z

    move-result v0

    if-eqz v0, :cond_18b

    move v0, v1

    :goto_164
    invoke-static {v1, v4, v3}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {v2, v4, v3}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {v3, v4, v3}, Lcom/daudio/app/phoneprojection/d;->e(IIZ)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dI()V

    if-eq v0, v4, :cond_82

    const-string v1, "3"

    const-string v2, "11"

    invoke-static {v1, v0, v4, v2}, Lcom/daudio/app/phoneprojection/b/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto/16 :goto_82

    :cond_17b
    move v0, v3

    goto/16 :goto_9b

    :cond_17e
    move v0, v3

    goto/16 :goto_e3

    :cond_181
    move v4, v3

    goto :goto_115

    :cond_183
    move v0, v3

    goto :goto_118

    :cond_185
    move v0, v3

    goto :goto_11e

    :cond_187
    move v0, v3

    goto :goto_124

    :cond_189
    move v0, v3

    goto :goto_141

    :cond_18b
    move v0, v3

    goto :goto_164
.end method

.method public static f(IIZ)V
    .registers 7

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_b
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Setting DB CarPlay value is invalid value!!, defaule value set!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_30
    if-ne p0, v0, :cond_4a

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carplay_information_dr1"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    :goto_3e
    if-eqz v1, :cond_69

    if-eqz p2, :cond_49

    const-string v1, "android.intent.action.daudio.connectivity.carplay.statuschanged"

    if-ne p1, v0, :cond_67

    :goto_46
    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/d;->a(Ljava/lang/String;Z)V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    const/4 v1, 0x2

    if-ne p0, v1, :cond_5a

    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carplay_information_dr2"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_3e

    :cond_5a
    sget-object v1, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carplay_information"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v1

    goto :goto_3e

    :cond_67
    const/4 v0, 0x0

    goto :goto_46

    :cond_69
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable CarPlay putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49
.end method

.method public static declared-synchronized h(Landroid/content/Context;)V
    .registers 4

    const-class v1, Lcom/daudio/app/phoneprojection/d;

    monitor-enter v1

    if-eqz p0, :cond_23

    :try_start_5
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    if-nez v0, :cond_23

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    if-nez v0, :cond_23

    sput-object p0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/hkmc/misc/MiscManager;

    sget-object v2, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/hkmc/misc/MiscManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/daudio/app/phoneprojection/d;->jt:Lcom/hkmc/misc/MiscManager;

    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    sget-object v2, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/daudio/app/phoneprojection/d;->kr:Lcom/hkmc/userprofile/UserProfileManager;
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_2b

    :goto_21
    monitor-exit v1

    return-void

    :cond_23
    :try_start_23
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v2, "initPhoneProjectionManager context is null!"

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2b

    goto :goto_21

    :catchall_2b
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static isMirrorLinkConnected()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hkmc/mirrorlink/MirrorLinkManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/mirrorlink/MirrorLinkManager;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/hkmc/mirrorlink/MirrorLinkManager;->isMirrorLinkActivated()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isMirrorLinkConnected is true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1a
    return v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public static l(II)V
    .registers 5

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_a
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Setting DB CarPlay SS value is invalid value!!, defaule value set!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2f
    const/4 v0, 0x1

    if-ne p0, v0, :cond_5f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplay_ss_osd_dr1"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    :goto_3e
    if-nez v0, :cond_5e

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable CarPlay SS putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    return-void

    :cond_5f
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplay_ss_osd_dr2"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_3e

    :cond_6f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplay_ss_osd"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_3e
.end method

.method public static m(II)V
    .registers 5

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_a
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Setting DB AndroidAuto SS value is invalid value!!, defaule value set!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2f
    const/4 v0, 0x1

    if-ne p0, v0, :cond_5f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "androidauto_ss_osd_dr1"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    :goto_3e
    if-nez v0, :cond_5e

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable AndroidAuto SS putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    return-void

    :cond_5f
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "androidauto_ss_osd_dr2"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_3e

    :cond_6f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "androidauto_ss_osd"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_3e
.end method

.method public static n(II)V
    .registers 5

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_a
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Setting DB CarPlay Handle value is invalid value!!, defaule value set!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jj()I

    move-result p1

    :cond_32
    const/4 v0, 0x1

    if-ne p0, v0, :cond_62

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplya_rhd_dr1"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    :goto_41
    if-nez v0, :cond_61

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable CarPlay RHD putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    return-void

    :cond_62
    const/4 v0, 0x2

    if-ne p0, v0, :cond_72

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplya_rhd_dr2"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_41

    :cond_72
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carplya_rhd"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_41
.end method

.method public static o(II)V
    .registers 5

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_a
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Setting DB Enable USB value is invalid value!!, defaule value set!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/f;->jl()I

    move-result p1

    :cond_32
    const/4 v0, 0x1

    if-ne p0, v0, :cond_62

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "phoneprojection_setting_enable_usb_cable_dr1"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    :goto_41
    if-nez v0, :cond_61

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable USB putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    return-void

    :cond_62
    const/4 v0, 0x2

    if-ne p0, v0, :cond_72

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "phoneprojection_setting_enable_usb_cable_dr2"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_41

    :cond_72
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_41
.end method

.method public static p(II)V
    .registers 5

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result p0

    :cond_a
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aP(I)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Setting DB Enable SS value is invalid value!!, defaule value set!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2f
    const/4 v0, 0x1

    if-ne p0, v0, :cond_5f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "phoneprojection_setting_use_split_screen_dr1"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    :goto_3e
    if-nez v0, :cond_5e

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Settings DB Enable SS putInt error! check Settings DB!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    return-void

    :cond_5f
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6f

    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "phoneprojection_setting_use_split_screen_dr2"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_3e

    :cond_6f
    sget-object v0, Lcom/daudio/app/phoneprojection/d;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "phoneprojection_setting_use_split_screen"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_3e
.end method
