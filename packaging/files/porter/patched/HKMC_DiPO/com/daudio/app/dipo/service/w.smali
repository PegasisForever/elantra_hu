.class final Lcom/daudio/app/dipo/service/w;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field private synthetic R:Lcom/daudio/app/dipo/service/DipoService;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/service/DipoService;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez p2, :cond_11

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerivceReceiver intent is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_10
    return-void

    :cond_11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v1

    if-eqz v1, :cond_37

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SerivceReceiver action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz v0, :cond_10

    const-string v1, "com.hkmc.request.widgetupdate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "com.hkmc.request.widgetupdate.carplay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    :cond_49
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SerivceReceiver action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mPlayStatus   "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isIap2Connected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->h(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->h(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x48

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->o(II)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ew()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hkmc.siri.widgetupdate"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_aa
    const-string v1, "com.android.launcher3.PAGE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a6

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_da

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SerivceReceiver action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  extras is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_da
    const-string v2, "com.android.launcher3.current_page"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v2

    if-eqz v2, :cond_15e

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->x(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v2

    if-eqz v2, :cond_15e

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v2

    if-eqz v2, :cond_15e

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SerivceReceiver action: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  page count = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mLastWigetPage count = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->bH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mCarPlayUtils.isAgreementScreen() = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daudio/app/dipo/i/e;->ix()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mUserProfileManager.getUserProfileStatus() = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hkmc/userprofile/UserProfileManager;->getUserProfileStatus()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " UserProfileStatus.PASSWORD = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_17e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->x(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    if-eqz v0, :cond_17e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v0

    if-eqz v0, :cond_17e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-nez v0, :cond_189

    :cond_17e
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerivceReceiver mUtils, getModeManager(), mUserProfileManager,  mNotiManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_189
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hv()I

    move-result v0

    if-ne v1, v0, :cond_1e2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lJ()Z

    move-result v0

    if-eqz v0, :cond_1a8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const-string v2, "carplay_connect_osd"

    const/16 v3, 0x3ec

    invoke-virtual {v0, v2, v3}, Lcom/daudio/app/dipo/k/d;->c(Ljava/lang/String;I)V

    :cond_1a8
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->av(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_354

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iB()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.launcher3.view.Launcher"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iB()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.launcher2.view.Launcher"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_354

    :cond_1d4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v2, 0x2c

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->au(Lcom/daudio/app/dipo/service/DipoService;)Z

    :cond_1e2
    :goto_1e2
    if-nez v1, :cond_27e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-eq v0, v1, :cond_27e

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iH()Z

    move-result v0

    if-nez v0, :cond_27e

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ka()Z

    move-result v0

    if-eqz v0, :cond_205

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cY()Z

    move-result v0

    if-eqz v0, :cond_205

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cX()V

    :cond_205
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_27e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eF()Z

    move-result v0

    if-nez v0, :cond_27e

    invoke-static {}, Lcom/daudio/app/dipo/i/f;->kj()Z

    move-result v0

    if-nez v0, :cond_27e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dX()Z

    move-result v0

    if-nez v0, :cond_27e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserProfileStatus()I

    move-result v0

    if-eq v0, v7, :cond_27e

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ip()Z

    move-result v0

    if-eqz v0, :cond_35b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v6, v5}, Lcom/daudio/app/dipo/service/DipoService;->d(ZZ)V

    :cond_23a
    :goto_23a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lH()Z

    move-result v0

    if-eqz v0, :cond_25c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SerivceReceiver isDisplayingPhoneOSD"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const-string v2, "carplayphone_osd"

    const/16 v3, 0x3eb

    invoke-virtual {v0, v2, v3}, Lcom/daudio/app/dipo/k/d;->c(Ljava/lang/String;I)V

    :cond_25c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lw()Z

    move-result v0

    if-eqz v0, :cond_27e

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SerivceReceiver isDisPlayAvOffOsd"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const-string v2, "carplay_osd_guide"

    const/16 v3, 0x3e9

    invoke-virtual {v0, v2, v3}, Lcom/daudio/app/dipo/k/d;->c(Ljava/lang/String;I)V

    :cond_27e
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SerivceReceiver LAUNCHER_PAGE_CHANGED mLastWigetPage["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->bH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], page["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jH()Z

    move-result v0

    if-eqz v0, :cond_33b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-nez v0, :cond_33b

    if-eqz v1, :cond_33b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/f;->b(Lcom/daudio/app/dipo/service/i;)Z

    move-result v0

    if-eqz v0, :cond_33b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-eq v0, v7, :cond_2ea

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-eq v0, v5, :cond_2ea

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v8, :cond_33b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aN(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v5, :cond_33b

    :cond_2ea
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SerivceReceiver LAUNCHER_PAGE_CHANGED = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daudio/app/dipo/k/d;->lH()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lH()Z

    move-result v0

    if-nez v0, :cond_33b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->az(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->isSplitScreenOn()Z

    move-result v0

    if-eqz v0, :cond_37f

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->az(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->isAVView()Z

    move-result v0

    if-eqz v0, :cond_37f

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Current SS AV VIEW ON! Does not display TOP"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33b
    :goto_33b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->i(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aT(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x4b

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    goto/16 :goto_10

    :cond_354
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->au(Lcom/daudio/app/dipo/service/DipoService;)Z

    goto/16 :goto_1e2

    :cond_35b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lG()Z

    move-result v0

    if-eqz v0, :cond_23a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SerivceReceiver isDisplayingMusicOSD"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const-string v2, "carplaymusic_osd"

    const/16 v3, 0x3ea

    invoke-virtual {v0, v2, v3}, Lcom/daudio/app/dipo/k/d;->c(Ljava/lang/String;I)V

    goto/16 :goto_23a

    :cond_37f
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lR()Z

    move-result v0

    if-nez v0, :cond_33b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    goto :goto_33b

    :cond_3a6
    const-string v1, "com.broadcom.bt.hfdevice.profile.action.MOBIS_BT_HF_SERVICE_START"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerivceReceiver ACTION_MOBIS_BT_HF_SERVICE_START"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-eqz v0, :cond_3ca

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/f/c;->bj()V

    goto/16 :goto_10

    :cond_3ca
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerivceReceiver mDipoBTManager: null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3d5
    const-string v1, "com.mobis.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->as(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_3e4
    const-string v1, "com.mobis.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bI(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_3f3
    const-string v1, "com.hkmc.intent.action.MODE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_402

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p2}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_402
    const-string v1, "android.intent.action.VIT_NOTI_AV_MODE_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVuiEnd ACTION_NATIVE_VR_NOTI_AV_MODE_CHANGE"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_424

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVuiEnd ACTION_NATIVE_VR_NOTI_AV_MODE_CHANGE : extras is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_424
    const-string v1, "Event"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onVuiEnd ACTION_NATIVE_VR_NOTI_AV_MODE_CHANGE : sEvent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Value1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "Value2"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onVuiEnd ACTION_NATIVE_VR_NOTI_AV_MODE_CHANGE : VALUE1 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " VALUE2 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->bI()V

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v2

    if-eqz v2, :cond_493

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/daudio/app/dipo/i/h;->bg(Z)V

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/daudio/app/dipo/i/h;->y(II)V

    :cond_493
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bJ(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_49a
    const-string v1, "android.intent.action.VIT_NOTI_AV_RADIO_SET_FREQUENCY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ba

    const-string v1, "android.intent.action.VIT_NOTI_AV_XM_SIRIUS_SET_CHANNEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ba

    const-string v1, "android.intent.action.VIT_NOTI_AV_SET_PRESET_NUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ba

    const-string v1, "android.intent.action.VIT_NOTI_AV_PLAY_TRACK_NUMBER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f5

    :cond_4ba
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVuiEnd action : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    if-eqz v0, :cond_4ee

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/h;->bg(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Lcom/daudio/app/dipo/i/h;->y(II)V

    :cond_4ee
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bJ(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_4f5
    const-string v1, "com.mobis.intent.action.VR_FINISH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_539

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVuiEnd ACTION_VR_FINISH"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_517

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVuiEnd ACTION_VR_FINISH : extras is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_517
    const-string v1, "VrFinishInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVuiEnd ACTION_VR_FINISH : VALUE = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_539
    const-string v1, "com.hkmc.kakaoi.widgetupdate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5cf

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVuiEnd ACTION_KAKAOI_NOTIFICATION"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_55b

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVuiEnd ACTION_NATIVE_VR_NOTI_AV_MODE_CHANGE : extras is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_55b
    const-string v1, "kakaoi_status"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVuiEnd ACTION_KAKAOI_NOTIFICATION : VALUE = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v5, :cond_589

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/i/h;->nH()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_589
    if-nez v0, :cond_5a2

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/i/h;->nH()Z

    move-result v1

    if-nez v1, :cond_5a2

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kakaoi end will be skip "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_5a2
    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->j(Lcom/daudio/app/dipo/service/DipoService;I)V

    if-ne v0, v5, :cond_5bc

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/h;->bh(Z)V

    goto/16 :goto_10

    :cond_5bc
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/h;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/h;->bh(Z)V

    goto/16 :goto_10

    :cond_5cf
    const-string v1, "com.android.phone.startUVOBluelinkReal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e2

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_UVO_BLUELINK"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_5e2
    const-string v1, "com.android.phone.endUVOBluelinkReal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_706

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_END_BLUELINK"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    if-nez v0, :cond_606

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_END_BLUELINK mTmuCallState is null!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_606
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/b;->gL()Z

    move-result v0

    if-eqz v0, :cond_625

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_625

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_END_BLUELINK wait audio focus gain!!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_625
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v0

    if-nez v0, :cond_638

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_END_BLUELINK mDiPOManager is null!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_638
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/dipo/DiPOManager;->setTmuCallEndWaitStatus(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->h(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_6d8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->i(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_6d8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_680

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "does not activated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->j(Lcom/daudio/app/dipo/service/DipoService;)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/b;->ad(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/b;->ae(Z)V

    goto/16 :goto_10

    :cond_680
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_6d8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v6, v4}, Lcom/daudio/app/dipo/service/DipoService;->a(II)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v5, v4}, Lcom/daudio/app/dipo/service/DipoService;->a(II)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_6c2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/b;->gH()Z

    move-result v0

    if-eqz v0, :cond_6c2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->T()Lcom/daudio/app/dipo/e/a/b;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v5, v1}, Lcom/daudio/app/dipo/e/a/b;->f(II)Z

    move-result v0

    if-eqz v0, :cond_6ff

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x4

    invoke-virtual {v0, v5, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(ZI)V

    :cond_6c2
    :goto_6c2
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->f(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_6d8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bG()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/b;->aB(I)V

    :cond_6d8
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->j(Lcom/daudio/app/dipo/service/DipoService;)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/b;->ad(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/b;->ae(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/b;->aa(Z)V

    goto/16 :goto_10

    :cond_6ff
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x5

    invoke-virtual {v0, v5, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(ZI)V

    goto :goto_6c2

    :cond_706
    const-string v1, "com.hkmc.intent.action.AGREE_USER_LICENSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7be

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AGREEMENT SCREEN USER CLICK mIsInitborrownever = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->G(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mdisplayInitPopup_ClickAgree = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->aY(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "mIsScreenBorrowNeverForUserAgree : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bK(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-nez v0, :cond_761

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AGREEMENT SCREEN USER CLICK mDipoPlayer is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_761
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bK(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->T()Lcom/daudio/app/dipo/e/a/b;

    move-result-object v0

    if-eqz v0, :cond_788

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/e/a/b;->O(I)Z

    move-result v1

    if-nez v1, :cond_788

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->H(Lcom/daudio/app/dipo/service/DipoService;)Z

    :cond_788
    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->G(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v1

    if-eqz v1, :cond_7b6

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v1

    if-ne v1, v5, :cond_7b0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fo()Z

    move-result v0

    if-nez v0, :cond_7b6

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    sget-object v3, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->AnyTime:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Z)V

    :goto_7a9
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->u(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    goto/16 :goto_10

    :cond_7b0
    const/16 v1, 0x13

    invoke-virtual {v0, v5, v1}, Lcom/daudio/app/dipo/e/a/b;->g(II)I

    goto :goto_7a9

    :cond_7b6
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x13

    invoke-virtual {v0, v5, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(ZI)V

    goto :goto_7a9

    :cond_7be
    const-string v1, "com.hkmc.intent.action.BTCALLEND_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7ec

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_BTCALLEND"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.hkmc.mode.EXTRA_SHORTCUT_REASON"

    invoke-virtual {p2, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTelephony;->Drop:Lcom/daudio/app/dipo/telechips/CarPlayTelephony;

    invoke-virtual {v0, v1, v5}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTelephony;->Drop:Lcom/daudio/app/dipo/telechips/CarPlayTelephony;

    invoke-virtual {v0, v1, v6}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;Z)V

    goto/16 :goto_10

    :cond_7ec
    const-string v1, "com.hkmc.intent.action.VALET_ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_804

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_VALET_ON"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->D(Z)V

    goto/16 :goto_10

    :cond_804
    const-string v1, "com.hkmc.intent.action.VALET_OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_VALET_OFF"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->D(Z)V

    goto/16 :goto_10

    :cond_81c
    const-string v1, "com.broadcom.bt.hfdevice.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_861

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_BT_CONNECTION_STATE_CHANGED"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-eqz v0, :cond_10

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ACTION_BT_CONNECTION_STATE_CHANGED isBTCall() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v3}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/i/f;->a(Lcom/daudio/app/dipo/f/c;Lcom/daudio/app/dipo/service/i;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_861
    const-string v1, "com.mobis.user_profile.intent.action.CHECK_RUN_FRS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8cd

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHECK_RUN_FRS"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_885

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHECK_RUN_FRS mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_885
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-eqz v0, :cond_8c2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_8c2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->T()Lcom/daudio/app/dipo/e/a/b;

    move-result-object v0

    if-eqz v0, :cond_8c2

    const/16 v1, 0x14

    invoke-virtual {v0, v5, v1}, Lcom/daudio/app/dipo/e/a/b;->f(II)Z

    move-result v0

    if-nez v0, :cond_8c2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x14

    invoke-virtual {v0, v1, v5}, Lcom/daudio/app/dipo/service/DipoService;->a(IZ)V

    :cond_8c2
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/e;->at(Z)V

    goto/16 :goto_10

    :cond_8cd
    const-string v1, "com.hkmc.intent.action.USER_LOGGED_IN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_900

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_LOGGED_IN"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.hkmc.intent.extra.USER_ID"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACTION_LOGGED_IN usedId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_900
    const-string v1, "com.mobis.intent.action.PRIVACY_MODE_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_933

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_PRIVCAY_MODE_SHORCUT_ACTION"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_924

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_PRIVCAY_MODE_SHORCUT_ACTION mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_924
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bz(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_933
    const-string v1, "com.mobis.intent.action.CHANGE_HANDSFREE_DEVICE_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_966

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_CHANGE_HANDSFREE_DEVICE_SHORTCUT_ACTION"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_957

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_CHANGE_HANDSFREE_DEVICE_SHORTCUT_ACTION mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_957
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bz(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_966
    const-string v1, "com.hkmc.intent.action.REARQUIET_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d7

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_REARQUIET"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_98a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_REARQUIET mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_98a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->getCustomKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hkmc.intent.action.REARQUIET_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9ae

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->ir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hkmc.intent.action.REARQUIET_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9ae
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ew()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onKeyForService REQRQUIET CUSTOME KEY HMI 1.6 HARD KEY EVENT (CUSTOMKEY) WILL STOP SIRI"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;->ButtonDown:Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;->ButtonUp:Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;Lcom/daudio/app/dipo/telechips/CarPlaySiriAction;)V

    goto/16 :goto_10

    :cond_9d7
    const-string v1, "com.mobis.intent.action.VR_ACTIVITY_BEGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_OEM_VR_GUIDANCE_OSD_BEGIN"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_9fb

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_OEM_VR_GUIDANCE_OSD_BEGIN mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9fb
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "isVrByPTT"

    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jr()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eX()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bL(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bM(Lcom/daudio/app/dipo/service/DipoService;)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->ly()V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_OEM_VR_GUIDANCE_OSD_BEGIN displayOemVRGuidanceOsd"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a3a
    const-string v1, "com.mobis.intent.action.VR_ACTIVITY_END"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a82

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_OEM_VR_GUIDANCE_OSD_END"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_a5e

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_OEM_VR_GUIDANCE_OSD_BEGIN mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a5e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jr()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const/high16 v1, 0x800000

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/k/d;->bG(I)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TYPE_OEMVR_GUIDANCE_TEXT_DISPLAY dismissNotification"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a82
    const-string v1, "com.hkmc.intent.action.DIPO_CUSTOM_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b96

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_DIPO_CUSTOM "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_aa6

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_DIPO_CUSTOM : skip on emergency mode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_aa6
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_ab9

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_DIPO_CUSTOM : !isDipoActivated()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_ab9
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_acc

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_DIPO_CUSTOM : mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_acc
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hP()Z

    move-result v0

    if-eqz v0, :cond_b2b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->ix()Z

    move-result v0

    if-nez v0, :cond_b2b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dX()Z

    move-result v0

    if-eqz v0, :cond_b09

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bN(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/power/MicomPowerManager;

    move-result-object v0

    if-eqz v0, :cond_b09

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bN(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/power/MicomPowerManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hkmc/power/MicomPowerManager;->setScreenOn(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x46

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SHORTCUT_DIPO_CUSTOM : screen on & screen on!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b09
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ACTION_SHORTCUT_DIPO_CUSTOM : isAgreementScreen step 50 : isScreenOff() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->dX()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_b2b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bE(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_b45

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/i/f;->a(Lcom/daudio/app/dipo/f/c;Lcom/daudio/app/dipo/service/i;)Z

    move-result v0

    if-eqz v0, :cond_b4c

    :cond_b45
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bx(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_b4c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_b73

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iw()Z

    move-result v0

    if-eqz v0, :cond_b73

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iv()Z

    move-result v0

    if-nez v0, :cond_b73

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->by(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_10

    :cond_b73
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/i/e;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "CarPlayMode"

    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->Z(I)V

    goto/16 :goto_10

    :cond_b96
    const-string v1, "com.hkmc.intent.action.AV_DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_bb1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_AV_DISABLED : !isDipoActivated()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_bb1
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iZ()Z

    move-result v0

    if-nez v0, :cond_bc2

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "does not support ACTION_AV_DISABLED : "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_bc2
    const-string v0, "MODE"

    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x73

    if-eq v0, v1, :cond_be8

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "received mode is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_be8
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v0

    if-eqz v0, :cond_c06

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c06

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c06
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->it()Z

    move-result v0

    if-eqz v0, :cond_c1d

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "======== AV OFF ======== but current oem vr running!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c1d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_c61

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "======== AV OFF ========"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->co()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ew()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jD()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->ix()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->lv()V

    goto/16 :goto_10

    :cond_c61
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mNotiManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c6c
    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT_CUR_USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT_ALL_USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ccd

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntentDefine.ACTION_ALL_USER_INTIALIZED)"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_c98

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntentDefine.ACTION_ALL_USER_INTIALIZED mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c98
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/e;->aj(Z)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jM()Z

    move-result v0

    if-eqz v0, :cond_cc7

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jR()Z

    move-result v0

    if-nez v0, :cond_cb6

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntentDefine.ACTION_ALL_USER_INTIALIZED initSecureDataDir failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb6
    :goto_cb6
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jS()Z

    move-result v0

    if-nez v0, :cond_10

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntentDefine.ACTION_ALL_USER_INTIALIZED initLastModeFiles failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_cc7
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bO(Lcom/daudio/app/dipo/service/DipoService;)V

    goto :goto_cb6

    :cond_ccd
    const-string v1, "com.broadcom.bt.hfdevice.profile.action.MOBIS_BT_CALL_STATUS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cfe

    const-string v0, "STATUS"

    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BluetoothHfDevice.ACTION_CALL_STATE_CHANGED mode : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->a(IJ)V

    goto/16 :goto_10

    :cond_cfe
    const-string v1, "com.hkmc.av.app.radioservice.statusannounce"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d78

    const-string v0, "on"

    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACTION_TA_POPUP_ACTION isOn : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d50

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_d39

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/e;->aH(Z)V

    :cond_d39
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dY()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->A(Z)V

    goto/16 :goto_10

    :cond_d50
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_d61

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/e;->aH(Z)V

    :cond_d61
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dY()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->A(Z)V

    goto/16 :goto_10

    :cond_d78
    const-string v1, "com.daudio.app.dipo_data_backup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SWUPDATE_BACKUP_REQUEST"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mobis.update.backup_com.daudio.app.dipo"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_SWUPDATE_RESTORE_REQUEST SEND BACKUP CONFIRM"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_da0
    const-string v1, "com.daudio.app.dipo_data_restore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dcd

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_SWUPDATE_RESTORE_REQUEST"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ct()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.mobis.update.restore_com.daudio.app.dipo"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_SWUPDATE_RESTORE_REQUEST SEND RESTORE CONFIRM"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_dcd
    const-string v1, "com.mobis.action.VOICE_MEMO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e04

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_VOICE_MEMO_RECORDING"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_df1

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/k/d;->bG(I)V

    :cond_df1
    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->az(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->isSSOsdShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v6, v5}, Lcom/daudio/app/dipo/service/DipoService;->d(ZZ)V

    goto/16 :goto_10

    :cond_e04
    const-string v1, "com.mobis.intent.action.navi_keyboard_show"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e28

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_NAVI_KEYBOARD_SHOWING"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/e;->aK(Z)V

    goto/16 :goto_10

    :cond_e28
    const-string v1, "com.mobis.intent.action.navi_keyboard_hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_NAVI_KEYBOARD_HIDE"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/e;->aK(Z)V

    goto/16 :goto_10

    :cond_e4c
    const-string v1, "com.android.inputmethod.Korean.action.showwindow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e7b

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_KEYBOARD_SHOWING"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SettingSearch"

    invoke-virtual {p2, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_e70

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/e;->aL(Z)V

    goto/16 :goto_10

    :cond_e70
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyBoard Showing Message Received, but normal system keyboard"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e7b
    const-string v1, "com.android.inputmethod.Korean.action.hidewindow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_KEYBOARD_HIDE"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/dipo/service/w;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/e;->aL(Z)V

    goto/16 :goto_10
.end method
