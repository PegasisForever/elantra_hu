.class final Lcom/daudio/app/phoneprojection/wireless/service/j;
.super Lcom/hkmc/mode/ModeKeyListener;


# instance fields
.field private synthetic cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;


# direct methods
.method constructor <init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-direct {p0}, Lcom/hkmc/mode/ModeKeyListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAllKeyForService(IIIIIIIZ)V
    .registers 15

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p4}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_15
    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAllKeyForService() param is invalid value"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    and-int/lit16 v0, p2, 0x80

    if-lez v0, :cond_36

    move v0, v1

    :goto_24
    if-nez p1, :cond_2b

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v3, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Z)Z

    :cond_2b
    sparse-switch p4, :sswitch_data_d0

    :cond_2e
    :goto_2e
    if-ne p1, v1, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Z)Z

    goto :goto_1e

    :cond_36
    move v0, v2

    goto :goto_24

    :sswitch_38
    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAllKeyForService() SWRC_CUSTOM getKeyAction(ModeManager.SWRCCUSTOMKEY) = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/hkmc/mode/ModeManager;->getKeyAction(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hkmc/mode/ModeManager;->getKeyAction(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.hkmc.intent.action.MAP_SHORTCUT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2e

    :sswitch_6c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->getCustomKey()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.mobis.intent.action.CONNECTIVITY_SHORTCUT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAllKeyForService() CUSTOM PTT Key mKeyLongCheck = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->c(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9e
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->c(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-ne p1, v1, :cond_2e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemKey;->front(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.daudio.app.PhoneProjection.Wireless.GLOBAL_POPUP"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/j;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-virtual {v3, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_c1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_9e .. :try_end_c1} :catch_c3

    goto/16 :goto_2e

    :catch_c3
    move-exception v0

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onAllKeyForService() CUSTOM KEYCODE_SHORTCUT_PTT Launcher has not founded."

    invoke-static {v0, v3}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    nop

    :sswitch_data_d0
    .sparse-switch
        0x117 -> :sswitch_6c
        0x126 -> :sswitch_38
    .end sparse-switch
.end method
