.class public Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;
.super Lcom/hkmc/app/HKMCService;


# static fields
.field private static final LOG_TAG:Ljava/lang/String;

.field private static final lA:I = 0x2

.field private static final lx:I = 0x2

.field private static final ly:I = 0x4

.field private static final lz:I = 0x8

.field static nemAsk:Z

.field static nemSvc:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

.field static volatile nemT:J


# instance fields
.field private bm:Lcom/daudio/app/phoneprojection/c/b;

.field private bp:Landroid/phoneprojection/PPManager;

.field private cp:Lcom/hkmc/mode/ModeManager;

.field private kr:Lcom/hkmc/userprofile/UserProfileManager;

.field private final kw:Lcom/hkmc/userprofile/UserProfileListener;

.field private lB:Ljava/lang/String;

.field private lC:Ljava/lang/String;

.field private lD:Ljava/lang/String;

.field private lE:Z

.field private lF:Z

.field private lG:Z

.field private lH:I

.field private final lI:Lcom/daudio/app/phoneprojection/wireless/service/c;

.field private final lJ:Ljava/util/List;

.field private lK:Ljava/util/List;

.field private final lL:Ljava/util/List;

.field private lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

.field private final lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

.field private final lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

.field private final lP:Lcom/hkmc/mode/ModeKeyListener;

.field private final lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

.field private final lR:Landroid/content/BroadcastReceiver;

.field private final lS:Landroid/content/BroadcastReceiver;

