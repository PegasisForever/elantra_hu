.class final Lcom/daudio/app/phoneprojection/wireless/service/NemKey;
.super Ljava/lang/Object;


# direct methods
.method static front(Landroid/content/Context;)Z
    .registers 5

    const/4 v3, 0x0

    if-eqz p0, :cond_3e

    :try_start_3
    const-string v0, "phoneprojection"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_3e

    const-string v2, "com.hkmc.intent.action.DIPO_CUSTOM_SHORTCUT"

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v2, "com.hkmc.intent.action.GPM_CUSTOM_SHORTCUT"

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_25
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "NemKey"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_32
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_32} :catch_34

    const/4 v0, 0x1

    return v0

    :catch_34
    move-exception v0

    const-string v1, "NemKey"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    return v3
.end method

.method static live(Landroid/content/Context;)Z
    .registers 3

    if-eqz p0, :cond_20

    :try_start_2
    const-string v0, "phoneprojection"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1e
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_1e} :catch_20

    if-eqz v1, :cond_22

    :catch_20
    :cond_20
    const/4 v0, 0x0

    return v0

    :cond_22
    const/4 v0, 0x1

    return v0
.end method

.method static profile(Landroid/content/Context;)V
    .registers 3

    if-eqz p0, :cond_11

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.nemesis.carplay.PROFILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "NemKey"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_11} :catch_11

    :catch_11
    :cond_11
    return-void
.end method
