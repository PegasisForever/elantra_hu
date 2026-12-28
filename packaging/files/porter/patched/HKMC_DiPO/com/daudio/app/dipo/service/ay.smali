.class final Lcom/daudio/app/dipo/service/ay;
.super Lcom/hkmc/userprofile/UserProfileListener;


# instance fields
.field private synthetic R:Lcom/daudio/app/dipo/service/DipoService;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/service/DipoService;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-direct {p0}, Lcom/hkmc/userprofile/UserProfileListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSaveUserFRS(II)V
    .registers 10

    const/4 v6, 0x0

    const/16 v3, 0x14

    const/4 v5, 0x1

    if-gez p1, :cond_21

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSaveUserFRS invalid iUser : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    if-gez p2, :cond_3e

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSaveUserFRS invalid iFRS : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_3e
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSaveUserFRS, iUser : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " iFRS : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/e;->at(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_7d

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSaveUserFRS, does not dipoactivated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_7d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-nez v0, :cond_8f

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSaveUserFRS, mDipoPlayer is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_8f
    if-ne p2, v5, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iB()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hkmc.system.app.userprofile.setup.UserProfileFRSActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iB()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hkmc.system.app.userprofile.setup.UserProfileDetailActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iB()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hkmc.system.app.userprofile.setup.UserProfileSettingActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_c7
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSaveUserFRS STATE_DONE , current frs activity!! will be skip unborrow!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_d2
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->T()Lcom/daudio/app/dipo/e/a/b;

    move-result-object v0

    if-eqz v0, :cond_122

    invoke-virtual {v0, v5, v3}, Lcom/daudio/app/dipo/e/a/b;->f(II)Z

    move-result v1

    if-eqz v1, :cond_117

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onSaveUserFRS, hasBorrowID FRS_RUNNING"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->G(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v1

    if-eqz v1, :cond_131

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/e/a/b;->K(I)I

    move-result v1

    if-ne v1, v5, :cond_12d

    iget-object v1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->fo()Z

    move-result v1

    if-nez v1, :cond_131

    iget-object v1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;

    sget-object v3, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    sget-object v4, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->AnyTime:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Z)V

    :goto_10e
    iget-object v1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v2, 0x2b

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    :cond_117
    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/e/a/b;->O(I)Z

    move-result v0

    if-nez v0, :cond_122

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->H(Lcom/daudio/app/dipo/service/DipoService;)Z

    :cond_122
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/daudio/app/dipo/i/e;->aj(Z)V

    goto/16 :goto_20

    :cond_12d
    invoke-virtual {v0, v5, v3}, Lcom/daudio/app/dipo/e/a/b;->g(II)I

    goto :goto_10e

    :cond_131
    iget-object v1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v5, v3}, Lcom/daudio/app/dipo/service/DipoService;->a(ZI)V

    goto :goto_10e
.end method

.method public final onUserProfileStatusChanged(I)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez p1, :cond_1f

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserProfileStatusChanged, invalid status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserProfileStatusChanged, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5f

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/i/e;->ax(Z)V

    :cond_4d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/k/d;->aZ(Z)V

    goto :goto_1e

    :cond_5f
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/e;->ax(Z)V

    :cond_70
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/k/d;->aZ(Z)V

    goto :goto_1e
.end method

.method public final onUserSwitched(IZ)V
    .registers 8

    const/16 v4, 0x14

    const/4 v3, 0x1

    if-gez p1, :cond_20

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserSwitched invalid iUser : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_1f
    return-void

    :cond_20
    if-nez p2, :cond_3c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserSwitched, isDoneByReset : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserSwitched, userId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v0

    if-nez v0, :cond_68

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched, mUserProfileManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_68
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->F(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileListener;

    move-result-object v0

    if-nez v0, :cond_7a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched, mUserProfileListener is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_7a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-nez v0, :cond_8c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched, mDipoPlayer is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_8c
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserSwitched, getUserFRS userId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " state : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserFRS(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_122

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched, guest user is not frs state"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    :goto_c5
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jp()Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_101

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched, HANDLER_MESSAGE_REQUEST_WIDGET_UPDATE"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x48

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->o(II)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ew()Z

    move-result v0

    if-eqz v0, :cond_101

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hkmc.siri.widgetupdate"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    :cond_101
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jp()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v0

    const-string v1, "com.daudio.app.dipo"

    iget-object v2, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->F(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileListener;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;->notifyAppUserSwitchingCompleted(Ljava/lang/String;Lcom/hkmc/userprofile/UserProfileListener;)V

    goto/16 :goto_1f

    :cond_122
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/userprofile/UserProfileManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserFRS(I)I

    move-result v0

    if-eq v0, v3, :cond_c5

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/e;->at(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_14a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSaveUserFRS, does not dipoactivated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_14a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->T()Lcom/daudio/app/dipo/e/a/b;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-virtual {v0, v3, v4}, Lcom/daudio/app/dipo/e/a/b;->f(II)Z

    move-result v0

    if-nez v0, :cond_c5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched, frs borrow screen"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/ay;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v4, v3}, Lcom/daudio/app/dipo/service/DipoService;->a(IZ)V

    goto/16 :goto_c5
.end method

.method public final onUserTypeChanged(I)V
    .registers 5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserTypeChanged iUser = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
