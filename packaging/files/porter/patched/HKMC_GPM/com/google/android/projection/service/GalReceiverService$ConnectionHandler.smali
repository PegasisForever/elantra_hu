.class Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;
.super Landroid/os/Handler;


# static fields
.field static final MSG_CONNECTED:I = 0x1

.field static final MSG_DISCONNECTED:I = 0x2

.field static final MSG_FRS_DONE:I = 0xc

.field static final MSG_INSTALLERTYPE:I = 0x5

.field static final MSG_REQ_BYEBYE:I = 0x3

.field static final MSG_RUN_GPM_ACTIVITY:I = 0xb

.field static final MSG_SERVICE_DISCOVERY_REQ:I = 0x9

.field static final MSG_SPP_CONNECT_TIMEOUT:I = 0x7530

.field static final MSG_START_SESSION_DISCONNECTED:I = 0x6

.field static final MSG_USB_TRANSPORT_INIT:I = 0x0

.field static final MSG_WAIT_SESSION_START:I = 0x4

.field static final MSG_WIFI_RECONNECT:I = 0x7

.field static final MSG_WIFI_TRANSPORT_INIT:I = 0xa

.field static final NOT_SUPPORT_AOA:I = -0x62

.field static final SERVICE_DISCOVERY_REQ_TIMEOUT:I = 0x3a98

.field static final VERSION_RESP_TIMEOUT:I = 0x4e20


# instance fields
.field final synthetic this$0:Lcom/google/android/projection/service/GalReceiverService;


