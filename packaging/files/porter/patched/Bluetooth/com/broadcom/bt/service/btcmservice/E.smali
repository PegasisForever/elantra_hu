.class public final Lcom/broadcom/bt/service/btcmservice/E;
.super Lcom/broadcom/bt/service/btcmservice/v;
.source "HfDeviceBTCMSystem.java"


# static fields
.field private static an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

.field private static hp:Lcom/broadcom/bt/service/btcmservice/E;

.field private static hq:Lcom/broadcom/bt/service/btcmservice/a;


# instance fields
.field private hA:Landroid/content/BroadcastReceiver;

.field private hB:Lcom/hkmc/micom/VehicleInfoListener;

.field private hr:Lcom/broadcom/bt/service/btcmservice/I;

.field private hs:Lcom/hkmc/mode/ModeManager;

.field private ht:Ljava/lang/String;

.field private hu:Z

.field private hv:Ljava/lang/String;

.field private hw:Z

.field private hx:Z

.field private hy:Lcom/hkmc/micom/VehicleInfoManager;

.field hz:Lcom/hkmc/mode/ModeChangeListener;

.field private mMicomPower:Lcom/hkmc/power/MicomPowerManager;

.field mPowerStatusListener:Lcom/hkmc/power/MicomPowerStatusListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 105
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/E;->hp:Lcom/broadcom/bt/service/btcmservice/E;

    .line 106
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 107
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    return-void
.end method

