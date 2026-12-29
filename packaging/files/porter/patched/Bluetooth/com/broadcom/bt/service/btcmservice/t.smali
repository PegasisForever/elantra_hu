.class Lcom/broadcom/bt/service/btcmservice/t;
.super Landroid/os/Handler;
.source "HfDeviceBTCMService.java"


# instance fields
.field final synthetic aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;


# direct methods
.method constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 470
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 471
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 472
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 10

    const/16 v7, 0x8a2

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-wide/16 v3, 0x1f4

    if-nez p1, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sparse-switch v1, :sswitch_data_1710

    goto :goto_9

    :sswitch_3a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    goto :goto_9

    :sswitch_40
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dF()Z

    move-result v1

    if-nez v1, :cond_a4

    const/16 v0, 0xc

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    if-ne v0, v1, :cond_95

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->g(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dX()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " UserProfileChange request flag clear"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dX()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :cond_95
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xc8

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_a4
    const/16 v1, 0xc

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v2

    if-ne v1, v2, :cond_13c

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_c5

    const-string v0, " removeDeviceAll Current User is diffrent so, need change user"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_c5
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dG()Z

    move-result v1

    if-ne v1, v5, :cond_da

    const-string v0, " Already Bluetooth Adapter State On"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_da
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-eqz v1, :cond_f7

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x3e6

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    :cond_f7
    invoke-static {v6}, Lcom/android/bluetooth/a;->d(I)V

    invoke-static {v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->y(Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v5, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-nez v0, :cond_126

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-nez v0, :cond_126

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v0

    if-nez v0, :cond_12d

    :cond_126
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_12d
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto/16 :goto_9

    :cond_13c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xc8

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_150
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    if-gez v0, :cond_181

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserType changed but invalid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_181
    if-nez v0, :cond_185

    const/16 v0, 0x80

    :cond_185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserType changed so user switch Try "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    const/16 v1, 0xc

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v2

    if-ne v1, v2, :cond_1df

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->setUserNumber(I)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->l(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bondedList renewing "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->y(Z)V

    goto/16 :goto_9

    :cond_1df
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUserType chip is turned off try check again"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x12c

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_215
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    goto/16 :goto_9

    :sswitch_21e
    const-string v0, "handle Message Check : BTCM_CONNECTION_HANDLE_BY_DEFAULT_RESET"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    packed-switch v0, :pswitch_data_177e

    goto/16 :goto_9

    :pswitch_239
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x190

    const-wide/16 v2, 0x514

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_24e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb54

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_260
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_29a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_29a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_28d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_28d
    :goto_28d
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb54

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_29a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_28d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_28d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_28d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto :goto_28d

    :pswitch_2c8
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb54

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_2d5
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/tmp/elantra_bt_off"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d5_run

    goto/16 :goto_9

    :cond_2d5_run
    const/16 v0, 0xa

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e7

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    goto/16 :goto_9

    :sswitch_302
    const/16 v0, 0xc

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    if-eq v0, v1, :cond_352

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A140401*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/android/bluetooth/vcrm/a;->getUTCTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "BT_MODULE_ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[iDTC]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/bluetooth/a;->m(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_352
    const-string v0, "Bluetooth chip is turned on, passed"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :sswitch_35f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x44c

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v1

    if-eqz v1, :cond_38c

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_38c

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_38c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-eqz v1, :cond_3cd

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v1

    if-lt v1, v5, :cond_3af

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v1

    if-nez v1, :cond_3af

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v6, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_9

    :cond_3af
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-eqz v0, :cond_3be

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_3be
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto/16 :goto_9

    :cond_3cd
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :sswitch_3d4
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x44c

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v1

    if-eqz v1, :cond_401

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_401

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_401
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-eqz v1, :cond_457

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v1

    if-ge v1, v5, :cond_41d

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_42c

    :cond_41d
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v1

    if-nez v1, :cond_42c

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v5, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_9

    :cond_42c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-eqz v0, :cond_449

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    :cond_439
    :goto_439
    const-string v0, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_AUTO_CONNECTION_NOT_STARTED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_449
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    if-nez v0, :cond_439

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto :goto_439

    :cond_457
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :sswitch_45e
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x7d0

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_485

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->n(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    :cond_485
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_494

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dR()Z

    goto/16 :goto_9

    :cond_494
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-ne v0, v1, :cond_4b9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_4b9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropProjection(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_4b9
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropProjection(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_4de
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x834

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v1

    if-eqz v1, :cond_500

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_500

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_500
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v1

    if-eqz v1, :cond_7bc

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->er()Landroid/phoneprojection/PPManager;

    move-result-object v1

    if-eqz v1, :cond_55c

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->er()Landroid/phoneprojection/PPManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    :goto_537
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_178c

    goto/16 :goto_9

    :pswitch_542
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->p(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v0

    if-eqz v0, :cond_76d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->e(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_55c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_537

    :pswitch_562
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_588

    const-string v0, "carplay connected and other device conneting but connecting device is null so check again"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_588
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpSpp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59b

    const/16 v0, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_59b
    if-eqz v0, :cond_5a9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5c1

    :cond_5a9
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5c1

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_5c1

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-eqz v1, :cond_9

    :cond_5c1
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->e(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_612

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->T(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_612

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_612

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v2

    if-le v1, v2, :cond_612

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-eqz v1, :cond_60c

    const-string v1, "carplay connected and other device hfp conneting and a2dp connected so only hfp cancel"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelHfConnection()Z

    :goto_603
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "CANCELED_DEVICE_BY_CARPLAY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_9

    :cond_60c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    goto :goto_603

    :cond_612
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    goto :goto_603

    :pswitch_618
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63e

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->dropForCp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_62d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_62d
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "DISCONNECTED_DEVICE_BY_CARPLAY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_9

    :cond_63e
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_6af

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->awaiting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_659

    const/16 v0, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_659
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->aaAddr(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66a

    const/16 v0, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_66a
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v1

    if-ne v0, v1, :cond_691

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CARPLAY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_9

    :cond_691
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CARPLAY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_9

    :cond_6af
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v2

    if-ne v1, v2, :cond_6f0

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->es()Landroid/bluetooth/BluetoothA2dp;

    move-result-object v1

    if-eqz v1, :cond_6c6

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->es()Landroid/bluetooth/BluetoothA2dp;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getCurrentStreamingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    :cond_6c6
    if-eqz v0, :cond_750

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6ff

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CARPLAY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    :cond_6f0
    :goto_6f0
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->p(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->e(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    goto/16 :goto_9

    :cond_6ff
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_728

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CARPLAY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_6f0

    :cond_728
    const-string v0, "BTCM_CONNECTION_HANDLE_BY_CARPLAY: Streaming Play device not null but it is not matched connected device?"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CARPLAY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_6f0

    :cond_750
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CARPLAY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_6f0

    :cond_76d
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_793

    const/16 v0, 0x17

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v1

    if-ne v0, v1, :cond_78c

    const-string v0, "BTCM_CONNECTION_HANDLE_BY_CARPLAY: BluetoothAdapter.SCAN_MODE_CONNECTABLE_DISCOVERABLE do not set connectable mode"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_78c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto/16 :goto_9

    :cond_793
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto/16 :goto_9

    :pswitch_79a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->p(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Carplay is connected from the H/U and the device being automatically connected is being canceled After completing the cancellation"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_7bc
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-eq v1, v2, :cond_7ce

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v1, v2, :cond_7dd

    :cond_7ce
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_7dd
    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_870

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-ne v5, v1, :cond_810

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "CANCELED_DEVICE_BY_CARPLAY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x834

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_810
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->q(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ay(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_863

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eq()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->q(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    const-string v2, "com.hkmc.software.connectivity.carplay_wireless"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_856

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v2

    if-nez v2, :cond_856

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dL()I

    move-result v2

    if-ne v2, v5, :cond_856

    const-string v1, "Do not start auto-connection in case of wireless-CP"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    :cond_84f
    :goto_84f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_9

    :cond_856
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->cpEnded(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-nez v3, :cond_84f

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    goto :goto_84f

    :cond_863
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_9

    :cond_870
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v6, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_9

    :sswitch_87c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v1

    if-eqz v1, :cond_89c

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_89c

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_89c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dM()Z

    move-result v1

    if-eqz v1, :cond_c1d

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-nez v1, :cond_8bd

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v7, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_8bd
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_179a

    goto/16 :goto_9

    :pswitch_8c8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_CONNECTIVITY_POSSIBLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    if-eqz v0, :cond_8ec

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_8f4

    :cond_8ec
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsAutoConnection()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8f4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BTCM_CONNECTION_HANDLE_ATTACH_CONNECTIVITY STATE_BTCM_DISCONNECTED:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsAutoConnection()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v7, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_923
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_94e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94e

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_94e
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_962

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_976

    :cond_962
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_9ce

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9ce

    :cond_976
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_9b2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_9a2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "CANCELED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_9a2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_CONNECTIVITY_POSSIBLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9b2
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "CANCELED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_9ce
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "CANCELED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_9ea
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_b8a

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_b8a

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_a43

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_a33

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_a33
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_CONNECTIVITY_POSSIBLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a43
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_aa1

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_a7a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_a7a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_aa1
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_ac6

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_ac6
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->es()Landroid/bluetooth/BluetoothA2dp;

    move-result-object v1

    if-eqz v1, :cond_ad4

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->es()Landroid/bluetooth/BluetoothA2dp;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getCurrentStreamingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    :cond_ad4
    if-eqz v0, :cond_b63

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b09

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_b09
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3c

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_b3c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_b63
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_b8a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_bd3

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_bc3

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_bc3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_CONNECTIVITY_POSSIBLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_bd3
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_c02

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v1, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_c02
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_CONNECTIVITY_POSSIBLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_c12
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_c1d
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_17a8

    :pswitch_c26
    goto/16 :goto_9

    :pswitch_c28
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v6, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_9

    :sswitch_c2f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x8ac

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v1

    if-eqz v1, :cond_c51

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_c51

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_9

    :cond_c51
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-eqz v1, :cond_cbc

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v1

    if-lt v1, v5, :cond_cbc

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v1

    if-nez v1, :cond_cbc

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-nez v1, :cond_cbc

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_17b2

    goto/16 :goto_9

    :pswitch_c80
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_c99
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "CANCELED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    :pswitch_caf
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_cbc
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_9

    :sswitch_cc3
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x8b6

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_17c0

    goto/16 :goto_9

    :pswitch_cd9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BTCM_CONNECTION_HANDLE_AFTER_CONNECTIVITY: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->s(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->s(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v6, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_9

    :pswitch_d0f
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8b6

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_d1c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_d4f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "DISCONNECTED_DEVICE_BY_CONNECTIVITY"

    invoke-virtual {v0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8b6

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_d4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BTCM_CONNECTION_HANDLE_AFTER_CONNECTIVITY: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->s(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->s(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v6, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    goto/16 :goto_9

    :sswitch_d85
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8fc

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_d9f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    goto/16 :goto_9

    :cond_d9f
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-ne v0, v1, :cond_dc1

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_dc1

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_dc1
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_de3
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x960

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    packed-switch v0, :pswitch_data_17ce

    const-string v0, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_FACTORY_RESET_CONNECTION_CLEARED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_e07
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dR()Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x960

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_e1b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_e41

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_e32
    :goto_e32
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x960

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_e41
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_e32

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto :goto_e32

    :pswitch_e59
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x960

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_e68
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0xa8c

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0x9c4

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->t(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_17da

    goto/16 :goto_9

    :pswitch_e91
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-nez v0, :cond_ec1

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_ec1
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_HFP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_A2DP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->l(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->g(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :pswitch_f01
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "cancel fail ,so check after 500 ms "

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xa8c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_f26
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v1

    if-eqz v1, :cond_f4b

    const-string v0, "current is connected but btcm is busy,so check after 500 ms "

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xa8c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_f4b
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_f7f

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_f7f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_f7f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_fb3

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_fb3

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_fb3
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_fc9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_fdf

    :cond_fc9
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_fdf
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_fff

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    :cond_ff2
    :goto_ff2
    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_fff
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_ff2

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_ff2

    :pswitch_100e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    const-string v0, "It will soon change to a disconnected state or connected state"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xa8c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_102b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1228

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_17e8

    goto/16 :goto_9

    :pswitch_1049
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_1071
    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_10cb

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_108a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :cond_108a
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10ae

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10ae

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    goto/16 :goto_9

    :cond_10ae
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    goto/16 :goto_9

    :cond_10cb
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    goto/16 :goto_9

    :pswitch_10fb
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1193

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1193

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_113f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_113f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_113f
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_116b

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_116b

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_116b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_1193
    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_11cd

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11ae

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :cond_11ae
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_11bd

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :cond_11bd
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_11cd
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->u(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v1

    if-nez v1, :cond_11ea

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpConnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_11ea
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->v(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z

    move-result v0

    if-eqz v0, :cond_121a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_121a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :pswitch_1221
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :cond_1228
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :sswitch_122f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_17f6

    goto/16 :goto_9

    :pswitch_123a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb86

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->w(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    goto/16 :goto_9

    :pswitch_1267
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb86

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_1279
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_12b3

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_12b3

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_12a6

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_12a6
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb86

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_12b3
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_12ed

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_12ed

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_12e0

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_12e0
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb86

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_12ed
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_1303

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_1319

    :cond_1303
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_1319
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_133f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    :cond_1327
    :goto_1327
    if-eqz v0, :cond_1332

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_1332
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb86

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_133f
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_1327

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_1327

    :pswitch_134e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb86

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_135b
    const-string v0, "Timeout is occured while updating device list, clear flag"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V

    goto/16 :goto_9

    :sswitch_136d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v1

    const/16 v2, 0xa28

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->x(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    move-result-object v1

    if-eqz v1, :cond_13b5

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->x(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getMobisBTStatus(I)I

    move-result v1

    if-eqz v1, :cond_13b5

    const-string v1, "BTCM_ACTION_AFTER_REMOVE_HIDDENDEVICE: Calling...."

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa28

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_9

    :cond_13b5
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_1804

    goto/16 :goto_9

    :pswitch_13c0
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_13cd

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_13cd
    sget v0, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_1474

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_13eb
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_1414

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa28

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_9

    :cond_1414
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1421

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_1421
    sget v0, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_143f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_143f
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_1459
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa28

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_9

    :cond_1474
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0x8ac

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_148e
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa28

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_9

    :sswitch_14a4
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xaf0

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    packed-switch v0, :pswitch_data_1812

    goto/16 :goto_9

    :pswitch_14ba
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dR()Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xaf0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :pswitch_14ce
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_14f4

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    :cond_14e5
    :goto_14e5
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xaf0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :cond_14f4
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_14e5

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    goto :goto_14e5

    :pswitch_150c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xaf0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_9

    :sswitch_151b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    if-eqz v0, :cond_155d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BTCM_PROFILE_EVENT_NOTIFICATION: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->i(Ljava/lang/String;Landroid/content/Context;)V

    :cond_155d
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v3, v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->d(Landroid/bluetooth/BluetoothDevice;II)V

    sparse-switch v1, :sswitch_data_181e

    goto/16 :goto_9

    :sswitch_1567
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_A2DP_STATE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_A2DP_STATE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v4, "android.permission.BLUETOOTH"

    invoke-virtual {v3, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->T(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_1601

    const/4 v1, 0x2

    if-ne v1, v2, :cond_1601

    const-string v0, "BTCM_PROFILE_EVENT_NOTIFICATION::: A2DP ICON - ON"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_A2DP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendStickyBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_9

    :sswitch_15a8
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_HFP_STATE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_HFP_STATE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v3, "android.permission.BLUETOOTH"

    invoke-virtual {v0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne v0, v2, :cond_15e1

    const-string v0, "BTCM_PROFILE_EVENT_NOTIFICATION::: HFP ICON - ON"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_HFP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendStickyBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_15e1
    if-nez v2, :cond_9

    const-string v0, "BTCM_PROFILE_EVENT_NOTIFICATION::: HFP ICON - OFF"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_HFP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendStickyBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_1601
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->T(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    const-string v0, "BTCM_PROFILE_EVENT_NOTIFICATION::: A2DP ICON - OFF"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_A2DP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendStickyBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_9

    :sswitch_1629
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_AVRCP_STATE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_AVRCP_STATE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_1643
    const-string v0, "ro.product.bt.device.name"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.broadcom.bt.hfdevice.hfbtcm.action.VCRM_BT_BOOTUP"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.broadcom.bt.hfdevice.hfbtcm.extra.VCRM_BT_BOOTUP_CARNAME"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.broadcom.bt.hfdevice.hfbtcm.extra.VCRM_BT_BOOTUP_SW_VERSION"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.broadcom.bt.hfdevice.hfbtcm.extra.VCRM_BT_BOOTUP_FW_VERSION"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.VCRM_PAIRED_LIST_NUM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.VCRM_PAIRED_LIST_NUM"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_1681
    const-string v0, "BTCM_DEVLIST_BOND_STATE_CHECK"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->y(Z)V

    goto/16 :goto_9

    :sswitch_1693
    const-string v0, "BTCM_STOP_AUTO_CONNECTION_CHECK"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->aw()V

    goto/16 :goto_9

    :sswitch_16b1
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;

    move-result-object v0

    const/16 v1, 0xb8a

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_16cf

    const-string v0, "BTCM_CONNECTION_HANDLE_FOR_SPP_OPEN device is null"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_16cf
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    packed-switch v1, :pswitch_data_182c

    :pswitch_16d8
    const-string v0, "BTCM_CONNECTION_HANDLE_FOR_SPP_OPEN FAIL "

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_9

    :pswitch_16e5
    const-string v1, "BTCM_CONNECTION_HANDLE_FOR_SPP_OPEN "

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpConnect(Ljava/lang/String;)Z

    goto/16 :goto_9

    :pswitch_16fb
    const-string v1, "BTCM_CONNECTION_HANDLE_FOR_SPP_OPEN CHECK "

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/t;->aM:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/16 v2, 0x1f4

    invoke-static {v1, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V

    goto/16 :goto_9

    nop

    :sswitch_data_1710
    .sparse-switch
        0x64 -> :sswitch_3a
        0xc8 -> :sswitch_40
        0x12c -> :sswitch_150
        0x190 -> :sswitch_215
        0x1f4 -> :sswitch_302
        0x3e7 -> :sswitch_2d5
        0x3e8 -> :sswitch_35f
        0x44c -> :sswitch_3d4
        0x7d0 -> :sswitch_45e
        0x834 -> :sswitch_4de
        0x8a2 -> :sswitch_87c
        0x8ac -> :sswitch_c2f
        0x8b6 -> :sswitch_cc3
        0x8fc -> :sswitch_d85
        0x960 -> :sswitch_de3
        0x9c4 -> :sswitch_102b
        0xa28 -> :sswitch_136d
        0xa8c -> :sswitch_e68
        0xaf0 -> :sswitch_14a4
        0xb54 -> :sswitch_21e
        0xb86 -> :sswitch_122f
        0xb87 -> :sswitch_135b
        0xb88 -> :sswitch_1681
        0xb89 -> :sswitch_1693
        0xb8a -> :sswitch_16b1
        0xbb8 -> :sswitch_151b
        0xfa0 -> :sswitch_1643
    .end sparse-switch

    :pswitch_data_177e
    .packed-switch 0x0
        :pswitch_239
        :pswitch_24e
        :pswitch_260
        :pswitch_2c8
        :pswitch_2c8
    .end packed-switch

    :pswitch_data_178c
    .packed-switch 0x0
        :pswitch_542
        :pswitch_562
        :pswitch_618
        :pswitch_79a
        :pswitch_79a
    .end packed-switch

    :pswitch_data_179a
    .packed-switch 0x0
        :pswitch_8c8
        :pswitch_923
        :pswitch_9ea
        :pswitch_c12
        :pswitch_c12
    .end packed-switch

    :pswitch_data_17a8
    .packed-switch 0x0
        :pswitch_c28
        :pswitch_c26
        :pswitch_c28
    .end packed-switch

    :pswitch_data_17b2
    .packed-switch 0x0
        :pswitch_c80
        :pswitch_c99
        :pswitch_c80
        :pswitch_caf
        :pswitch_caf
    .end packed-switch

    :pswitch_data_17c0
    .packed-switch 0x0
        :pswitch_cd9
        :pswitch_d0f
        :pswitch_d1c
        :pswitch_d0f
        :pswitch_d0f
    .end packed-switch

    :pswitch_data_17ce
    .packed-switch 0x1
        :pswitch_e07
        :pswitch_e1b
        :pswitch_e59
        :pswitch_e59
    .end packed-switch

    :pswitch_data_17da
    .packed-switch 0x0
        :pswitch_e91
        :pswitch_f01
        :pswitch_f26
        :pswitch_100e
        :pswitch_100e
    .end packed-switch

    :pswitch_data_17e8
    .packed-switch 0x0
        :pswitch_1049
        :pswitch_1071
        :pswitch_10fb
        :pswitch_1221
        :pswitch_1221
    .end packed-switch

    :pswitch_data_17f6
    .packed-switch 0x0
        :pswitch_123a
        :pswitch_1267
        :pswitch_1279
        :pswitch_134e
        :pswitch_134e
    .end packed-switch

    :pswitch_data_1804
    .packed-switch 0x0
        :pswitch_13c0
        :pswitch_1459
        :pswitch_13eb
        :pswitch_148e
        :pswitch_148e
    .end packed-switch

    :pswitch_data_1812
    .packed-switch 0x1
        :pswitch_14ba
        :pswitch_14ce
        :pswitch_150c
        :pswitch_150c
    .end packed-switch

    :sswitch_data_181e
    .sparse-switch
        0x2 -> :sswitch_1567
        0x64 -> :sswitch_15a8
        0x66 -> :sswitch_1629
    .end sparse-switch

    :pswitch_data_182c
    .packed-switch 0x0
        :pswitch_16e5
        :pswitch_16d8
        :pswitch_16e5
        :pswitch_16fb
    .end packed-switch
.end method
