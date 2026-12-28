.class final Lcom/daudio/app/dipo/e/e;
.super Landroid/os/Handler;


# instance fields
.field private synthetic L:Lcom/daudio/app/dipo/e/b;


# direct methods
.method public constructor <init>(Lcom/daudio/app/dipo/e/b;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->r(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    :goto_14
    return-void

    :cond_15
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_2e6

    goto :goto_14

    :pswitch_1b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, [B

    if-eqz v0, :cond_cb

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->x(Lcom/daudio/app/dipo/e/b;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->r(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_c0

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/a/j;->bk(Z)V

    :cond_3e
    :goto_3e
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/b;->d(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_84

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v1}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/a/j;->oe()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/daudio/app/dipo/e/n;->f(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HANDLER_MESSAGE_MAKE_ARTWORK mDisPlayInfo.isSavetoBitmap() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/j;->oe()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    :goto_84
    invoke-static {}, Lcom/daudio/app/dipo/e/b;->ac()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_89
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/j;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HANDLER_MESSAGE_MAKE_ARTWORK mSongTitleForAlbumArt : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v3}, Lcom/daudio/app/dipo/e/b;->y(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_14

    :catchall_bd
    move-exception v0

    monitor-exit v1
    :try_end_bf
    .catchall {:try_start_89 .. :try_end_bf} :catchall_bd

    throw v0

    :cond_c0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/a/j;->bk(Z)V

    goto/16 :goto_3e

    :cond_cb
    invoke-static {}, Lcom/daudio/app/dipo/e/b;->ac()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_d0
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->y(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_140

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    if-eqz v0, :cond_140

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->y(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "init"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_140

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->y(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/e/a/j;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_140

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HANDLER_MESSAGE_MAKE_ARTWORK mSongTitleForAlbumArt : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v3}, Lcom/daudio/app/dipo/e/b;->y(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mDisPlayInfo.getTitle() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v3}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daudio/app/dipo/e/a/j;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_14

    :catchall_13d
    move-exception v0

    monitor-exit v1
    :try_end_13f
    .catchall {:try_start_d0 .. :try_end_13f} :catchall_13d

    throw v0

    :cond_140
    :try_start_140
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/e/b;->d(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HANDLER_MESSAGE_MAKE_ARTWORK album art is null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_152
    .catchall {:try_start_140 .. :try_end_152} :catchall_13d

    goto/16 :goto_84

    :pswitch_154
    iget v0, p1, Landroid/os/Message;->arg1:I

    sparse-switch v0, :sswitch_data_2ee

    goto/16 :goto_14

    :sswitch_15b
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HANDLER_MESSAGE_IAP2_CONST: IdentificationAccepted"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HANDLER_MESSAGE_IAP2_CONST: IdentificationAccepted onIap2AuthenticationAccept()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aG()V

    goto/16 :goto_14

    :sswitch_184
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_1a5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gl()Z

    move-result v0

    if-eqz v0, :cond_1a5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NowPlayingMedia/ NowPlayingPlayback/ NowPlayingArtwork"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1a5
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->z(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/s;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->z(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/s;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2, v0}, Lcom/daudio/app/dipo/e/s;->a(ILcom/tcc/iap2/Iap2NotiMsg;)V

    goto/16 :goto_14

    :sswitch_1c4
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-interface {v1, v0}, Lcom/daudio/app/dipo/e/n;->a(Lcom/tcc/iap2/Iap2NotiMsg;)V

    goto/16 :goto_14

    :sswitch_1e1
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aO()V

    goto/16 :goto_14

    :sswitch_1f4
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aP()V

    goto/16 :goto_14

    :sswitch_20d
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aQ()V

    goto/16 :goto_14

    :sswitch_220
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_241

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gl()Z

    move-result v0

    if-eqz v0, :cond_241

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TelephonyCallStateInformation/ TelephonyUpdate isCarPlayFinished"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_241
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->A(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/d;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->A(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/d;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {v1, v2, v0}, Lcom/daudio/app/dipo/e/d;->a(ILcom/tcc/iap2/Iap2NotiMsg;)V

    goto/16 :goto_14

    :sswitch_260
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/u;->c(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_27b
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/u;->d(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_296
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LaneGuidanceInformation"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/tcc/iap2/Iap2NotiMsg;

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/u;->e(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_2b6
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/b;->a(Ljava/lang/Object;)V

    goto/16 :goto_14

    :sswitch_2bf
    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HANDLER_MESSAGE_IAP2_CONST DeviceTransportIdentifier msg.arg1= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/e;->L:Lcom/daudio/app/dipo/e/b;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/e/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_data_2e6
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_154
    .end packed-switch

    :sswitch_data_2ee
    .sparse-switch
        0x0 -> :sswitch_15b
        0xa -> :sswitch_1c4
        0xb -> :sswitch_1e1
        0xf -> :sswitch_1f4
        0x10 -> :sswitch_20d
        0x18 -> :sswitch_2bf
        0x19 -> :sswitch_2b6
        0x1e -> :sswitch_220
        0x1f -> :sswitch_220
        0x20 -> :sswitch_220
        0x24 -> :sswitch_184
        0x25 -> :sswitch_184
        0x26 -> :sswitch_184
        0x78 -> :sswitch_260
        0x79 -> :sswitch_27b
        0x7a -> :sswitch_296
    .end sparse-switch
.end method
