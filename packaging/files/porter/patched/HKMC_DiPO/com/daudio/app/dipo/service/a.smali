.class final Lcom/daudio/app/dipo/service/a;
.super Landroid/os/Handler;


# instance fields
.field private synthetic F:Lcom/daudio/app/dipo/service/at;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/service/at;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mDipoService is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_13
    :pswitch_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->c(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/g/a;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mWidgetInfoSender is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mDipoPlayer is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_38
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-nez v0, :cond_4a

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mDipoBTManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_4a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->f(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-nez v0, :cond_5c

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mDipoModeManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_5c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->g(Lcom/daudio/app/dipo/service/as;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    if-nez v0, :cond_6e

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mMicomAudioManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_6e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->h(Lcom/daudio/app/dipo/service/as;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    if-nez v0, :cond_80

    const-string v0, "DipoServiceHandler"

    const-string v1, "onLooperPrepared() mDipoModeManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_80
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_6f0

    :pswitch_85
    goto :goto_13

    :pswitch_86
    const-string v0, "DipoServiceHandler"

    const-string v2, "HANDLER_MESSAGE_ARTWORK_MUSIC"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->c(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/g/a;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_af

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->F()Z

    move-result v0

    if-ne v0, v1, :cond_10e

    :cond_af
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->aa()Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/a/j;->oa()[B

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->c(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/g/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/g/a;->b([B)I

    move-result v0

    :goto_cb
    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->fr()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->c(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/g/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/g/a;->send(I)V

    goto/16 :goto_13

    :pswitch_e6
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SHOW_CP_DISCONNECTED_OSD"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dg()V

    goto/16 :goto_13

    :pswitch_fa
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_TMUCALL_BORROW_NEVER_NEVER"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ck()V

    goto/16 :goto_13

    :cond_10e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->c(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/g/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/g/a;->b([B)I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/b;->P()V

    goto :goto_cb

    :pswitch_127
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_UPDATE_CALL"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_130
    const-string v0, "DipoServiceHandler"

    const-string v2, "HANDLER_MESSAGE_PLAY"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->k(Z)V

    goto/16 :goto_13

    :pswitch_144
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SEEK_OFF"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->w(Z)V

    goto/16 :goto_13

    :pswitch_158
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SEEK_OFF_CLUSTER"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->x(Z)V

    goto/16 :goto_13

    :pswitch_16c
    const-string v0, "DipoServiceHandler"

    const-string v2, "HANDLER_MESSAGE_DISCONNECT_BT"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/f/c;->g(Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DISCONNECT_BT setDipoConnectStatus(true) failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_194
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DISCONNECT_BT_EXCEPTION_HANDLING"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dJ()V

    goto/16 :goto_13

    :pswitch_1b2
    iget v0, p1, Landroid/os/Message;->arg1:I

    const-string v1, "DipoServiceHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HANDLER_MESSAGE_DISCONNECT_BT_CALL status : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/f/c;->C(I)V

    goto/16 :goto_13

    :pswitch_1e3
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DIPO_ACTIVATED"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->nemEnsureAddr()V

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->W(I)V

    goto/16 :goto_13

    :pswitch_1fc
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SIRI_TIME_UNBLOCK"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dv()V

    goto/16 :goto_13

    :pswitch_210
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SIRI_TIME_UNBLOCK2"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->p(Z)V

    goto/16 :goto_13

    :pswitch_224
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_BORROW_NEVER_NEVER"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_22d
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_ADUIOFOCUS_TAKEAUDIO"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bJ()V

    goto/16 :goto_13

    :pswitch_241
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_CHECK_SIRI_MALFUNCTION_A"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_24a
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_IAP2DISCONNECTED"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-eqz v0, :cond_27b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/f/c;->g(Z)Z

    move-result v0

    if-nez v0, :cond_270

    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_IAP2DISCONNECTED setDipoConnectStatus(false) failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_270
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->e(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/f/c;->init()V

    :cond_27b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ek()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ej()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->ab(I)V

    goto/16 :goto_13

    :pswitch_2a9
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_CHECK_CONNECTION_ERROR"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dp()V

    goto/16 :goto_13

    :pswitch_2bd
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_CHECK_CONNECTION_ERROR_BT_TRANSPORT"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->I(Z)V

    goto/16 :goto_13

    :pswitch_2d1
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SIRI_END"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ef()V

    goto/16 :goto_13

    :pswitch_2e5
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DO_UNDUCK_AUDIO"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aJ()V

    goto/16 :goto_13

    :pswitch_30b
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_RESET_AUDIO releaseAudioFocus"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bZ()V

    goto/16 :goto_13

    :pswitch_31f
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DELETE_DIPO"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cM()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bP()V

    goto/16 :goto_13

    :pswitch_33e
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_STOP_DIPO"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bQ()V

    goto/16 :goto_13

    :pswitch_352
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DISPLAY_DEFAULT"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->i(Lcom/daudio/app/dipo/service/as;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->f(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->f(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->getScreen()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->d(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->o()V

    goto/16 :goto_13

    :pswitch_38d
    const-string v0, "DipoServiceHandler"

    const-string v3, "HANDLER_MESSAGE_UNMUTE"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->g(Lcom/daudio/app/dipo/service/as;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->g(Lcom/daudio/app/dipo/service/as;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hkmc/media/MicomAudioManager;->setMuteStreams(II)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_UNMUTE setMuteStreams failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_3b5
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DELAY_OSD"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gj()V

    goto/16 :goto_13

    :pswitch_3c9
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DISABLE_BLUETOOTH"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dI()V

    goto/16 :goto_13

    :pswitch_3dd
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_BLACKSCREEN"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eU()V

    goto/16 :goto_13

    :pswitch_3f1
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SIRI_BLOCK"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dy()V

    goto/16 :goto_13

    :pswitch_405
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_PLAY_MODE_CHECK"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bM()V

    goto/16 :goto_13

    :pswitch_419
    const-string v0, "DipoServiceHandler"

    const-string v2, "HANDLER_MESSAGE_UNTAKESCREEN"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->h(Z)V

    goto/16 :goto_13

    :pswitch_42d
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_UNBORROW"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fa()V

    goto/16 :goto_13

    :pswitch_441
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_GOHOME_INCALL_AVFOREGOUND"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fc()V

    goto/16 :goto_13

    :pswitch_455
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_GOHOME_POWER_OFFON"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cE()V

    goto/16 :goto_13

    :pswitch_469
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_STANDBY"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fh()V

    goto/16 :goto_13

    :pswitch_47d
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_STANDBY_END"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fi()V

    goto/16 :goto_13

    :pswitch_491
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SIRI_UP"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eZ()V

    goto/16 :goto_13

    :pswitch_4a5
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_RESET_USB_FOR_IVR"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cu()V

    goto/16 :goto_13

    :pswitch_4b9
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SHOW_OSD_ON_MODECHANGE"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->h(Lcom/daudio/app/dipo/service/as;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->i(Lcom/daudio/app/dipo/service/as;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4e6

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->h(Lcom/daudio/app/dipo/service/as;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->isRearViewOn()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_4e6
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dl()V

    goto/16 :goto_13

    :pswitch_4f3
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_CONFERENCE_CALL_STATUS"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fq()V

    goto/16 :goto_13

    :pswitch_507
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DISPLAY_INIT_POPUP"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dq()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_DISPLAY_INIT_POPUP show popup"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_533
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SHOW_INIT_POPUP"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->i(Lcom/daudio/app/dipo/service/as;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->d(Landroid/content/Context;)V

    goto/16 :goto_13

    :pswitch_547
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_RESTOREMODE_AFTER_SIRI_END"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eP()V

    goto/16 :goto_13

    :pswitch_55b
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_NEXT_VUI_END_SCREEN_CHECK"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ds()V

    goto/16 :goto_13

    :pswitch_56f
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_SCREENON_BY_SCREEN_MODECHANGED"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ce()V

    goto/16 :goto_13

    :pswitch_583
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->F(Z)V

    goto/16 :goto_13

    :pswitch_59a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dt()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF()V

    goto/16 :goto_13

    :pswitch_5bf
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTelephony;->Drop:Lcom/daudio/app/dipo/telechips/CarPlayTelephony;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;)V

    goto/16 :goto_13

    :pswitch_5d8
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eh()V

    goto/16 :goto_13

    :pswitch_5ef
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->E(Z)V

    goto/16 :goto_13

    :pswitch_60e
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_TAKE_MAINAUDIO_ON_DIPO_ACTIVAING"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_617
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dc()V

    goto/16 :goto_13

    :pswitch_62e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->ar(I)V

    goto/16 :goto_13

    :pswitch_647
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gi()V

    goto/16 :goto_13

    :pswitch_65e
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_REQUIRED_POWER_OFF"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_667
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_REQUIRED_SCREEN_OFF"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_670
    const-string v0, "DipoServiceHandler"

    const-string v3, "HANDLER_MESSAGE_MUSIC_SSOSD_CANCEL_FOR_WIDGET_PAGE"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->i(Lcom/daudio/app/dipo/service/as;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_699

    const-string v0, "DipoServiceHandler"

    const-string v3, "HANDLER_MESSAGE_MUSIC_SSOSD_CANCEL_FOR_WIDGET_PAGE current widget first page!!"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/daudio/app/dipo/service/DipoService;->c(ZZ)V

    goto/16 :goto_13

    :cond_699
    const-string v0, "DipoServiceHandler"

    const-string v1, "HANDLER_MESSAGE_MUSIC_SSOSD_CANCEL_FOR_WIDGET_PAGE current widget not first page!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_6a2
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_6ee

    move v0, v1

    :goto_6a7
    iget v3, p1, Landroid/os/Message;->arg2:I

    if-ne v3, v1, :cond_6ec

    :goto_6ab
    iget-object v2, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v2, v2, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->c(ZZ)V

    goto/16 :goto_13

    :pswitch_6b8
    iget-object v0, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v0, v0, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gk()V

    goto/16 :goto_13

    :pswitch_6c5
    iget v0, p1, Landroid/os/Message;->arg1:I

    const-string v1, "DipoServiceHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HANDLER_MESSAGE_PHONE_MODE_DOES_NOT_CHANGE_BUG_EXCEPTION_HANDLING callState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/a;->F:Lcom/daudio/app/dipo/service/at;

    iget-object v1, v1, Lcom/daudio/app/dipo/service/at;->tO:Lcom/daudio/app/dipo/service/as;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/as;->b(Lcom/daudio/app/dipo/service/as;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->at(I)V

    goto/16 :goto_13

    :cond_6ec
    move v1, v2

    goto :goto_6ab

    :cond_6ee
    move v0, v2

    goto :goto_6a7

    :pswitch_data_6f0
    .packed-switch 0x0
        :pswitch_86
        :pswitch_127
        :pswitch_85
        :pswitch_130
        :pswitch_144
        :pswitch_16c
        :pswitch_194
        :pswitch_1b2
        :pswitch_1e3
        :pswitch_1fc
        :pswitch_210
        :pswitch_224
        :pswitch_22d
        :pswitch_241
        :pswitch_85
        :pswitch_2a9
        :pswitch_2bd
        :pswitch_24a
        :pswitch_13
        :pswitch_2d1
        :pswitch_2e5
        :pswitch_30b
        :pswitch_31f
        :pswitch_352
        :pswitch_38d
        :pswitch_3b5
        :pswitch_85
        :pswitch_3c9
        :pswitch_33e
        :pswitch_3dd
        :pswitch_3f1
        :pswitch_405
        :pswitch_419
        :pswitch_42d
        :pswitch_158
        :pswitch_441
        :pswitch_455
        :pswitch_469
        :pswitch_47d
        :pswitch_491
        :pswitch_4a5
        :pswitch_4b9
        :pswitch_4f3
        :pswitch_507
        :pswitch_533
        :pswitch_547
        :pswitch_55b
        :pswitch_56f
        :pswitch_fa
        :pswitch_e6
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_583
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_59a
        :pswitch_5bf
        :pswitch_5d8
        :pswitch_5ef
        :pswitch_60e
        :pswitch_617
        :pswitch_62e
        :pswitch_647
        :pswitch_65e
        :pswitch_667
        :pswitch_670
        :pswitch_6a2
        :pswitch_6b8
        :pswitch_6c5
    .end packed-switch
.end method