.field private final lT:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/hkmc/app/HKMCService;-><init>()V

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lB:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lC:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lE:Z

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lF:Z

    iput-boolean v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lG:Z

    iput v5, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lH:I

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/c;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/c;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lI:Lcom/daudio/app/phoneprojection/wireless/service/c;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    iput-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-object v3, v2

    move-object v4, v2

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-object v3, v2

    move-object v4, v2

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/j;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/j;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lP:Lcom/hkmc/mode/ModeKeyListener;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/f;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/f;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/e;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/e;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kw:Lcom/hkmc/userprofile/UserProfileListener;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/h;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/h;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lR:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/g;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/g;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lS:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/d;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/d;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lT:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static Z(I)Z
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x18

    if-eq p0, v1, :cond_14

    const/4 v1, 0x7

    if-eq p0, v1, :cond_14

    const/16 v1, 0x8

    if-eq p0, v1, :cond_14

    const/16 v1, 0x9

    if-eq p0, v1, :cond_14

    const/16 v1, 0xa

    if-ne p0, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendClosePopup() popupType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], ret["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/phoneprojection/WLDeviceInfo;IZ)V
    .registers 18

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-ltz p2, :cond_2

    const/4 v1, 0x1

    move/from16 v0, p2

    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v6

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v5

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDInitPopup()Z

    move-result v1

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDAutoConnection()Z

    move-result v7

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDOnOff()Z

    move-result v8

    sget-object v9, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "connectivityConnectPP nReady["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v0, p2

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], isFromBT["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v0, p3

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], ["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], trans["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "]"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "connectivityConnectPP ppType["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], Init["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], Auto["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], OnOff["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "]"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, -0x1

    invoke-static {v9}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v9

    if-nez v9, :cond_b9

    const/4 v9, 0x2

    if-ne v5, v9, :cond_b9

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP AA global value is disabled, so nothing works."

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b9
    if-nez v8, :cond_c4

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP device value is OFF, so nothing works."

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c4
    if-nez v6, :cond_166

    const/4 v8, 0x1

    move/from16 v0, p2

    if-ne v0, v8, :cond_166

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v7

    if-eqz v7, :cond_13a

    sget-object v7, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "connectivityConnectPP isConnectivityActivated mInitPopup = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_f1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_f1
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_105

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_119

    :cond_105
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_122

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_122

    :cond_119
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP, same device is already connected. does not work"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_122
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v7, "requestWLDeviceReadyStatusUpdate, another device is already connected."

    invoke-static {v1, v7}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v12

    move-object v7, p0

    move-object v8, v3

    move-object v9, v4

    move v10, v5

    move v11, v6

    move-object v13, v2

    invoke-static/range {v7 .. v13}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13a
    if-nez v1, :cond_15a

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "connectivityConnectPP Wired check show Init popup! ppType = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_15a
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP Wired connection AA/CP"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_166
    sget-object v8, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "connectivityConnectPP AUTO_CONNECTION = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", isFromBT = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move/from16 v0, p3

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_190

    const/4 v8, 0x0

    sput-object v8, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->off:Ljava/lang/String;

    goto :goto_198

    :cond_190
    if-eqz v7, :cond_198

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->held(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1f1

    :cond_198
    :goto_198
    if-nez v7, :cond_1ac

    if-nez p3, :cond_1ac

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->df()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->df()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f1

    :cond_1ac
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v7

    if-eqz v7, :cond_1bf

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP isConnectivityActivated Wireless, set auto connection from BT to null"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->i(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1bf
    if-nez v1, :cond_1ce

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v7, "connectivityConnectPP Wireless check show Init popup!"

    invoke-static {v1, v7}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_1ce
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP Wireless connection AA/CP, set auto connection from BT to null"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_1e1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e9

    :cond_1e1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1e9
    invoke-virtual {p0, v3, v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_1f1
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "connectivityConnectPP already init popup show!! Not auto/last connection"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method private a(Lcom/daudio/app/phoneprojection/wireless/b/b;)V
    .registers 4

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "addWirelessDeviceListener"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    monitor-enter v1

    :try_start_d
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    monitor-exit v1

    goto :goto_2

    :catchall_1c
    move-exception v0

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;I)V
    .registers 11

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/16 v6, 0xa

    const/4 v5, -0x1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDeletePPDevice getDeletingIndex() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    if-nez v0, :cond_38

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeletePPDevice mDeleteDeviceList == null return"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_37
    return-void

    :cond_38
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5b

    invoke-direct {p0, v5}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    const-wide/16 v0, 0x64

    invoke-direct {p0, v8, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IJ)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dq()V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    goto :goto_37

    :cond_5b
    iget-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDeletePPDevice mDeleteDeviceList.size() = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    :goto_81
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_197

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/e;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->m(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_f9

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c5

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e3

    :cond_c5
    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f9

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f9

    :cond_e3
    const/16 v0, 0xf

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v0

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, v7}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_37

    :cond_f9
    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v2, :cond_113

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/c/b;->dj()Z

    move-result v2

    :goto_103
    if-eqz v2, :cond_115

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeletePPDevice onCheckBTConnectingStatus() PHONEPROJECTION_BT_AUTO_CONNECTING_CANCEL"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    goto/16 :goto_37

    :cond_113
    move v2, v1

    goto :goto_103

    :cond_115
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_155

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v2, :cond_1e7

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v1, v0}, Lcom/daudio/app/phoneprojection/c/b;->l(Ljava/lang/String;)Z

    move-result v0

    :goto_132
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDisconnectedBTDevice ret =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_37

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeletePPDevice onDisconnectedBTDevice() disconnect return false"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_155
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16f

    const/16 v1, 0xe

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/phoneprojection/c/b;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_16f
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v2

    invoke-static {v2, v7}, Lcom/daudio/app/phoneprojection/a/a;->safeAdd(II)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4, v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_81

    :cond_197
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeletePPDevice getDeletingIndex() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mDeleteDeviceList.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_37

    invoke-direct {p0, v5}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dq()V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    const-wide/16 v0, 0x64

    invoke-direct {p0, v8, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IJ)V

    goto/16 :goto_37

    :cond_1e7
    move v0, v1

    goto/16 :goto_132
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;IZ)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Lcom/daudio/app/phoneprojection/wireless/b/b;)V
    .registers 4

    if-eqz p1, :cond_1a

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "addWirelessDeviceListener"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    monitor-enter v1

    :try_start_c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    monitor-exit v1

    :cond_1a
    return-void

    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;IIZI)V
    .registers 9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectivityConnectionTimeout() ppType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], tryCount["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], timeoutReason["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge p3, v0, :cond_46

    if-eqz p4, :cond_7b

    :cond_46
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dk()V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dl()V

    :cond_5c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fK()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fL()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityCloseConnectionTimeoutDialog(), Connecting popup close!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->do()V

    goto :goto_8

    :cond_7b
    packed-switch p5, :pswitch_data_8e

    goto :goto_8

    :pswitch_7f
    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
    .end packed-switch
.end method

.method private a(Ljava/lang/String;I)V
    .registers 9

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivitySppConnect"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/c/b;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/c/b;->t(Ljava/lang/String;)V

    :cond_23
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectivitySppConnect userType["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "], autoConnection["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "auto_connection"

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/c/b;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1, v2, p2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.daudio.app.PhoneProjection.wireless.REQUEST_CONNECT_SPP"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "deviceSerial"

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "deviceAddress"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ppType"

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/c/b;->s(Ljava/lang/String;)V

    goto/16 :goto_4
.end method

.method private a(Ljava/lang/String;IIZI)V
    .registers 9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectivityConnectionTimeout() ppType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], tryCount["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], timeoutReason["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge p3, v0, :cond_46

    if-eqz p4, :cond_7b

    :cond_46
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dk()V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dl()V

    :cond_5c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fK()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fL()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityCloseConnectionTimeoutDialog(), Connecting popup close!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->do()V

    goto :goto_8

    :cond_7b
    packed-switch p5, :pswitch_data_8e

    goto :goto_8

    :pswitch_7f
    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
    .end packed-switch
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lG:Z

    return p1
.end method

.method public static aa(I)Z
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq p0, v1, :cond_f

    const/4 v2, 0x2

    if-eq p0, v2, :cond_f

    const/16 v2, 0x19

    if-eq p0, v2, :cond_f

    const/16 v2, 0x1a

    if-ne p0, v2, :cond_10

    :cond_f
    move v0, v1

    :cond_10
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendCloseChangeUsbPopup() popupType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], ret["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private declared-synchronized ab(I)V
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
    iput p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lH:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    goto :goto_7

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private ac(I)V
    .registers 11

    const/4 v8, 0x5

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/16 v6, 0xa

    const/4 v5, -0x1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDeletePPDevice getDeletingIndex() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    if-nez v0, :cond_38

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeletePPDevice mDeleteDeviceList == null return"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_37
    return-void

    :cond_38
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5b

    invoke-direct {p0, v5}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    const-wide/16 v0, 0x64

    invoke-direct {p0, v8, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IJ)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dq()V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    goto :goto_37

    :cond_5b
    iget-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDeletePPDevice mDeleteDeviceList.size() = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    :goto_81
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_197

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/e;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->m(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_f9

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c5

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e3

    :cond_c5
    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f9

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f9

    :cond_e3
    const/16 v0, 0xf

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v0

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, v7}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_37

    :cond_f9
    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v2, :cond_113

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/c/b;->dj()Z

    move-result v2

    :goto_103
    if-eqz v2, :cond_115

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeletePPDevice onCheckBTConnectingStatus() PHONEPROJECTION_BT_AUTO_CONNECTING_CANCEL"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    goto/16 :goto_37

    :cond_113
    move v2, v1

    goto :goto_103

    :cond_115
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_155

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v2, :cond_1e7

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v1, v0}, Lcom/daudio/app/phoneprojection/c/b;->l(Ljava/lang/String;)Z

    move-result v0

    :goto_132
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDisconnectedBTDevice ret =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_37

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeletePPDevice onDisconnectedBTDevice() disconnect return false"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_155
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16f

    const/16 v1, 0xe

    invoke-static {v1}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/phoneprojection/c/b;->p(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_16f
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v2

    invoke-static {v2, v7}, Lcom/daudio/app/phoneprojection/a/a;->safeAdd(II)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4, v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_81

    :cond_197
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeletePPDevice getDeletingIndex() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mDeleteDeviceList.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_37

    invoke-direct {p0, v5}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dq()V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    const-wide/16 v0, 0x64

    invoke-direct {p0, v8, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IJ)V

    goto/16 :goto_37

    :cond_1e7
    move v0, v1

    goto/16 :goto_132
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/hkmc/mode/ModeManager;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->cp:Lcom/hkmc/mode/ModeManager;

    return-object v0
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lB:Ljava/lang/String;

    return-object p1
.end method

.method private b(IIZ)V
    .registers 6

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onShowDisconnectPhoneProjectionPopup"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.DEVICE_POPUP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isBTConnected"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "isPPConnected"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "isBTListRegistered"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_6
.end method

.method private b(IJ)V
    .registers 9

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    if-ltz p1, :cond_d

    cmp-long v0, p2, v3

    if-gez v0, :cond_36

    :cond_d
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendEmptyMessage invalid what or delayTime ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_36
    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendEmptyMessage [what] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, p2, v3

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/phoneprojection/wireless/service/l;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_5e
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/l;->sendEmptyMessage(I)Z

    goto :goto_6
.end method

.method private b(Lcom/daudio/app/phoneprojection/wireless/b/b;)V
    .registers 4

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "removeWirelessDeviceListener"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    monitor-enter v1

    :try_start_d
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_14

    throw v0
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    invoke-static {p2}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->ended(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Lcom/daudio/app/phoneprojection/wireless/b/b;)V
    .registers 4

    if-eqz p1, :cond_12

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "removeWirelessDeviceListener"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    monitor-enter v1

    :try_start_c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    :cond_12
    return-void

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw v0
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    :goto_5
    return v0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jP()I

    move-result v1

    if-lez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCheckReady ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method private be()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c(Ljava/lang/String;I)V
    .registers 7

    const/4 v3, 0x4

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendTimeOutTimer ppType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v3, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v0, Landroid/os/Message;->arg1:I

    const-wide/32 v1, 0xfde8

    invoke-virtual {p0, v0, v1, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/os/Message;J)V

    return-void
.end method

.method static synthetic c(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lG:Z

    return v0
.end method

.method private connectPP(ILjava/lang/String;Ljava/lang/String;I)V
    .registers 8

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    return-void

    :cond_6
    if-lez p1, :cond_5

    const/4 v0, 0x4

    if-gt p1, v0, :cond_5

    if-nez p2, :cond_f

    if-eqz p3, :cond_5

    :cond_f
    if-ltz p4, :cond_5

    if-gt p4, v1, :cond_5

    if-ne p1, v1, :cond_3d

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[IMP.] [PP -> CP] connectPP ppType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", transferType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_37
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/phoneprojection/PPManager;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_3d
    const/4 v0, 0x2

    if-ne p1, v0, :cond_63

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[IMP.] [PP -> AA] connectPP ppType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", transferType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :cond_63
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectPP TYPE ERROR"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37
.end method

.method static synthetic d(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)I
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->di()I

    move-result v0

    return v0
.end method

.method private dc()V
    .registers 4

    const/4 v0, 0x6

    const-wide/16 v1, 0x2710

    invoke-direct {p0, v0, v1, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IJ)V

    return-void
.end method

.method private declared-synchronized de()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized df()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lC:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized dg()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lE:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized dh()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lF:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized di()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lH:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V
    .registers 11

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    if-lez p1, :cond_4

    const/4 v0, 0x4

    if-gt p1, v0, :cond_4

    if-nez p2, :cond_e

    if-eqz p3, :cond_4

    :cond_e
    if-ltz p4, :cond_4

    const/4 v0, 0x1

    if-gt p4, v0, :cond_4

    :try_start_13
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnectPP ppType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", transferType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/phoneprojection/PPManager;->disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_3a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_3a} :catch_3b

    goto :goto_4

    :catch_3b
    move-exception v0

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "disconnectPP SQLiteException: "

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method private dj()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/c/b;->dj()Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private dk()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "initConnectDeviceInfo"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jM()V

    return-void
.end method

.method private dl()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "initConnectionDeviceInfoFromBT"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jM()V

    return-void
.end method

.method private dn()Z
    .registers 5

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->C(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings2.bluetooth.DeviceConnectionSettingActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->C(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings2.bluetooth.BluetoothDeleteDevicesActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canShowWirelessPopup ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private dp()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "receiverDeleteDevice"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection.Wireless.DISCONNECT_POPUP_USE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lT:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private dq()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unReceiverDeleteDevice"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lT:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method static synthetic dr()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    return-object v0
.end method

.method static synthetic f(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lJ:Ljava/util/List;

    return-object v0
.end method

.method static synthetic g(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    return-object v0
.end method

.method static synthetic h(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V
    .registers 1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dk()V

    return-void
.end method

.method private declared-synchronized h(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :goto_3
    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;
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

.method private h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-result-object v2

    if-eqz v2, :cond_c3

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkConnectionDevice same device isReady["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jP()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "], transferType["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "]"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v3

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jP()I

    move-result v1

    if-ne v1, v10, :cond_b1

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDInitPopup()Z

    move-result v6

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v5

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkConnectionDevice same device ppType["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "], isInitPopup["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_9a

    if-ne v4, v3, :cond_91

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_91
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, v10

    invoke-static/range {v0 .. v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_9a
    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;)V

    if-ne v4, v3, :cond_a8

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v0

    invoke-direct {p0, v4, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_a8
    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v0

    invoke-direct {p0, v10, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_b1
    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_c3
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "checkConnectionDevice mStatus == null"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_6
.end method

.method static synthetic i(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V
    .registers 1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dl()V

    return-void
.end method

.method private declared-synchronized i(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :goto_3
    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lC:Ljava/lang/String;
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

.method static synthetic j(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->df()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic k(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Lcom/daudio/app/phoneprojection/c/b;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    return-object v0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    iget-object v8, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v8

    :try_start_14
    iget-object v9, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v9, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2d

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2d
    monitor-exit v8
    :try_end_2e
    .catchall {:try_start_14 .. :try_end_2e} :catchall_5d

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteDeviceInfo size["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], remove["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_5d
    move-exception v0

    :try_start_5e
    monitor-exit v8
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    throw v0
.end method

.method private k(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    :goto_3
    return v0

    :cond_4
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/c/b;->k(Ljava/lang/String;)Z

    move-result v0

    :cond_e
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isConnectedBTDevice ret =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method static synthetic l(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lB:Ljava/lang/String;

    return-object v0
.end method

.method private l(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/c/b;->l(Ljava/lang/String;)Z

    move-result v0

    :cond_b
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDisconnectedBTDevice ret =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic m(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V
    .registers 4

    const/4 v0, 0x6

    const-wide/16 v1, 0x2710

    invoke-direct {p0, v0, v1, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IJ)V

    return-void
.end method

.method static synthetic n(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Z
    .registers 2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dh()Z

    move-result v0

    return v0
.end method

.method public static nemDropAa()V
    .registers 7

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemSvc:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v2

    if-lez v2, :cond_23

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v3

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x2

    if-ne v2, v6, :cond_23

    invoke-static {v4}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->ended(Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method public static nemOnStart(ZLjava/lang/String;)V
    .registers 10

    if-nez p0, :cond_6

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemDropAa()V

    return-void

    :cond_6
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemSvc:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    if-eqz v0, :cond_2d

    iget-object v7, v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2d

    sput-boolean p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemAsk:Z

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v6, p1

    if-nez v6, :cond_2a

    const-string v6, "iPhone"

    :cond_2a
    invoke-static/range {v0 .. v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-void
.end method

.method static synthetic o(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    return-object v0
.end method

.method private runningPP()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "runningPP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->runningPP()V

    :cond_10
    return-void
.end method

.method private declared-synchronized w(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lE:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized x(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lF:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;ZZ)V
    .registers 8

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    if-eqz p2, :cond_4a

    :goto_9
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendChangeWiFiHotspotPopup ppType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isConnectPP = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.HOTSPOT_CONTINUES_POPUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "ppType"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "deviceAddress"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "connectPP"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "connectionPopup"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_6

    :cond_4a
    const/4 p2, 0x0

    goto :goto_9
.end method

.method public final a(Landroid/os/Message;J)V
    .registers 9

    const-wide/16 v2, 0x0

    if-nez p1, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    cmp-long v0, p2, v2

    if-ltz v0, :cond_4

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    invoke-virtual {v1, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    iget v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    if-eqz v0, :cond_4

    cmp-long v0, p2, v2

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-virtual {v0, v1, p2, p3}, Lcom/daudio/app/phoneprojection/wireless/service/l;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    :goto_24
    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendMessageToHandler what = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_49
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/l;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    goto :goto_24
.end method

.method public final a(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 7

    const/4 v1, 0x1

    if-nez p1, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "showWirelessConnectingPopup"

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->C(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.settings2.bluetooth.DeviceConnectionSettingActivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->C(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.settings2.bluetooth.BluetoothDeleteDevicesActivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canShowWirelessPopup ret = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v0

    if-ne v0, v1, :cond_53

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->n(Ljava/lang/String;)V

    :cond_53
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.PhoneProjection.Wireless.LOADING_POPUP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "loadingType"

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    :cond_6a
    move v0, v1

    goto :goto_2c
.end method

.method public final a(Landroid/phoneprojection/WLDeviceInfo;II)V
    .registers 14

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addDeviceStatusInfo ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", ready = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v8

    :try_start_42
    iget-object v9, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v1

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v5

    move v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v8

    goto :goto_2

    :catchall_64
    move-exception v0

    monitor-exit v8
    :try_end_66
    .catchall {:try_start_42 .. :try_end_66} :catchall_64

    throw v0
.end method

.method public final a(Ljava/lang/String;II)V
    .registers 8

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-static {p2}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p3}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityCloseConnectionTimeoutDialog()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dk()V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dl()V

    :cond_2f
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fK()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fL()I

    move-result v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityCloseConnectionTimeoutDialog(), Connecting popup close!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daudio/app/phoneprojection/wireless/a/f;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->do()V

    invoke-virtual {p0, p1, v3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectivityCloseConnectionTimeoutDialog("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v3, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->c(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v1

    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connectivityDisconnectPPHandler mPPType["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "], trans["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aE(I)V

    if-gtz v0, :cond_65

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.daudio.app.dipo.DISCONNECT_CARPLAY"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_10

    :cond_65
    const/4 v2, 0x2

    if-ne v0, v2, :cond_6b

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->ended(Ljava/lang/String;)V

    :cond_6b
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->disconnectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_10
.end method

.method public final a(Ljava/util/List;)Z
    .registers 12

    const/4 v3, 0x2

    const/16 v2, 0xa

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_8

    :cond_7
    :goto_7
    return v4

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->m(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->aD(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDeleteDeviceList deleteDeviceList.size() = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDeleteDeviceList mConnectDeviceInfo.getDeviceStatus() = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v5}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", mDeleteDeviceList.size() = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    monitor-enter v5

    :try_start_6d
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v4

    :goto_74
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/e;

    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_dc

    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ad

    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ad

    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d1

    :cond_ad
    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_dc

    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_dc

    iget-object v7, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_dc

    :cond_d1
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e9

    move v1, v2

    :cond_dc
    :goto_dc
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_eb

    or-int/lit8 v1, v1, 0x4

    goto :goto_74

    :cond_e9
    move v1, v3

    goto :goto_dc

    :cond_eb
    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/e;->hp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18f

    or-int/lit8 v0, v1, 0x8

    :goto_f7
    move v1, v0

    goto/16 :goto_74

    :cond_fa
    monitor-exit v5
    :try_end_fb
    .catchall {:try_start_6d .. :try_end_fb} :catchall_147

    invoke-direct {p0, v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ab(I)V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v5, "receiverDeleteDevice"

    invoke-static {v0, v5}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "com.daudio.app.phoneprojection.Wireless.DISCONNECT_POPUP_USE"

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lT:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v5, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDeleteDeviceList mPopupStyle = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0xa

    if-ne v0, v2, :cond_14a

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeleteDeviceList OPTION_CONNECTED_PP & OPTION_LIST_PAIRED_BT"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v0

    invoke-direct {p0, v0, v4, v9}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IIZ)V

    goto/16 :goto_7

    :catchall_147
    move-exception v0

    :try_start_148
    monitor-exit v5
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_147

    throw v0

    :cond_14a
    and-int/lit8 v0, v1, 0x2

    if-ne v0, v3, :cond_160

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeleteDeviceList OPTION_CONNECTED_PP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jN()I

    move-result v0

    invoke-direct {p0, v0, v4, v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IIZ)V

    goto/16 :goto_7

    :cond_160
    and-int/lit8 v0, v1, 0x4

    const/4 v2, 0x4

    if-ne v0, v2, :cond_171

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeleteDeviceList OPTION_CONNECTED_BT"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v9, v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IIZ)V

    goto/16 :goto_7

    :cond_171
    and-int/lit8 v0, v1, 0x8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_183

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeleteDeviceList OPTION_LIST_PAIRED_BT"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v4, v9}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IIZ)V

    goto/16 :goto_7

    :cond_183
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDeleteDeviceList NONE"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v4, v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(IIZ)V

    goto/16 :goto_7

    :cond_18f
    move v0, v1

    goto/16 :goto_f7
.end method

.method public final ad(I)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    if-ltz p1, :cond_4

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeMessageFromHandler what = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/l;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/l;->removeMessages(I)V

    goto :goto_4
.end method

.method public final b(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 13

    const/4 v8, 0x0

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_13
    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    :goto_23
    return-void

    :cond_24
    iget-object v9, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v9

    :try_start_27
    iget-object v10, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9d

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    :goto_49
    monitor-exit v9
    :try_end_4a
    .catchall {:try_start_27 .. :try_end_4a} :catchall_92

    if-eqz v0, :cond_95

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateWPPDeviceStatusInfo name ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->F(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->G(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->bL(I)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->bo(I)V

    goto :goto_23

    :catchall_92
    move-exception v0

    :try_start_93
    monitor-exit v9
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_92

    throw v0

    :cond_95
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateWPPDeviceStatusInfo Failed(Can\'t Update Info, Check index!)"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_9d
    move-object v0, v8

    goto :goto_49
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    invoke-static {p3}, Lcom/daudio/app/phoneprojection/a/b;->aN(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectivityDeleteDevice() userType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/daudio/app/phoneprojection/wireless/a/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
.end method

.method public final b(Ljava/lang/String;ZZ)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->h(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->w(Z)V

    invoke-direct {p0, p3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->x(Z)V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChangeWiFiAPConnection mWiFiAPFromBT = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dg()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mWiFiConnectionPopup = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dh()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bf()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bg()I
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v0

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPPConnectTransferType transferType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final c(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 5

    const/4 v2, 0x7

    if-nez p1, :cond_4

    :goto_3
    return-void

    :cond_4
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "sendDelayInitPopup()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/os/Message;J)V

    goto :goto_3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v4, 0x4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    if-eqz p2, :cond_4a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_11
    invoke-static {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4a

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendTimeOutTimer ppType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v4, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v0, v1, Landroid/os/Message;->arg1:I

    const-wide/32 v2, 0xfde8

    invoke-virtual {p0, v1, v2, v3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/os/Message;J)V

    :cond_4a
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 15

    const/4 v8, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_11
    return-void

    :cond_12
    invoke-static {p3}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v9

    :try_start_1b
    iget-object v10, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6d

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    :goto_37
    monitor-exit v9
    :try_end_38
    .catchall {:try_start_1b .. :try_end_38} :catchall_62

    if-eqz v0, :cond_65

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateDeviceWPPDeviceStatusInfo nConnect ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->F(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->G(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->bM(I)V

    goto :goto_11

    :catchall_62
    move-exception v0

    :try_start_63
    monitor-exit v9
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    throw v0

    :cond_65
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateDeviceWPPDeviceStatusInfo Failed(Can\'t Update Info, Check index!)"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_6d
    move-object v0, v8

    goto :goto_37
.end method

.method public final d(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 5

    const/16 v2, 0x8

    if-nez p1, :cond_5

    :goto_4
    return-void

    :cond_5
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "sendDelayDeviceChangePopup()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->ad(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/os/Message;J)V

    goto :goto_4
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 15

    const/4 v8, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_11
    return-void

    :cond_12
    iget-object v9, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v9

    :try_start_15
    iget-object v10, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_67

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    :goto_31
    monitor-exit v9
    :try_end_32
    .catchall {:try_start_15 .. :try_end_32} :catchall_5c

    if-eqz v0, :cond_5f

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateReadyWPPDeviceStatusInfo nReady ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->F(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->G(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->bN(I)V

    goto :goto_11

    :catchall_5c
    move-exception v0

    :try_start_5d
    monitor-exit v9
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw v0

    :cond_5f
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "updateReadyWPPDeviceStatusInfo Failed(Can\'t Update Info, Check index!)"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_67
    move-object v0, v8

    goto :goto_31
.end method

.method public final dd()V
    .registers 7

    const/4 v5, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_e
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onWiFiConnectivityAP return"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_15
    return-void

    :cond_16
    invoke-virtual {p0, v5, v0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    invoke-direct {p0, v1, v5}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v1

    sget-object v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onWiFiConnectivityAP isConnectPP = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dg()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isPopup = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dh()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", nReady = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", mDeviceStatus = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/daudio/app/phoneprojection/c/b;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v2

    if-nez v2, :cond_8e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8e

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v2

    invoke-static {p0, v1, v5, v2}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v1

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dg()Z

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;IZ)V

    goto :goto_15

    :cond_8e
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onWiFiConnectivityAP Init popup show Device is not Bt connected!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lD:Ljava/lang/String;

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_15
.end method

.method public final dm()V
    .registers 3

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dk()V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dl()V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "deleteAllDeviceInfo"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v1

    :try_start_10
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_17
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final do()V
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onWirelessCloseDeletePopup"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.WIRELESS_CLOSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final e(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 8

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "sendInitPopupBroadcast()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v4

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v5

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2
.end method

.method public final f(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 9

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendDeviceChangeBroadcast() mConnectDeviceInfo.getDeviceName() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v3

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v4

    invoke-virtual {p1}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_12
    return-void

    :cond_13
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityConnectPPHandler isConnectivityActivated return true"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemT:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v6, v2, v4

    if-lez v6, :cond_4e

    sput-wide v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemT:J

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.daudio.app.dipo.DISCONNECT_CARPLAY"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "nem_aa"

    const/4 v4, 0x1

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v6, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v7, "projection button while CarPlay runs: ending CarPlay first"

    invoke-static {v6, v7}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :cond_4e
    const-wide/16 v4, 0x3a98

    cmp-long v6, v2, v4

    if-gtz v6, :cond_12

    :goto_54
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_5e

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    if-eqz p2, :cond_68

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v7

    const/4 v0, 0x0

    iput v0, v7, Landroid/os/Message;->what:I

    iput-object v6, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v0, 0xfa0

    invoke-virtual {p0, v7, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/os/Message;J)V

    goto :goto_12

    :cond_7b
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v4

    invoke-direct {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    move v0, v1

    :goto_90
    sget-object v5, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v6, "connectivityConnectPPHandler()"

    invoke-static {v5, v6}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "HOTSPOT"

    invoke-static {p0, v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-virtual {p0, v4, p1, v1, v2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(ILjava/lang/String;ZZ)V

    goto/16 :goto_12

    :cond_a4
    move v0, v2

    goto :goto_90

    :cond_a6
    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jO()I

    move-result v2

    invoke-virtual {v3}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v4

    sget-object v5, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "connectivityConnectPPHandler("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_e5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    invoke-direct {p0, v3, v1, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;IZ)V

    goto/16 :goto_12

    :cond_e5
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectivityConnectPPHandler Not Ready mTransferType["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], isExsistBTDevice ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v1, :cond_115

    if-nez v4, :cond_124

    :cond_115
    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_124
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityConnectPPHandler Not Ready TRANSFER_UNKNOWN"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "connectivityConnectAnotherDevice()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dV()Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->bL(I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->H(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevBtAddr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevSerialNum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->G(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lO:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->bo(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lN:Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    invoke-virtual {v1}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->hq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v10}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_63
    invoke-virtual {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_67
    if-nez p1, :cond_6b

    if-eqz p2, :cond_6

    :cond_6b
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/phoneprojection/WLDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    move-result-object v2

    if-eqz v2, :cond_127

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkConnectionDevice same device isReady["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jP()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "], transferType["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "]"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDType()I

    move-result v3

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->jP()I

    move-result v1

    if-ne v1, v10, :cond_115

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDInitPopup()Z

    move-result v6

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLTransferType()I

    move-result v5

    invoke-virtual {v0}, Landroid/phoneprojection/WLDeviceInfo;->getWLDevName()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkConnectionDevice same device ppType["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "], isInitPopup["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_fe

    if-ne v4, v3, :cond_f5

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_f5
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, v10

    invoke-static/range {v0 .. v5}, Lcom/daudio/app/phoneprojection/wireless/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_fe
    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;)V

    if-ne v4, v3, :cond_10c

    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v0

    invoke-direct {p0, v4, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_10c
    invoke-virtual {v2}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->iU()I

    move-result v0

    invoke-direct {p0, v10, p1, p2, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->connectPP(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_115
    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_127
    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "checkConnectionDevice mStatus == null"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Landroid/phoneprojection/WLDeviceInfo;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->ea()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->a(Ljava/lang/String;I)V

    goto/16 :goto_6
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;
    .registers 14

    const/4 v8, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_9
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    move-object v0, v8

    :goto_12
    return-object v0

    :cond_13
    iget-object v9, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    monitor-enter v9

    :try_start_16
    iget-object v10, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3d

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    :goto_32
    monitor-exit v9
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_3a

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/daudio/app/phoneprojection/wireless/info/WPPDeviceStatusInfo;

    goto :goto_12

    :catchall_3a
    move-exception v0

    :try_start_3b
    monitor-exit v9
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw v0

    :cond_3d
    move-object v0, v8

    goto :goto_32
.end method

.method public final j(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/c/b;->j(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 6

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;->arm(Landroid/content/Context;)V

    if-eqz p1, :cond_22

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBind() intent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lI:Lcom/daudio/app/phoneprojection/wireless/service/c;

    return-object v0
.end method

.method public onCreate()V
    .registers 4

    invoke-super {p0}, Lcom/hkmc/app/HKMCService;->onCreate()V

    sput-object p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemSvc:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->reg(Landroid/content/Context;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phoneprojection"

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p0}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->cp:Lcom/hkmc/mode/ModeManager;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/l;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lM:Lcom/daudio/app/phoneprojection/wireless/service/l;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.daudio.app.dipo.support_carplay"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/a/c;->vE:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/a/c;->vE:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.daudio.app.PhoneProjection.Wireless.SEND_CONNECTION_PHONEPROJECTION"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.START_SPP_CONNECT_FOR_CONNECTIVITY"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.daudio.app.PhoneProjection.Wireless.CHANGE_USB_PP_YES"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.daudio.app.PhoneProjection.Wireless.connection_timeout"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.daudio.app.PhoneProjection.Wireless.INIT_DEVICE_INFO"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.daudio.app.PhoneProjection.Wireless.ACTION_WIRELESS_HOTSPOT_CONTINUES_POPUP_YES"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lR:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, v1}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lS:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/wireless/service/a;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    invoke-virtual {v1, v0}, Landroid/phoneprojection/PPManager;->addWLDeviceInfoListener(Landroid/phoneprojection/IWLDeviceListener;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    new-instance v1, Lcom/daudio/app/phoneprojection/wireless/service/k;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/wireless/service/k;-><init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V

    invoke-virtual {v0, v1}, Landroid/phoneprojection/PPManager;->bindIWLDeviceInfo(Landroid/phoneprojection/IWLDeviceInfo;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/c/b;->gu()Lcom/daudio/app/phoneprojection/c/b;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0, p0}, Lcom/daudio/app/phoneprojection/c/b;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/c/b;->a(Lcom/daudio/app/phoneprojection/wireless/b/a;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->cp:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lP:Lcom/hkmc/mode/ModeKeyListener;

    const/4 v2, 0x0

    new-array v2, v2, [I

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/mode/ModeManager;->registerModeKeyListener(Lcom/hkmc/mode/ModeKeyListener;[I)V

    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-direct {v0, p0}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kw:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;->registerAppUserSwitchingResponder(Ljava/lang/String;Lcom/hkmc/userprofile/UserProfileListener;)Z

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gt()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/a/f;->w(Landroid/content/Context;)V

    :cond_c6
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_d6

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "runningPP"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->runningPP()V

    :cond_d6
    return-void
.end method

.method public onDestroy()V
    .registers 5

    const/4 v3, 0x0

    invoke-super {p0}, Lcom/hkmc/app/HKMCService;->onDestroy()V

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lR:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lS:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bm:Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/c/b;->gw()V

    :cond_1e
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kr:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->kw:Lcom/hkmc/userprofile/UserProfileListener;

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;->unregisterAppUserSwitchingResponder(Ljava/lang/String;Lcom/hkmc/userprofile/UserProfileListener;)V

    :cond_2d
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_33

    iput-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->bp:Landroid/phoneprojection/PPManager;

    :cond_33
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->cp:Lcom/hkmc/mode/ModeManager;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->cp:Lcom/hkmc/mode/ModeManager;

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->lP:Lcom/hkmc/mode/ModeKeyListener;

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->unregisterModeKeyListener(Lcom/hkmc/mode/ModeKeyListener;)V

    iput-object v3, p0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->cp:Lcom/hkmc/mode/ModeManager;

    :cond_40
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;->arm(Landroid/content/Context;)V

    if-eqz p1, :cond_22

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v1, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStartCommand() intent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const/4 v0, 0x1

    return v0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 4

    sget-object v0, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onUnbind()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