# direct methods
.method private constructor <init>(Lcom/google/android/projection/service/GalReceiverService;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/service/GalReceiverService$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;-><init>(Lcom/google/android/projection/service/GalReceiverService;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/16 v2, 0x4e55

    if-ne v0, v2, :cond_c

    invoke-static {p0, v1}, Lcom/google/android/projection/service/NemUsb;->look(Landroid/os/Handler;Landroid/content/ContextWrapper;)V

    return-void

    :cond_c
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    invoke-static {p0, v1, v0}, Lcom/google/android/projection/service/NemUsb;->handled(Landroid/os/Handler;Landroid/content/ContextWrapper;I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 11

    const/4 v6, 0x4

    const/4 v8, -0x1

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_11

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionHandler has msg is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_10
    return-void

    :cond_11
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    iget v3, v0, Landroid/os/Message;->what:I

    sparse-switch v3, :sswitch_data_9ec

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid Message"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :sswitch_24
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_38
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MSG_RUN_GPM_ACTIVITY !isGpmActivated() = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v0

    if-nez v0, :cond_fe

    move v0, v1

    :goto_50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mUtils.isAAScreen() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setWaitVideoFocus(Z)V

    :cond_74
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MSG_RUN_GPM_ACTIVITY isClickedConfirmScreen() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", getUserProfileStatus() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getUserProfileStatus()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", mFrsActivated = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", mWaitVideoFocus = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getWaitVideoFocus()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bD()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getUserProfileStatus()I

    move-result v0

    if-eqz v0, :cond_ea

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->dM()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_ea
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getWaitVideoFocus()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setWaitVideoFocus(Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->startMainActivity()V

    goto/16 :goto_10

    :cond_fe
    move v0, v2

    goto/16 :goto_50

    :sswitch_101
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    const-string v3, "com.hkmc.system.app.userprofile.setup.UserProfileFRSActivity"

    invoke-virtual {v0, v3}, Lcom/google/android/projection/sink/d/d;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$3700(Lcom/google/android/projection/service/GalReceiverService;)Z

    move-result v0

    if-eqz v0, :cond_10

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mWaitMoveAndShow moveToHomePage and showDialogInit"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z
    invoke-static {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$3702(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getInitPopupStatus()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$3900(Lcom/google/android/projection/service/GalReceiverService;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mInitPopupStatus:Z
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4000(Lcom/google/android/projection/service/GalReceiverService;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v1, v1}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const-wide/16 v1, 0x320

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->showDialogInit(J)V
    invoke-static {v0, v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$4100(Lcom/google/android/projection/service/GalReceiverService;J)V

    goto/16 :goto_10

    :sswitch_154
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MSG_USB_TRANSPORT_INIT"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/projection/sink/d/d;->ah(I)Z

    move-result v0

    if-nez v0, :cond_170

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    goto/16 :goto_10

    :cond_170
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/projection/sink/d/d;->w(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v3

    if-nez v3, :cond_199

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    new-instance v4, Lcom/google/android/projection/protocol/UsbTransport;

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-direct {v4, v5}, Lcom/google/android/projection/protocol/UsbTransport;-><init>(Lcom/google/android/projection/protocol/UsbTransport$Callback;)V

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v3, v4}, Lcom/google/android/projection/service/GalReceiverService;->access$4202(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/protocol/UsbTransport;)Lcom/google/android/projection/protocol/UsbTransport;

    :cond_199
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/protocol/UsbTransport;->init()I

    move-result v3

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mUsbTransport.init() ret = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v3, :cond_1dd

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/UsbTransport;->shutdown()V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmPreConnectMode(I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    const/16 v0, -0x62

    if-ne v3, v0, :cond_10

    goto/16 :goto_10

    :cond_1dd
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    goto/16 :goto_10

    :sswitch_1e4
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MSG_WIFI_TRANSPORT_INIT"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/projection/sink/d/d;->ah(I)Z

    move-result v0

    if-nez v0, :cond_200

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    goto/16 :goto_10

    :cond_200
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->getWifiInfoInstance()Lcom/google/android/projection/sink/wireless/WifiData;

    move-result-object v1

    if-nez v1, :cond_22b

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mWifiData is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_22b
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;
    invoke-static {v2}, Lcom/google/android/projection/service/GalReceiverService;->access$4400(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WifiTransport;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    new-instance v3, Lcom/google/android/projection/protocol/WifiTransport;

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-direct {v3, v4, v1}, Lcom/google/android/projection/protocol/WifiTransport;-><init>(Lcom/google/android/projection/protocol/WifiTransport$Callback;Lcom/google/android/projection/sink/wireless/WifiData;)V

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;
    invoke-static {v2, v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4402(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/protocol/WifiTransport;)Lcom/google/android/projection/protocol/WifiTransport;

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWifiTransport:Lcom/google/android/projection/protocol/WifiTransport;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4400(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WifiTransport;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/WifiTransport;->init()I

    move-result v1

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MSG_WIFI_TRANSPORT_INIT retu = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_271

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->isCancelConnection()Z

    move-result v1

    if-eqz v1, :cond_278

    :cond_271
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->cancelWifiConnection(I)V

    goto/16 :goto_10

    :cond_278
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v7}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStartMode(I)V

    goto/16 :goto_10

    :sswitch_27f
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    if-lt v0, v6, :cond_29a

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Already connected we will onConnected event ignore"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_29a
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_2b3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getWirelessReconnectAddress()Ljava/lang/String;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4500(Lcom/google/android/projection/service/GalReceiverService;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b3

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/projection/service/GalReceiverService;->setWirelessReconnectAddress(Ljava/lang/String;Z)V

    :cond_2b3
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v6}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v0

    if-ne v0, v1, :cond_2c5

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v1, v1}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :cond_2c5
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$1600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->init()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$1600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->initSplitScreenCall()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalConnectionManager;->sessionInitialize()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->connectedGalReceiver()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4600(Lcom/google/android/projection/service/GalReceiverService;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendServiceDiscoveryReqMessage()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4700(Lcom/google/android/projection/service/GalReceiverService;)V

    goto/16 :goto_10

    :sswitch_2ec
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->cd()Z

    move-result v3

    if-eqz v3, :cond_494

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->cE()Z

    move-result v3

    if-eqz v3, :cond_494

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->cm()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.android.launcher3"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_463

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->bB()I

    move-result v3

    if-nez v3, :cond_437

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AA previous screen is Home Widget page, go to Home widget page"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->moveToHomeWidgetPage()V
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4800(Lcom/google/android/projection/service/GalReceiverService;)V

    :goto_330
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/AudioFocusManager;

    move-result-object v3

    if-eqz v3, :cond_34a

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/AudioFocusManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->cancelTryGetAudioFocus()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mAudioFocusManager:Lcom/google/android/projection/sink/audio/AudioFocusManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/AudioFocusManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/projection/sink/audio/AudioFocusManager;->setPhoneMusicPlayCalling(Z)V

    :cond_34a
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/datc/DATCManager;

    move-result-object v3

    if-eqz v3, :cond_35b

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mDATCMgr:Lcom/hkmc/datc/DATCManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/datc/DATCManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hkmc/datc/DATCManager;->setVRActivity(Z)V

    :cond_35b
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$1600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->init()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$1600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->initSplitScreenCall()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->closeDialog()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmBtConnected(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isPTTLongPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5002(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isCenterLongPress:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5102(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isModeLongPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5202(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isModePressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5302(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isCustomLongPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5402(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isCustomPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5502(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5602(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isSWRCCustomLongPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5702(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isConfirmScreenPressed:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5802(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->isVoiceMemoShortCutReceived:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$3102(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mIsShowUnavailableConfirmScreenOsd:Z
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$2802(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1}, Lcom/google/android/projection/service/GalReceiverService;->setFirstConnectStartMusic(Z)V

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mPrevMode:I
    invoke-static {v8}, Lcom/google/android/projection/service/GalReceiverService;->access$2702(I)I

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v8}, Lcom/google/android/projection/service/GalReceiverService;->setMute(I)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/projection/sink/d/d;->m(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/projection/sink/d/d;->i(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v3, v8}, Lcom/google/android/projection/sink/d/d;->an(I)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/projection/sink/d/d;->s(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->setPausedVideoForPopup(Z)V
    invoke-static {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$5900(Lcom/google/android/projection/service/GalReceiverService;Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendRemoveRequestByeBye()V
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$6000(Lcom/google/android/projection/service/GalReceiverService;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->removeDialogFrx()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->removeDialogInit()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->isGSAStarted()Z

    move-result v3

    if-eqz v3, :cond_413

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$3300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v3

    if-eqz v3, :cond_413

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMicomAudioManager:Lcom/hkmc/media/MicomAudioManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$3300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v3

    const-string v4, "com.google.android.projection.sink"

    invoke-virtual {v3, v4, v2}, Lcom/hkmc/media/MicomAudioManager;->notifyMicActivity(Ljava/lang/String;Z)V

    :cond_413
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$1000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/c/e;

    move-result-object v3

    if-eqz v3, :cond_424

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mVcrmLog:Lcom/google/android/projection/sink/c/e;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$1000(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/c/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/c/e;->finish()V

    :cond_424
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v3

    if-ne v3, v1, :cond_49f

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Already Disconnecting"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_437
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AA previous screen is Home Screen, go to Home(All Menu)"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->bB()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->cV()I

    move-result v4

    if-ne v3, v4, :cond_45c

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1, v1}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    goto/16 :goto_330

    :cond_45c
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    goto/16 :goto_330

    :cond_463
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/projection/sink/d/d;->cm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hkmc/mode/ModeManager;->isAvModePackage(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_489

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AA previous screen is Av Screen, go to Home(All Menu)"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1, v1}, Lcom/google/android/projection/service/GalReceiverService;->moveToHomePage(ZZ)V

    goto/16 :goto_330

    :cond_489
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AA Disconnected, show previous screen."

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_330

    :cond_494
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AA Disconnected, show previous screen."

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_330

    :cond_49f
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->dC()Z

    move-result v3

    if-eqz v3, :cond_4c7

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    move-result-object v3

    if-eqz v3, :cond_722

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;->isShowingConnectedOSD(I)Z

    move-result v3

    if-eqz v3, :cond_722

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mSplitAndroidAutoManager:Lcom/hkmc/split/connectivity/SplitConnectivityManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$2200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;->cancelConnectedOSD(I)V

    :cond_4c7
    :goto_4c7
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getShouldShowNoRespondOsd()Z

    move-result v3

    if-eqz v3, :cond_4dc

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/16 v4, 0x63

    invoke-virtual {v3, v7, v4}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v4, 0x5

    invoke-virtual {v3, v1, v4}, Lcom/google/android/projection/service/GalReceiverService;->sendToOsdMessage(II)V

    :cond_4dc
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->setShouldShowNoRespondOsd(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->sendRemoveServiceDiscoveryReq()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_4f4

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1}, Lcom/google/android/projection/service/GalReceiverService;->setOemNaviSound(Z)V

    :cond_4f4
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v3

    if-eqz v3, :cond_519

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmConnectMode()I

    move-result v3

    if-ne v3, v7, :cond_757

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalConnectionManager;->getGpmStartMode()I

    move-result v3

    if-ne v3, v1, :cond_757

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1}, Lcom/google/android/projection/service/GalReceiverService;->setWirelessConnectStatus(I)V

    :cond_519
    :goto_519
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->sendAAMediaModeAvailable(Z)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getSystemResetType()I

    move-result v3

    if-ltz v3, :cond_769

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "System Reset ==>> Not Send sendDisconnectedDeviceInfoToPP!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v3

    if-ne v3, v1, :cond_579

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->df()Z

    move-result v3

    if-nez v3, :cond_75e

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "System Reset ==> DISCONNECTED,  MD USB NOT UNPLUG!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/projection/sink/d/d;->m(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmDeviceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/projection/sink/d/d;->l(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v1}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSerial(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/projection/sink/d/d;->n(Ljava/lang/String;)V

    :cond_579
    :goto_579
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v3

    if-ne v3, v1, :cond_778

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->df()Z

    move-result v3

    if-eqz v3, :cond_778

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v2}, Lcom/google/android/projection/service/GalReceiverService;->setGpmPreConnectMode(I)V

    :goto_592
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->getGpmSessionConnectMode()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmPreConnectMode()I

    move-result v4

    if-ne v4, v1, :cond_785

    iget v4, v0, Landroid/os/Message;->arg2:I

    const/16 v5, 0x3e7

    if-ne v4, v5, :cond_785

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastReady()V
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6200(Lcom/google/android/projection/service/GalReceiverService;)V

    :goto_5ab
    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v7}, Lcom/google/android/projection/service/GalReceiverService;->setGSAStatus(I)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v2}, Lcom/google/android/projection/service/GalReceiverService;->setAsrActivated(Z)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    sget-object v5, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->INACTIVE:Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v5}, Lcom/google/android/projection/proto/Protos$NavigationStatus$NavigationStatusEnum;->getNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/projection/service/GalReceiverService;->setGpmNaviStatus(I)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->finishMainActivity()V
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6400(Lcom/google/android/projection/service/GalReceiverService;)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mMediaPlaybackInfo:Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$1600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/projection/sink/audio/MediaPlaybackInfo;->init()V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v2}, Lcom/google/android/projection/service/GalReceiverService;->setWaitVideoFocus(Z)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mWaitMoveAndShow:Z
    invoke-static {v4, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$3702(Lcom/google/android/projection/service/GalReceiverService;Z)Z

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v5}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-virtual {v4, v2}, Lcom/google/android/projection/sink/d/d;->ae(I)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bG()I

    move-result v4

    const/16 v5, 0xf

    if-ge v4, v5, :cond_61e

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mModeManager:Lcom/hkmc/mode/ModeManager;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$2900(Lcom/google/android/projection/service/GalReceiverService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v4

    if-eqz v4, :cond_61e

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v1}, Lcom/google/android/projection/service/GalReceiverService;->isCurrentGpmMode(Z)Z

    move-result v4

    if-eqz v4, :cond_61e

    iget v4, v0, Landroid/os/Message;->arg2:I

    if-nez v4, :cond_61e

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->getPeviousMode()I

    move-result v4

    const/16 v5, 0x35

    if-ne v4, v5, :cond_78c

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->isAvalableOfprevCdAuxPackage()Z

    move-result v4

    if-nez v4, :cond_78c

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->checkRestorePreviousMode()V

    :cond_61e
    :goto_61e
    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/android/projection/sink/d/d;->y(Z)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6500(Lcom/google/android/projection/service/GalReceiverService;)Landroid/phoneprojection/PPManager;

    move-result-object v4

    if-eqz v4, :cond_638

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mPPManager:Landroid/phoneprojection/PPManager;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6500(Lcom/google/android/projection/service/GalReceiverService;)Landroid/phoneprojection/PPManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/phoneprojection/PPManager;->setPPFullscreenMode(Z)V

    :cond_638
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-lez v0, :cond_652

    if-ne v3, v1, :cond_793

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_793

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Connection Error - retry USB connection"

    invoke-static {v0, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendTransPortInitMessage(II)V
    invoke-static {v0, v2, v1}, Lcom/google/android/projection/service/GalReceiverService;->access$6600(Lcom/google/android/projection/service/GalReceiverService;II)V

    :cond_652
    :goto_652
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_67c

    if-ne v3, v7, :cond_7ae

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->isHUDisconnectAA()Z
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$6800(Lcom/google/android/projection/service/GalReceiverService;)Z

    move-result v0

    if-nez v0, :cond_7ae

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AA Disconnected by Phone, Error Popup show!"

    invoke-static {v0, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const-string v4, "android.intent.action.infobank.aa.client.pingrtttimeout_usb"

    invoke-virtual {v0, v4}, Lcom/google/android/projection/service/GalReceiverService;->sendPopupMessage(Ljava/lang/String;)V

    :goto_677
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->setHUDisconnectAA(Z)V
    invoke-static {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$6900(Lcom/google/android/projection/service/GalReceiverService;Z)V

    :cond_67c
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const-string v4, "NA"

    invoke-virtual {v0, v4, v2}, Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastUpdateForDealerMode(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v0

    if-eqz v0, :cond_694

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/projection/service/GalConnectionManager;->disconnectSession(ZZ)V

    :cond_694
    if-ne v3, v1, :cond_7da

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v0

    if-eqz v0, :cond_6b6

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mUsbTransport shutdown"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/UsbTransport;->shutdown()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v3, 0x0

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v0, v3}, Lcom/google/android/projection/service/GalReceiverService;->access$4202(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/protocol/UsbTransport;)Lcom/google/android/projection/protocol/UsbTransport;

    :cond_6b6
    :goto_6b6
    invoke-virtual {p0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6cd

    invoke-virtual {p0, v6}, Landroid/os/Handler;->removeMessages(I)V

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AA Activated Session Clean finish. Immediately waiting session START!"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->waitingSessionStart()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$7000(Lcom/google/android/projection/service/GalReceiverService;)V

    :cond_6cd
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->isDisconnectedByUserSwitched()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmPreConnectMode()I

    move-result v0

    if-ne v0, v1, :cond_71b

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UserSwitched ==> AA Session Finalize, userType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/projection/sink/d/d;->getUserType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/sink/d/d;->df()Z

    move-result v0

    if-nez v0, :cond_7e3

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AA Device USB Cable is Connected!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendWiredReadyInfoToPP()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$7100(Lcom/google/android/projection/service/GalReceiverService;)V

    :cond_71b
    :goto_71b
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->setDisconnectedByUserSwitched(Z)V
    invoke-static {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->access$7200(Lcom/google/android/projection/service/GalReceiverService;Z)V

    goto/16 :goto_10

    :cond_722
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$2500()Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v3

    if-eqz v3, :cond_74c

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignore --> Current Not Connected SS OSD show!, isSSOSDShowing = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mSSManager:Lcom/hkmc/split/manager/SplitScreenManager;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$2500()Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hkmc/split/manager/SplitScreenManager;->isSSOsdShowing()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c7

    :cond_74c
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ignore --> SSManger is NULL!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c7

    :cond_757
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    goto/16 :goto_519

    :cond_75e
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "System Reset ==> DISCONNECTED,  MD USB UNPLUG!"

    invoke-static {v3, v4}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_579

    :cond_769
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    iget v4, v0, Landroid/os/Message;->arg2:I

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v5}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v5

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendDisconnectedDeviceInfoToPP(II)V
    invoke-static {v3, v4, v5}, Lcom/google/android/projection/service/GalReceiverService;->access$6100(Lcom/google/android/projection/service/GalReceiverService;II)V

    goto/16 :goto_579

    :cond_778
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/projection/service/GalReceiverService;->setGpmPreConnectMode(I)V

    goto/16 :goto_592

    :cond_785
    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendBroadcastStop()V
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6300(Lcom/google/android/projection/service/GalReceiverService;)V

    goto/16 :goto_5ab

    :cond_78c
    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v2}, Lcom/google/android/projection/service/GalReceiverService;->checkRestorePreviousMode(Z)V

    goto/16 :goto_61e

    :cond_793
    if-ne v3, v7, :cond_652

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_652

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Connection Error - retry Wireless connection"

    invoke-static {v0, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/16 v4, 0xbb8

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendWifiReconnectMessage(I)V
    invoke-static {v0, v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6700(Lcom/google/android/projection/service/GalReceiverService;I)V

    goto/16 :goto_652

    :cond_7ae
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Not Show ErrorPopup, disconnectSession: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isHUDisconnectAA: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->isHUDisconnectAA()Z
    invoke-static {v5}, Lcom/google/android/projection/service/GalReceiverService;->access$6800(Lcom/google/android/projection/service/GalReceiverService;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_677

    :cond_7da
    if-ne v3, v7, :cond_6b6

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->shutdownWifiTransport()V

    goto/16 :goto_6b6

    :cond_7e3
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AA Device USB Cable is UNPLUG!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_71b

    :sswitch_7ee
    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->sendRemoveServiceDiscoveryReq()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v3}, Lcom/google/android/projection/service/GalReceiverService;->closeDialog()V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStartMode()I

    move-result v4

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->sendDisconnectedDeviceInfoToPP(II)V
    invoke-static {v3, v2, v4}, Lcom/google/android/projection/service/GalReceiverService;->access$6100(Lcom/google/android/projection/service/GalReceiverService;II)V

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v3

    if-eqz v3, :cond_814

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/projection/service/GalConnectionManager;->disconnectSession(ZZ)V

    :cond_814
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v0

    if-eqz v0, :cond_10

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mUsbTransport shutdown"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4200(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/UsbTransport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/protocol/UsbTransport;->shutdown()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    const/4 v1, 0x0

    # setter for: Lcom/google/android/projection/service/GalReceiverService;->mUsbTransport:Lcom/google/android/projection/protocol/UsbTransport;
    invoke-static {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4202(Lcom/google/android/projection/service/GalReceiverService;Lcom/google/android/projection/protocol/UsbTransport;)Lcom/google/android/projection/protocol/UsbTransport;

    goto/16 :goto_10

    :sswitch_83a
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "==> Wifi Disconnected, MSG_WIFI_RECONNECT re-conncet!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getWirelessReconnectAddress()Ljava/lang/String;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4500(Lcom/google/android/projection/service/GalReceiverService;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_896

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getWirelessReconnectAddress()Ljava/lang/String;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4500(Lcom/google/android/projection/service/GalReceiverService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->isEnableWirelessConnect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_86e

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mWirelessExplorer:Lcom/google/android/projection/protocol/WirelessExplorer;
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$4300(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/protocol/WirelessExplorer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getWirelessReconnectAddress()Ljava/lang/String;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$4500(Lcom/google/android/projection/service/GalReceiverService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/projection/protocol/WirelessExplorer;->connectWireless(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_86e
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request Device Address("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getWirelessReconnectAddress()Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/projection/service/GalReceiverService;->access$4500(Lcom/google/android/projection/service/GalReceiverService;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is not Ready Device!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_896
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "==> MSG_WIFI_RECONNECT, but WirelessReconnectAddress is null!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :sswitch_8a1
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MSG_REQ_BYEBYE"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mConnectionManager:Lcom/google/android/projection/service/GalConnectionManager;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$500(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/service/GalConnectionManager;

    move-result-object v1

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lcom/google/android/projection/service/GalConnectionManager;->sessionSendByeByeRequest(I)V

    goto/16 :goto_10

    :sswitch_8bf
    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    iget v0, v0, Landroid/os/Message;->arg1:I

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->isInstallerTypeDevice(I)Z
    invoke-static {v1, v0}, Lcom/google/android/projection/service/GalReceiverService;->access$7300(Lcom/google/android/projection/service/GalReceiverService;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_10

    :sswitch_8d1
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MSG_SERVICE_DISCOVERY_REQ"

    invoke-static {v0, v3}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->getGpmStatus(Z)I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setShouldShowNoRespondOsd(Z)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->getGpmConnectMode()I

    move-result v0

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->getDbusResetCount()I
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$7400(Lcom/google/android/projection/service/GalReceiverService;)I

    move-result v0

    const/4 v3, 0x3

    if-gt v0, v3, :cond_90a

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->resetDBUS()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$7500(Lcom/google/android/projection/service/GalReceiverService;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v2}, Lcom/google/android/projection/service/GalReceiverService;->setDbusResetCount(Z)V

    :goto_903
    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmStatus(I)V

    goto/16 :goto_10

    :cond_90a
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->resetVBUS()V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v0, v1}, Lcom/google/android/projection/service/GalReceiverService;->setDbusResetCount(Z)V

    goto :goto_903

    :sswitch_913
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MSG_WAIT_SESSION_START"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # invokes: Lcom/google/android/projection/service/GalReceiverService;->waitingSessionStart()V
    invoke-static {v0}, Lcom/google/android/projection/service/GalReceiverService;->access$7000(Lcom/google/android/projection/service/GalReceiverService;)V

    goto/16 :goto_10

    :sswitch_923
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v3}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/projection/sink/d/d;->w(Ljava/lang/String;)I

    move-result v3

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MSG_SPP_CONNECT_TIMEOUT ==> address: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", count: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v4

    if-nez v4, :cond_969

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v4}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/projection/sink/d/d;->cK()Z

    move-result v4

    if-eqz v4, :cond_9dc

    :cond_969
    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SPP TimeOut address: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", but other Device "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1}, Lcom/google/android/projection/service/GalReceiverService;->isGpmActivated()Z

    move-result v1

    if-eqz v1, :cond_9d9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AA Connected: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v4, v8}, Lcom/google/android/projection/service/GalReceiverService;->getGpmBtAddress(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9a3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalReceiverService;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignore this SPP TimeOut("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") Message!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    # getter for: Lcom/google/android/projection/service/GalReceiverService;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v1}, Lcom/google/android/projection/service/GalReceiverService;->access$600(Lcom/google/android/projection/service/GalReceiverService;)Lcom/google/android/projection/sink/d/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/projection/sink/d/d;->z(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9d9
    const-string v1, "CP Connected"

    goto :goto_9a3

    :cond_9dc
    if-ge v3, v7, :cond_9e5

    iget-object v1, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/android/projection/service/GalReceiverService;->timeOutReasonSendToBT(ZLjava/lang/String;II)V

    goto/16 :goto_10

    :cond_9e5
    iget-object v2, p0, Lcom/google/android/projection/service/GalReceiverService$ConnectionHandler;->this$0:Lcom/google/android/projection/service/GalReceiverService;

    invoke-virtual {v2, v1, v0, v3, v7}, Lcom/google/android/projection/service/GalReceiverService;->timeOutReasonSendToBT(ZLjava/lang/String;II)V

    goto/16 :goto_10

    :sswitch_data_9ec
    .sparse-switch
        0x0 -> :sswitch_154
        0x1 -> :sswitch_27f
        0x2 -> :sswitch_2ec
        0x3 -> :sswitch_8a1
        0x4 -> :sswitch_913
        0x5 -> :sswitch_8bf
        0x6 -> :sswitch_7ee
        0x7 -> :sswitch_83a
        0x9 -> :sswitch_8d1
        0xa -> :sswitch_1e4
        0xb -> :sswitch_24
        0xc -> :sswitch_101
        0x7530 -> :sswitch_923
    .end sparse-switch
.end method
