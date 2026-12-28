.class public Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;
.super Landroid/app/Activity;


# static fields
.field private static final GP:I = 0xbb8

.field private static final GQ:I = 0x6

.field private static GR:Ljava/lang/String; = "device"

.field private static GS:Ljava/lang/String; = "showlist"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final GT:Lcom/daudio/app/phoneprojection/wireless/popup/t;

.field private GU:Landroid/app/AlertDialog;

.field private GV:Z

.field private GW:Ljava/lang/String;

.field private GX:Ljava/lang/String;

.field private GY:Ljava/lang/String;

.field private GZ:Z

.field private Ha:Z

.field private Hb:Z

.field private Hc:Z

.field private Hd:Z

.field private He:Landroid/view/View$OnClickListener;

.field private Hf:Landroid/content/DialogInterface$OnKeyListener;

.field private cp:Lcom/hkmc/mode/ModeManager;

.field private cr:Lcom/hkmc/mode/ModeChangeListener;

.field private deviceAddress:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private mDialog:Landroid/app/AlertDialog;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mTransferType:I

.field private un:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/t;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/t;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GT:Lcom/daudio/app/phoneprojection/wireless/popup/t;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cp:Lcom/hkmc/mode/ModeManager;

    iput v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->un:I

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->deviceName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GV:Z

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->deviceAddress:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GW:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mTransferType:I

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GX:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GY:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GZ:Z

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Ha:Z

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hb:Z

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hc:Z

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hd:Z

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/g;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/g;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cr:Lcom/hkmc/mode/ModeChangeListener;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/h;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/h;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/e;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/e;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->He:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/n;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/n;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hf:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method private declared-synchronized H(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-nez p1, :cond_5

    :try_start_3
    const-string p1, ""

    :cond_5
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->deviceName:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized N(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :goto_3
    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GW:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_9

    monitor-exit p0

    return-void

    :cond_7
    const/4 p1, 0x0

    goto :goto_3

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized O(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :goto_3
    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->deviceAddress:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_9

    monitor-exit p0

    return-void

    :cond_7
    const/4 p1, 0x0

    goto :goto_3

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized P(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :goto_3
    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GY:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_a

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    const-string p1, ""
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_a

    goto :goto_3

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private X()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "isDismissed"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2c

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/a/b;->M(Z)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/a/b;->aL(I)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/a/b;->aM(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "PhoneProjection pop-up : mDialog.dismiss"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    :cond_2c
    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->X()V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->aL(I)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendChangeUSBroadCastPP isClose = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.CHANGE_USB_PP_YES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "done"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "deviceSerial"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "transferType"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iU()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private declared-synchronized aL(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_c

    move-result v0

    if-nez v0, :cond_9

    :goto_7
    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    iput p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->un:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    goto :goto_7

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private ab(Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "putInitConnect, isclose = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mPopupType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/daudio/app/phoneprojection/a/c;->vE:Ljava/util/List;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "initPopupDone"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "deviceSerial"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "transferType"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iU()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private ac(Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "sendDisconnectBroadCastPP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.DISCONNECT_PP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "done"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "deviceSerial"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "transferType"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iU()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "disable_aa_global"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iV()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private ad(Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendChangeUSBroadCastPP isClose = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.CHANGE_USB_PP_YES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "done"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "deviceSerial"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "transferType"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iU()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private ae(Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendHotSpotContinueBroadCastPP isClose = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.ACTION_WIRELESS_HOTSPOT_CONTINUES_POPUP_YES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "done"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "connectPP"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iX()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "connectionPopup"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iY()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private declared-synchronized af(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hc:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized ag(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hd:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized ah(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GV:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized ai(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hb:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized aj(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GZ:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized ak(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Ha:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->af(Z)V

    return-void
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;I)Z
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->c(ZI)Z

    move-result v0

    return v0
.end method

.method private static bm(I)Z
    .registers 3

    if-lez p0, :cond_6

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_f

    :cond_6
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "checkPopupType, =====>>> popup type Error!!!! <<<====="

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method private static bn(I)Z
    .registers 3

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xdf

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xf3

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xe0

    if-ne p0, v0, :cond_25

    :cond_1c
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "exceptClosePopup() true, Not Close Popup!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_24
    return v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_24
.end method

.method private declared-synchronized bo(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_c

    move-result v0

    if-nez v0, :cond_9

    :goto_7
    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    iput p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mTransferType:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    goto :goto_7

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic bp(I)Z
    .registers 3

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xdf

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xf3

    if-eq p0, v0, :cond_1c

    const/16 v0, 0xe0

    if-ne p0, v0, :cond_25

    :cond_1c
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "exceptClosePopup() true, Not Close Popup!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_24
    return v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_24
.end method

.method static synthetic c(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "putInitConnect, isclose = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mPopupType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/daudio/app/phoneprojection/a/c;->vE:Ljava/util/List;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "initPopupDone"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "deviceSerial"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "transferType"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iU()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic c(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iQ()Z

    move-result v0

    return v0
.end method

.method private c(ZI)Z
    .registers 19

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<======= showAlertDialog Start =======> isPopupType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p2, :cond_22

    const/16 v1, 0x1e

    move/from16 v0, p2

    if-lt v0, v1, :cond_2e

    :cond_22
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v2, "checkPopupType, =====>>> popup type Error!!!! <<<====="

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-nez v1, :cond_30

    const/4 v1, 0x0

    :goto_2d
    return v1

    :cond_2e
    const/4 v1, 0x1

    goto :goto_2a

    :cond_30
    new-instance v1, Landroid/app/AlertDialog$Builder;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWirelessPopupView : mPopupType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fM()Z

    move-result v2

    if-eqz v2, :cond_23c

    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWirelessInitPopupView : mPopupType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f030031

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_14b

    const v2, 0x7f0a009c

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a009d

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a009e

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a00a0

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a00a2

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a00a3

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a00a5

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a00a7

    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a00a8

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1a8

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_15c

    const v12, 0x7f070015

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(I)V

    :goto_eb
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070018

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, " "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f07001c

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, "\n"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f070013

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f070025

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f070014

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f070017

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f07006a

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_13f
    :goto_13f
    const v2, 0x7f07001a

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f07001d

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_14b
    move-object v2, v11

    :goto_14c
    const/4 v3, 0x3

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/a/b;->aM(I)V

    if-nez v2, :cond_307

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v2, "showAlertDialog Builder or view is null"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_15c
    invoke-static/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->q(Landroid/content/Context;)I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_16a

    const v12, 0x7f070015

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(I)V

    goto :goto_eb

    :cond_16a
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v12

    if-eqz v12, :cond_18c

    const v12, 0x7f0700b1

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_eb

    :cond_18c
    const v12, 0x7f0700ae

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_eb

    :cond_1a8
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_13f

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_200

    const v12, 0x7f070004

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(I)V

    :goto_1bf
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070006

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, "\n"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f070024

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f07001b

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f070001

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f070002

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f070003

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_13f

    :cond_200
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v12

    if-eqz v12, :cond_221

    const v12, 0x7f0700b0

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1bf

    :cond_221
    const v12, 0x7f0700af

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v14

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1bf

    :cond_23c
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iD()Z

    move-result v2

    if-eqz v2, :cond_248

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iC()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_14c

    :cond_248
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f03002d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_304

    const v2, 0x7f0a0022

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    const/16 v5, 0x19

    if-ne v3, v5, :cond_2de

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iL()I

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_285

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->setConnectedDeviceName(Ljava/lang/String;)V

    sget-object v5, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v6, "getWirelessPopupView connectedDeviceName == null"

    invoke-static {v5, v6}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_285
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iW()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_299

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->P(Ljava/lang/String;)V

    sget-object v5, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v6, "getWirelessPopupView connectionDeviceName == null"

    invoke-static {v5, v6}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_299
    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iW()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getWirelessPopupView PP_TYPE_WIRELESS_CHANGE_USB_CARPLY str = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c6
    :goto_2c6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x7f0a0000

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_304

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iE()Z

    move-result v3

    if-eqz v3, :cond_2ff

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move-object v2, v4

    goto/16 :goto_14c

    :cond_2de
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iL()I

    move-result v3

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v5

    const/16 v6, 0x18

    if-ne v5, v6, :cond_2c6

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/a/f;->ev()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c6

    :cond_2ff
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_304
    move-object v2, v4

    goto/16 :goto_14c

    :cond_307
    const/4 v3, 0x1

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/a/b;->M(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/a/b;->aL(I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;IIII)Landroid/app/AlertDialog$Builder;

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iE()Z

    move-result v2

    if-nez v2, :cond_325

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iD()Z

    move-result v2

    if-eqz v2, :cond_3f8

    :cond_325
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->useDefaultContentIcon(Z)Landroid/app/AlertDialog$Builder;

    :goto_329
    const/4 v2, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    packed-switch v3, :pswitch_data_512

    :goto_331
    :pswitch_331
    if-nez v2, :cond_4f2

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fM()Z

    move-result v2

    if-eqz v2, :cond_413

    const v2, 0x7f0700b3

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iN()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f0700b2

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iM()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_34d
    :goto_34d
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iD()Z

    move-result v2

    if-eqz v2, :cond_37e

    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "globalpopup title!, popupType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f030030

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    :cond_37e
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_39b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->isECOUI()Z

    move-result v2

    if-eqz v2, :cond_506

    if-eqz p1, :cond_506

    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v3, "saved and update Previous Popup Dialog Obj"

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GU:Landroid/app/AlertDialog;

    :cond_39b
    :goto_39b
    const/4 v2, 0x2

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    packed-switch v3, :pswitch_data_54e

    :goto_3a3
    :pswitch_3a3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setType(I)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    new-instance v2, Lcom/daudio/app/phoneprojection/wireless/popup/i;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/i;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->isECOUI()Z

    move-result v1

    if-eqz v1, :cond_3e3

    if-eqz p1, :cond_3e3

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    new-instance v2, Lcom/daudio/app/phoneprojection/wireless/popup/f;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/f;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_3e3
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hf:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v1, 0x1

    goto/16 :goto_2d

    :cond_3f8
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->useDefaultContentIcon(Z)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    packed-switch v3, :pswitch_data_58a

    :goto_404
    :pswitch_404
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setContentIcon(I)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_329

    :pswitch_409
    const/4 v2, 0x2

    goto :goto_404

    :pswitch_40b
    const/4 v2, 0x0

    goto :goto_404

    :pswitch_40d
    const/4 v2, 0x0

    goto/16 :goto_331

    :pswitch_410
    const/4 v2, 0x1

    goto/16 :goto_331

    :cond_413
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iD()Z

    move-result v2

    if-eqz v2, :cond_469

    const v2, 0x7f070090

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iM()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_433

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_448

    :cond_433
    const/4 v3, -0x1

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v3

    if-eqz v3, :cond_447

    invoke-static/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->x(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/daudio/app/phoneprojection/wireless/a/f;->c(Landroid/content/Context;I)I

    move-result v4

    if-ne v3, v4, :cond_448

    :cond_447
    const/4 v2, 0x1

    :cond_448
    if-eqz v2, :cond_460

    const v2, 0x7f070027

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f070053

    new-instance v3, Lcom/daudio/app/phoneprojection/wireless/popup/m;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/m;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_34d

    :cond_460
    const v2, 0x7f070027

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_34d

    :cond_469
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iE()Z

    move-result v2

    if-eqz v2, :cond_47b

    const v2, 0x7f07002a

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iM()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_34d

    :cond_47b
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_4ab

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x15

    if-eq v2, v3, :cond_4ab

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x19

    if-eq v2, v3, :cond_4ab

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_4ab

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_4ab

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_4c4

    :cond_4ab
    const/4 v2, 0x1

    :goto_4ac
    if-eqz v2, :cond_4c6

    const v2, 0x7f070028

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iM()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f070029

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iN()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_34d

    :cond_4c4
    const/4 v2, 0x0

    goto :goto_4ac

    :cond_4c6
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_4dd

    const/4 v2, 0x1

    :goto_4cf
    if-eqz v2, :cond_4df

    const v2, 0x7f070028

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iM()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_34d

    :cond_4dd
    const/4 v2, 0x0

    goto :goto_4cf

    :cond_4df
    const v2, 0x7f070028

    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iM()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f070029

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto/16 :goto_34d

    :cond_4f2
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_34d

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GT:Lcom/daudio/app/phoneprojection/wireless/popup/t;

    const/4 v3, 0x2

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_34d

    :cond_506
    invoke-direct/range {p0 .. p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->X()V

    goto/16 :goto_39b

    :pswitch_50b
    const/4 v2, 0x2

    goto/16 :goto_3a3

    :pswitch_50e
    const/4 v2, 0x1

    goto/16 :goto_3a3

    nop

    :pswitch_data_512
    .packed-switch 0x1
        :pswitch_40d
        :pswitch_40d
        :pswitch_331
        :pswitch_331
        :pswitch_331
        :pswitch_331
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_410
        :pswitch_40d
        :pswitch_40d
        :pswitch_410
        :pswitch_410
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
    .end packed-switch

    :pswitch_data_54e
    .packed-switch 0x1
        :pswitch_50b
        :pswitch_50b
        :pswitch_3a3
        :pswitch_3a3
        :pswitch_3a3
        :pswitch_3a3
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50b
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
        :pswitch_50e
    .end packed-switch

    :pswitch_data_58a
    .packed-switch 0x1
        :pswitch_409
        :pswitch_409
        :pswitch_404
        :pswitch_404
        :pswitch_404
        :pswitch_404
        :pswitch_404
        :pswitch_404
        :pswitch_404
        :pswitch_404
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_404
        :pswitch_409
        :pswitch_409
        :pswitch_40b
        :pswitch_40b
        :pswitch_404
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_409
        :pswitch_40b
    .end packed-switch
.end method

.method private clearAll()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "clearAll()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cp:Lcom/hkmc/mode/ModeManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->aL(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    :cond_19
    return-void
.end method

.method static synthetic d(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->ag(Z)V

    return-void
.end method

.method static synthetic d(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iR()Z

    move-result v0

    return v0
.end method

.method static synthetic e(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)Landroid/app/AlertDialog;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GU:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic e(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "sendDisconnectBroadCastPP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.DISCONNECT_PP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "done"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "deviceSerial"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "transferType"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iU()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "disable_aa_global"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iV()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic f(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)Landroid/app/AlertDialog;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GU:Landroid/app/AlertDialog;

    return-object v0
.end method

.method static synthetic f(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendHotSpotContinueBroadCastPP isClose = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.ACTION_WIRELESS_HOTSPOT_CONTINUES_POPUP_YES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "done"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "connectPP"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iX()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "connectionPopup"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iY()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private declared-synchronized fL()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->un:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private fM()Z
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    if-eq v1, v0, :cond_e

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    :cond_e
    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method static synthetic g(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)Lcom/daudio/app/phoneprojection/wireless/popup/t;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GT:Lcom/daudio/app/phoneprojection/wireless/popup/t;

    return-object v0
.end method

.method private declared-synchronized getConnectedDeviceName()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GX:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getDeviceAddress()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->deviceAddress:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getDeviceName()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->deviceName:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic h(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "sendBluetoothAddNewBroadCastPP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.Bluetooth_AddNew"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private iA()Landroid/view/View;
    .registers 16

    const/4 v3, 0x0

    const v14, 0x7f070015

    const/4 v13, 0x0

    const/4 v12, 0x1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWirelessPopupView : mPopupType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fM()Z

    move-result v0

    if-eqz v0, :cond_1e3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWirelessInitPopupView : mPopupType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030031

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_116

    const v0, 0x7f0a009c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a009d

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a009e

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a00a0

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a00a2

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a00a3

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a00a5

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a00a7

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a00a8

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_158

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_118

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(I)V

    :goto_b6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070018

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07001c

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070025

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070014

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070017

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f07006a

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10a
    :goto_10a
    const v0, 0x7f07001a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f07001d

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_116
    move-object v0, v9

    :goto_117
    return-object v0

    :cond_118
    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->q(Landroid/content/Context;)I

    move-result v10

    if-ne v10, v12, :cond_122

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(I)V

    goto :goto_b6

    :cond_122
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v10

    if-eqz v10, :cond_140

    const v10, 0x7f0700b1

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b6

    :cond_140
    const v10, 0x7f0700ae

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b6

    :cond_158
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v10

    if-ne v10, v12, :cond_10a

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1af

    const v10, 0x7f070004

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    :goto_16e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070006

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070024

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f07001b

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070001

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070002

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070003

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_10a

    :cond_1af
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v10

    if-eqz v10, :cond_1cc

    const v10, 0x7f0700b0

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16e

    :cond_1cc
    const v10, 0x7f0700af

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16e

    :cond_1e3
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iD()Z

    move-result v0

    if-eqz v0, :cond_1ef

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iC()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_117

    :cond_1ef
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002d

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_29f

    const v0, 0x7f0a0022

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    const/16 v3, 0x19

    if-ne v1, v3, :cond_27d

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iL()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_227

    const-string v3, ""

    invoke-direct {p0, v3}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->setConnectedDeviceName(Ljava/lang/String;)V

    sget-object v3, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v4, "getWirelessPopupView connectedDeviceName == null"

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_227
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iW()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_239

    const-string v3, ""

    invoke-direct {p0, v3}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->P(Ljava/lang/String;)V

    sget-object v3, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v4, "getWirelessPopupView connectionDeviceName == null"

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_239
    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v3, v4

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iW()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getWirelessPopupView PP_TYPE_WIRELESS_CHANGE_USB_CARPLY str = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_266
    :goto_266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x7f0a0000

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29f

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iE()Z

    move-result v1

    if-eqz v1, :cond_29a

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    move-object v0, v2

    goto/16 :goto_117

    :cond_27d
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iL()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v3

    const/16 v4, 0x18

    if-ne v3, v4, :cond_266

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/a/f;->ev()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_266

    :cond_29a
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_29f
    move-object v0, v2

    goto/16 :goto_117
.end method

.method private iB()Landroid/view/View;
    .registers 16

    const v14, 0x7f070015

    const/4 v13, 0x0

    const/4 v12, 0x1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWirelessInitPopupView : mPopupType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030031

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_f4

    const v0, 0x7f0a009c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a009d

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a009e

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a00a0

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a00a2

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a00a3

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a00a5

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a00a7

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a00a8

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_135

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f5

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(I)V

    :goto_94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070018

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07001c

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070025

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070014

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070017

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f07006a

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_e8
    :goto_e8
    const v0, 0x7f07001a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f07001d

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f4
    return-object v9

    :cond_f5
    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->q(Landroid/content/Context;)I

    move-result v10

    if-ne v10, v12, :cond_ff

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(I)V

    goto :goto_94

    :cond_ff
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v10

    if-eqz v10, :cond_11d

    const v10, 0x7f0700b1

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_94

    :cond_11d
    const v10, 0x7f0700ae

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_94

    :cond_135
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v10

    if-ne v10, v12, :cond_e8

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_18c

    const v10, 0x7f070004

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    :goto_14b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070006

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070024

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f07001b

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070001

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070002

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f070003

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_e8

    :cond_18c
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v10

    if-eqz v10, :cond_1a9

    const v10, 0x7f0700b0

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14b

    :cond_1a9
    const v10, 0x7f0700af

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v12, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14b
.end method

.method private iC()Landroid/view/View;
    .registers 15

    const/4 v4, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x6

    const/4 v11, 0x1

    const/4 v5, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWirelessGlobalPopupView : mPopupType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03002f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_21d

    const v0, 0x7f0a008c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f07008e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7f0a008d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iT()Z

    move-result v1

    if-eqz v1, :cond_19c

    const v1, 0x7f070091

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_59
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5c
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iT()Z

    move-result v0

    if-eqz v0, :cond_21d

    const v0, 0x7f0a008e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0095

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-array v7, v12, [Landroid/widget/LinearLayout;

    new-array v8, v12, [Landroid/widget/LinearLayout;

    const v2, 0x7f0a008f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v7, v5

    const v2, 0x7f0a0090

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v7, v11

    const v2, 0x7f0a0091

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v7, v13

    const v2, 0x7f0a0092

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v7, v4

    const/4 v3, 0x4

    const v2, 0x7f0a0093

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v7, v3

    const/4 v3, 0x5

    const v2, 0x7f0a0094

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v7, v3

    const v2, 0x7f0a0096

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v5

    const v2, 0x7f0a0097

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v11

    const v2, 0x7f0a0098

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v13

    const v2, 0x7f0a0099

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v4

    const/4 v3, 0x4

    const v2, 0x7f0a009a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v3

    const/4 v3, 0x5

    const v2, 0x7f0a009b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v3

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->y(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v4, v5

    move v3, v5

    :cond_119
    :goto_119
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_1a4

    if-ge v3, v12, :cond_1a4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_142
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    aget-object v1, v7, v3

    const v2, 0x7f0a0089

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v1, v7, v3

    const v2, 0x7f0a008a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v7, v3

    const v1, 0x7f0a008b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f020023

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    aget-object v0, v7, v3

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    aget-object v0, v7, v3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->He:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v11}, Lcom/daudio/app/phoneprojection/a/a;->safeAdd(II)I

    move-result v0

    move v3, v0

    goto :goto_142

    :cond_19c
    const v1, 0x7f07008f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_59

    :cond_1a4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_219

    if-ge v4, v12, :cond_219

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_219

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    aget-object v1, v8, v4

    const v2, 0x7f0a0089

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v1, v8, v4

    const v2, 0x7f0a008a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v0, v8, v4

    const v1, 0x7f0a008b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f020025

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    aget-object v0, v8, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    aget-object v0, v8, v4

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->He:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v11}, Lcom/daudio/app/phoneprojection/a/a;->safeAdd(II)I

    move-result v4

    goto :goto_1c0

    :cond_219
    move v0, v4

    move v4, v0

    goto/16 :goto_119

    :cond_21d
    return-object v6
.end method

.method private iD()Z
    .registers 3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_11

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_11

    const/4 v0, 0x1

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private iE()Z
    .registers 3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_10

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private iF()Z
    .registers 3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_30

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_30

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_30

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_30

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_30

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_32

    :cond_30
    const/4 v0, 0x1

    :goto_31
    return v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_31
.end method

.method private iG()Z
    .registers 3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private iH()Z
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_10

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_22

    :cond_10
    const/4 v1, -0x1

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->x(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->c(Landroid/content/Context;I)I

    move-result v2

    if-ne v1, v2, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    return v0
.end method

.method private iI()I
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    packed-switch v1, :pswitch_data_c

    :goto_8
    :pswitch_8
    return v0

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_8

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private iJ()I
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    packed-switch v1, :pswitch_data_c

    :goto_8
    :pswitch_8
    return v0

    :pswitch_9
    const/4 v0, 0x1

    goto :goto_8

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method private iK()Z
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    packed-switch v1, :pswitch_data_c

    :goto_8
    :pswitch_8
    return v0

    :pswitch_9
    const/4 v0, 0x1

    goto :goto_8

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method private iL()I
    .registers 3

    const v0, 0x7f07001f

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    packed-switch v1, :pswitch_data_62

    :goto_a
    return v0

    :pswitch_b
    const v0, 0x7f0700a2

    goto :goto_a

    :pswitch_f
    const v0, 0x7f0700a3

    goto :goto_a

    :pswitch_13
    const v0, 0x7f07009d

    goto :goto_a

    :pswitch_17
    const v0, 0x7f07009e

    goto :goto_a

    :pswitch_1b
    const v0, 0x7f0700a4

    goto :goto_a

    :pswitch_1f
    const v0, 0x7f0700a5

    goto :goto_a

    :pswitch_23
    const v0, 0x7f0700a6

    goto :goto_a

    :pswitch_27
    const v0, 0x7f0700a1

    goto :goto_a

    :pswitch_2b
    const v0, 0x7f0700ab

    goto :goto_a

    :pswitch_2f
    const v0, 0x7f07009f

    goto :goto_a

    :pswitch_33
    const v0, 0x7f0700a0

    goto :goto_a

    :pswitch_37
    const v0, 0x7f0700a9

    goto :goto_a

    :pswitch_3b
    const v0, 0x7f0700aa

    goto :goto_a

    :pswitch_3f
    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/a/f;->ew()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4a

    const v0, 0x7f0700b4

    goto :goto_a

    :cond_4a
    const v0, 0x7f0700b5

    goto :goto_a

    :pswitch_4e
    const v0, 0x7f0700ac

    goto :goto_a

    :pswitch_52
    const v0, 0x7f0700ad

    goto :goto_a

    :pswitch_56
    const v0, 0x7f0700a7

    goto :goto_a

    :pswitch_5a
    const v0, 0x7f0700a8

    goto :goto_a

    :pswitch_5e
    const v0, 0x7f0700b6

    goto :goto_a

    :pswitch_data_62
    .packed-switch 0xb
        :pswitch_b
        :pswitch_f
        :pswitch_13
        :pswitch_17
        :pswitch_1b
        :pswitch_1f
        :pswitch_23
        :pswitch_27
        :pswitch_2b
        :pswitch_2f
        :pswitch_33
        :pswitch_37
        :pswitch_3b
        :pswitch_3f
        :pswitch_4e
        :pswitch_52
        :pswitch_56
        :pswitch_5a
        :pswitch_5e
    .end packed-switch
.end method

.method private iM()Landroid/content/DialogInterface$OnClickListener;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    packed-switch v1, :pswitch_data_3a

    :goto_8
    :pswitch_8
    return-object v0

    :pswitch_9
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/d;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/d;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_f
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/c;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/c;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_15
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/b;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/b;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_1b
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/a;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/a;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_21
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/o;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/o;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_27
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/p;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/p;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_2d
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/q;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/q;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    :pswitch_33
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/r;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/r;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_8

    nop

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_15
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_21
        :pswitch_21
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_27
        :pswitch_27
        :pswitch_2d
        :pswitch_2d
        :pswitch_8
    .end packed-switch
.end method

.method private iN()Landroid/content/DialogInterface$OnClickListener;
    .registers 2

    iget v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->un:I

    sparse-switch v0, :sswitch_data_20

    const/4 v0, 0x0

    :goto_6
    return-object v0

    :sswitch_7
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/s;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/s;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_6

    :sswitch_d
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/j;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/j;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_6

    :sswitch_13
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/k;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/k;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_6

    :sswitch_19
    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/l;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/l;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    goto :goto_6

    nop

    :sswitch_data_20
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_7
        0x14 -> :sswitch_d
        0x15 -> :sswitch_d
        0x19 -> :sswitch_13
        0x1a -> :sswitch_13
        0x1b -> :sswitch_19
        0x1c -> :sswitch_19
    .end sparse-switch
.end method

.method private iO()Landroid/content/DialogInterface$OnClickListener;
    .registers 2

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/popup/m;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/popup/m;-><init>(Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;)V

    return-object v0
.end method

.method private iP()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "sendBluetoothAddNewBroadCastPP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.Bluetooth_AddNew"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private declared-synchronized iQ()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hc:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iR()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hd:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iS()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GW:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iT()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GV:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iU()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mTransferType:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iV()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Hb:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iW()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GY:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iX()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GZ:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized iY()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->Ha:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized setConnectedDeviceName(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :goto_3
    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GX:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_a

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    const-string p1, ""
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_a

    goto :goto_3

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "Configuration is null!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-super {p0, v0}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->isECOUI()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    if-eq v0, v1, :cond_24

    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    :cond_24
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged() update popup - nightModeFlag : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->c(ZI)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onConfigurationChanged() update popup fail"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    const/4 v3, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "WirelessAlertDialogActivity :: onCreate"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_53

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-super {p0, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :goto_13
    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p0}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cp:Lcom/hkmc/mode/ModeManager;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cp:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cr:Lcom/hkmc/mode/ModeChangeListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->registerModeChangeListener(Lcom/hkmc/mode/ModeChangeListener;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.daudio.app.PhoneProjection.WIRELESS_CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.hkmc.telematics.safety.action.EMERGENCY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_50
    iput-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->GU:Landroid/app/AlertDialog;

    return-void

    :cond_53
    invoke-super {p0, v3}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_13
.end method

.method protected onDestroy()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 5

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onNewIntent : intent is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewIntent : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    goto :goto_9
.end method

.method protected onPause()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->X()V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onPause() finish Activity"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/a/f;->er()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onPuase() >> back PP Screen!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->s(Landroid/content/Context;)V

    :cond_32
    return-void
.end method

.method protected onResume()V
    .registers 5

    const/4 v3, 0x0

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e9

    const-string v1, "popup_type"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->aL(I)V

    const-string v1, "device"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->H(Ljava/lang/String;)V

    const-string v1, "showlist"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->ah(Z)V

    const-string v1, "deviceAddress"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->O(Ljava/lang/String;)V

    const-string v1, "deviceSerial"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->N(Ljava/lang/String;)V

    const-string v1, "transferType"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->bo(I)V

    const-string v1, "disable_aa_global"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->ai(Z)V

    const-string v1, "connected_device_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->setConnectedDeviceName(Ljava/lang/String;)V

    const-string v1, "connection_device_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->P(Ljava/lang/String;)V

    const-string v1, "connectPP"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->aj(Z)V

    const-string v1, "connectionPopup"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->ak(Z)V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume() connectedDeviceName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", connectionDeviceName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mShowConnectionPopup = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->iY()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b8

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->H(Ljava/lang/String;)V

    :cond_b8
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/a/b;->M(Z)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/a/b;->aL(I)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->fL()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->c(ZI)Z

    move-result v0

    if-nez v0, :cond_e9

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/a/b;->M(Z)V

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/a/b;->aL(I)V

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/a/b;->aM(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e9

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->X()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onResume() finish Activity"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    return-void
.end method

.method protected onStop()V
    .registers 5

    const/4 v3, 0x0

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStop() isFinishing() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "clearAll()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->cp:Lcom/hkmc/mode/ModeManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->aL(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    :cond_38
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->X()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/popup/WirelessAlertDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "onStop() finish Activity"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    return-void
.end method