.method private constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 290
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/v;-><init>()V

    .line 108
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hr:Lcom/broadcom/bt/service/btcmservice/I;

    .line 110
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    .line 111
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hs:Lcom/hkmc/mode/ModeManager;

    .line 117
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->ht:Ljava/lang/String;

    .line 119
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hu:Z

    .line 120
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hv:Ljava/lang/String;

    .line 122
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hw:Z

    .line 123
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hx:Z

    .line 125
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hy:Lcom/hkmc/micom/VehicleInfoManager;

    .line 306
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/l;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/l;-><init>(Lcom/broadcom/bt/service/btcmservice/E;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mPowerStatusListener:Lcom/hkmc/power/MicomPowerStatusListener;

    .line 372
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/o;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/o;-><init>(Lcom/broadcom/bt/service/btcmservice/E;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hz:Lcom/hkmc/mode/ModeChangeListener;

    .line 378
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/n;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/n;-><init>(Lcom/broadcom/bt/service/btcmservice/E;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hA:Landroid/content/BroadcastReceiver;

    .line 537
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/m;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/m;-><init>(Lcom/broadcom/bt/service/btcmservice/E;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hB:Lcom/hkmc/micom/VehicleInfoListener;

    .line 291
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/E;->e(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    .line 292
    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/E;)Lcom/hkmc/power/MicomPowerManager;
    .registers 2

    .prologue
    .line 61
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    return-object v0
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/E;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 61
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hv:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/E;I)V
    .registers 2

    .prologue
    .line 61
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/E;->ap(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 132
    const-string v0, "BTCMSystem"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    if-eqz p1, :cond_32

    .line 135
    const-string v0, "BTCMSystem"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 137
    :cond_32
    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/E;Z)Z
    .registers 2

    .prologue
    .line 61
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hu:Z

    return p1
.end method

.method private ap(I)V
    .registers 10

    const/16 v7, 0xb

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_ec

    :cond_a
    :goto_a
    return-void

    :sswitch_b
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onVehicleOff(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    const-string v0, "DriveAccMode::: DELAYMODE"

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/E;->b(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v3}, Lcom/broadcom/bt/service/btcmservice/E;->w(Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->getADMSetupStatus()I

    move-result v0

    if-ne v0, v2, :cond_33

    invoke-static {v2}, Lcom/android/bluetooth/a;->f(Z)V

    :cond_33
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(ILjava/lang/Object;J)V

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto :goto_a

    :sswitch_42
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onAccOn()V

    const-string v0, "DriveAccMode::: ACC ON"

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/E;->b(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/E;->w(Z)V

    invoke-static {v3}, Lcom/android/bluetooth/a;->f(Z)V

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v7, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_a

    :cond_7e
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/16 v1, 0x44c

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(ILjava/lang/Object;J)V

    goto :goto_a

    :cond_88
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/E;->di()Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-direct {p0, v3}, Lcom/broadcom/bt/service/btcmservice/E;->x(Z)V

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ee()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dH()V

    goto/16 :goto_a

    :sswitch_a0
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onVehicleOn()V

    invoke-static {}, Lcom/android/bluetooth/a;->w()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "DriveAccMode::: ADM"

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/E;->b(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DriveAccMode::: MicomPower->getADSetupStatus : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v1}, Lcom/hkmc/power/MicomPowerManager;->getADMSetupStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/E;->b(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    invoke-virtual {v0}, Lcom/hkmc/power/MicomPowerManager;->getADMSetupStatus()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-direct {p0, v3}, Lcom/broadcom/bt/service/btcmservice/E;->w(Z)V

    invoke-static {v2}, Lcom/android/bluetooth/a;->f(Z)V

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(ILjava/lang/Object;J)V

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_a

    :sswitch_data_ec
    .sparse-switch
        0x0 -> :sswitch_42
        0x2 -> :sswitch_a0
        0x6 -> :sswitch_b
    .end sparse-switch
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/E;)V
    .registers 1

    .prologue
    .line 61
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/E;->dg()V

    return-void
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/E;Z)V
    .registers 2

    .prologue
    .line 61
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/E;->w(Z)V

    return-void
.end method

.method private static b(Ljava/lang/String;Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 140
    const-string v0, "BTCMSystem"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<BTCM> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    if-eqz p1, :cond_32

    .line 142
    const-string v0, "BTCMSystem"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<BTCM> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 144
    :cond_32
    return-void
.end method

.method static synthetic c(Lcom/broadcom/bt/service/btcmservice/E;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 61
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hv:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/broadcom/bt/service/btcmservice/E;Z)V
    .registers 2

    .prologue
    .line 61
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/E;->x(Z)V

    return-void
.end method

.method static d(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;
    .registers 2

    .prologue
    .line 296
    if-nez p0, :cond_4

    .line 298
    const/4 v0, 0x0

    .line 303
    :goto_3
    return-object v0

    .line 301
    :cond_4
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/E;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/E;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    goto :goto_3
.end method

.method static synthetic d(Lcom/broadcom/bt/service/btcmservice/E;)Z
    .registers 2

    .prologue
    .line 61
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hu:Z

    return v0
.end method

.method private de()V
    .registers 4

    .prologue
    .line 547
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 549
    const-string v1, "com.telechips.android.iap1.connected"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 550
    const-string v1, "com.telechips.android.iap1.connectedsuccess"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 551
    const-string v1, "com.telechips.android.iap1.disconnected"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 553
    const-string v1, "com.telechips.android.iap2.start"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 554
    const-string v1, "com.telechips.android.iap2.finish"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 555
    const-string v1, "com.tcc.iap2.device.info"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 557
    const-string v1, "com.hkmc.telematics.safety.action.EMERGENCY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 559
    const-string v1, "com.android.bluetooth_data_backup"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 561
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/E;->hA:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 563
    return-void
.end method

.method private dg()V
    .registers 6

    .prologue
    const/16 v1, 0xb

    .line 694
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 696
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 698
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 700
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 701
    iput v1, v0, Landroid/os/Message;->what:I

    .line 702
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 710
    :cond_25
    :goto_25
    return-void

    .line 706
    :cond_26
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    const/16 v1, 0x44c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(ILjava/lang/Object;J)V

    goto :goto_25
.end method

.method static synthetic dj()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;
    .registers 1

    .prologue
    .line 61
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    return-object v0
.end method

.method static synthetic dk()Lcom/broadcom/bt/service/btcmservice/a;
    .registers 1

    .prologue
    .line 61
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    return-object v0
.end method

.method private e(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 4

    sput-object p1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    sput-object p0, Lcom/broadcom/bt/service/btcmservice/E;->hp:Lcom/broadcom/bt/service/btcmservice/E;

    new-instance v0, Lcom/hkmc/power/MicomPowerManager;

    invoke-direct {v0, p1}, Lcom/hkmc/power/MicomPowerManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p1}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hs:Lcom/hkmc/mode/ModeManager;

    new-instance v0, Lcom/broadcom/bt/service/btcmservice/I;

    const-string v1, "BTCMSystem"

    invoke-direct {v0, p0, v1}, Lcom/broadcom/bt/service/btcmservice/I;-><init>(Lcom/broadcom/bt/service/btcmservice/v;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hr:Lcom/broadcom/bt/service/btcmservice/I;

    if-eqz v0, :cond_2b

    new-instance v0, Lcom/broadcom/bt/service/btcmservice/a;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/v;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/broadcom/bt/service/btcmservice/a;-><init>(Lcom/broadcom/bt/service/btcmservice/E;Landroid/os/Looper;)V

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/E;->hq:Lcom/broadcom/bt/service/btcmservice/a;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/v;->a(Landroid/os/Handler;)V

    :cond_2b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->mPowerStatusListener:Lcom/hkmc/power/MicomPowerStatusListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/power/MicomPowerManager;->registerPowerStatusListener(Lcom/hkmc/power/MicomPowerStatusListener;)V

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/E;->de()V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hy:Lcom/hkmc/micom/VehicleInfoManager;

    if-nez v0, :cond_40

    new-instance v0, Lcom/hkmc/micom/VehicleInfoManager;

    invoke-direct {v0, p1}, Lcom/hkmc/micom/VehicleInfoManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hy:Lcom/hkmc/micom/VehicleInfoManager;

    :cond_40
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hy:Lcom/hkmc/micom/VehicleInfoManager;

    if-eqz v0, :cond_4b

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hy:Lcom/hkmc/micom/VehicleInfoManager;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hB:Lcom/hkmc/micom/VehicleInfoListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/micom/VehicleInfoManager;->addListener(Lcom/hkmc/micom/VehicleInfoListener;)V

    :cond_4b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->mMicomPower:Lcom/hkmc/power/MicomPowerManager;

    invoke-static {p1, v0}, Lcom/broadcom/bt/service/btcmservice/NemBoot;->start(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/hkmc/power/MicomPowerManager;)V

    return-void
.end method

.method static synthetic g(Ljava/lang/String;Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 61
    invoke-static {p0, p1}, Lcom/broadcom/bt/service/btcmservice/E;->a(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic h(Ljava/lang/String;Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 61
    invoke-static {p0, p1}, Lcom/broadcom/bt/service/btcmservice/E;->b(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private w(Z)V
    .registers 2

    .prologue
    .line 714
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hw:Z

    .line 715
    return-void
.end method

.method private x(Z)V
    .registers 2

    .prologue
    .line 724
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/E;->hx:Z

    .line 725
    return-void
.end method


# virtual methods
.method public ap(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 568
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->ht:Ljava/lang/String;

    .line 569
    if-eqz p1, :cond_35

    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btSysIpodConnectionChanged: Old= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", New= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/E;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 573
    monitor-enter p0

    .line 574
    :try_start_27
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/E;->ht:Ljava/lang/String;

    .line 575
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_32

    .line 585
    :goto_2a
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/E;->ht:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    return-void

    .line 575
    :catchall_32
    move-exception v0

    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw v0

    .line 579
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btSysIpodConnectionChanged: Old= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", New= null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/E;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 581
    monitor-enter p0

    .line 582
    const/4 v1, 0x0

    :try_start_55
    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/E;->ht:Ljava/lang/String;

    .line 583
    monitor-exit p0

    goto :goto_2a

    :catchall_59
    move-exception v0

    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_59

    throw v0
.end method

.method public df()Ljava/lang/String;
    .registers 4

    .prologue
    .line 591
    .line 593
    monitor-enter p0

    .line 594
    :try_start_1
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->ht:Ljava/lang/String;

    .line 595
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1d

    .line 597
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btSysGetIpodName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/E;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/E;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 598
    return-object v0

    .line 595
    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public dh()Z
    .registers 2

    .prologue
    .line 719
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hw:Z

    return v0
.end method

.method public di()Z
    .registers 2

    .prologue
    .line 728
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/E;->hx:Z

    return v0
.end method
