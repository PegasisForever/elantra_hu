.class public final Lcom/daudio/app/phoneprojection/c/b;
.super Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;


# static fields
.field private static final LOG_TAG:Ljava/lang/String;

.field private static aR:Ljava/lang/String; = "com.mobis.intent.action.MAP_CONNECTED_STATUS"

.field private static aS:Ljava/lang/String; = "map_status"

.field private static bQ:Z = false

.field private static xr:Ljava/lang/String; = "IPHONE_CONNECTED"

.field private static xs:Ljava/lang/String; = "IPHONE_VER"

.field private static final xt:I

.field private static xu:Z

.field private static xv:Z


# instance fields
.field private bW:Landroid/content/BroadcastReceiver;

.field private lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

.field private mContext:Landroid/content/Context;

.field private xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

.field private xx:I

.field private xy:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;

.field private xz:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    const-class v0, Lcom/daudio/app/phoneprojection/c/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    sput-boolean v1, Lcom/daudio/app/phoneprojection/c/b;->bQ:Z

    sput-boolean v1, Lcom/daudio/app/phoneprojection/c/b;->xu:Z

    sput-boolean v1, Lcom/daudio/app/phoneprojection/c/b;->xv:Z

    return-void
.end method

.method synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/c/b;-><init>(B)V

    return-void
.end method

.method private constructor <init>(B)V
    .registers 3

    invoke-direct {p0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xx:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    new-instance v0, Lcom/daudio/app/phoneprojection/c/c;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/c/c;-><init>(Lcom/daudio/app/phoneprojection/c/b;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xy:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;

    new-instance v0, Lcom/daudio/app/phoneprojection/c/d;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/c/d;-><init>(Lcom/daudio/app/phoneprojection/c/b;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xz:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/daudio/app/phoneprojection/c/e;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/c/e;-><init>(Lcom/daudio/app/phoneprojection/c/b;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->bW:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private R(Z)V
    .registers 9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v6, 0x19

    if-eqz p1, :cond_178

    move v0, v1

    :goto_7
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dS()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dP()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->isMirrorLinkConnected()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    move v1, v2

    :cond_20
    sget-object v3, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateAllSearchSPC() showAll : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isPpConnected : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isSupportPhoneProjectionSettings : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v3

    if-eqz v3, :cond_26c

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v3

    if-eqz v3, :cond_17b

    if-eqz p1, :cond_67

    if-eqz v1, :cond_67

    move v0, v2

    :cond_67
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yY:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yZ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->za:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zb:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zf:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zg:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zh:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zi:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_a5
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_b9

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_b9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-eqz v1, :cond_d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_d3
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-eqz v1, :cond_ed

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_ed

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_ed
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_107

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_107

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_107
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-eqz v1, :cond_121

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_121

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_121
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-eqz v1, :cond_13b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_13b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_13b
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yW:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_15d

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zd:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_15d
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yX:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ze:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_177
    :goto_177
    return-void

    :cond_178
    move v0, v2

    goto/16 :goto_7

    :cond_17b
    if-eqz p1, :cond_180

    if-eqz v1, :cond_180

    move v0, v2

    :cond_180
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-eqz v1, :cond_19a

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_19a

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_19a
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-eqz v1, :cond_1b4

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_1b4

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1b4
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_1ce

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_1ce

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1ce
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-eqz v1, :cond_1e8

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_1e8

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1e8
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-eqz v1, :cond_202

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_202

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_202
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_250

    :cond_220
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yW:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_250

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zd:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_250
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yX:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ze:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_177

    :cond_26c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v3

    if-eqz v3, :cond_38b

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_279
    :goto_279
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v3

    if-ge v3, v6, :cond_286

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ym:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_286
    if-eqz p1, :cond_28b

    if-eqz v1, :cond_28b

    move v0, v2

    :cond_28b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-eqz v1, :cond_2d3

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3ad

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yy:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yD:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_2b9

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yK:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yP:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2b9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_2d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yG:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_2d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yS:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2d3
    :goto_2d3
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-eqz v1, :cond_31b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3ca

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yz:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yE:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_301

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yL:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yQ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_301
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_31b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yH:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_31b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yT:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_31b
    :goto_31b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_349

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3e7

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yA:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yF:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_349

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yM:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yR:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_349
    :goto_349
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-eqz v1, :cond_369

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3f7

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yB:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_369

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yN:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_369
    :goto_369
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-eqz v1, :cond_177

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_400

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yC:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yO:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_177

    :cond_38b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v3

    if-lt v3, v6, :cond_279

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isUS()Z

    move-result v3

    if-nez v3, :cond_39d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCA()Z

    move-result v3

    if-eqz v3, :cond_279

    :cond_39d
    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yJ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_279

    :cond_3ad
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ys:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_2d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_2d3

    :cond_3ca
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_31b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_31b

    :cond_3e7
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_349

    :cond_3f7
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yq:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_369

    :cond_400
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_177
.end method

.method static synthetic S(Z)Z
    .registers 1

    sput-boolean p0, Lcom/daudio/app/phoneprojection/c/b;->bQ:Z

    return p0
.end method

.method static synthetic T(Z)Z
    .registers 1

    sput-boolean p0, Lcom/daudio/app/phoneprojection/c/b;->xu:Z

    return p0
.end method

.method static synthetic U(Z)Z
    .registers 1

    sput-boolean p0, Lcom/daudio/app/phoneprojection/c/b;->xv:Z

    return p0
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/c/b;)V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->registerHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;)V

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/c/b;Z)V
    .registers 9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v6, 0x19

    if-eqz p1, :cond_178

    move v0, v1

    :goto_7
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dS()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dP()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->isMirrorLinkConnected()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    move v1, v2

    :cond_20
    sget-object v3, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateAllSearchSPC() showAll : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isPpConnected : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isSupportPhoneProjectionSettings : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v3

    if-eqz v3, :cond_26c

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v3

    if-eqz v3, :cond_17b

    if-eqz p1, :cond_67

    if-eqz v1, :cond_67

    move v0, v2

    :cond_67
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yY:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yZ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->za:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zb:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zf:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zg:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zh:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zi:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_a5
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_b9

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_b9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-eqz v1, :cond_d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_d3
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-eqz v1, :cond_ed

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_ed

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_ed
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_107

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_107

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_107
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-eqz v1, :cond_121

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_121

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_121
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-eqz v1, :cond_13b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_13b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_13b
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yW:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_15d

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zd:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_15d
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yX:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ze:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_177
    :goto_177
    return-void

    :cond_178
    move v0, v2

    goto/16 :goto_7

    :cond_17b
    if-eqz p1, :cond_180

    if-eqz v1, :cond_180

    move v0, v2

    :cond_180
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-eqz v1, :cond_19a

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_19a

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_19a
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-eqz v1, :cond_1b4

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_1b4

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1b4
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_1ce

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_1ce

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1ce
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-eqz v1, :cond_1e8

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_1e8

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1e8
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-eqz v1, :cond_202

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_202

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_202
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-nez v1, :cond_220

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_250

    :cond_220
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yW:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_250

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zd:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_250
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yX:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v1

    if-eqz v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ze:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_177

    :cond_26c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v3

    if-eqz v3, :cond_38b

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_279
    :goto_279
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v3

    if-ge v3, v6, :cond_286

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ym:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_286
    if-eqz p1, :cond_28b

    if-eqz v1, :cond_28b

    move v0, v2

    :cond_28b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v1

    if-eqz v1, :cond_2d3

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3ad

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yy:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yD:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_2b9

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yK:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yP:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2b9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_2d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yG:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_2d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yS:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2d3
    :goto_2d3
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v1

    if-eqz v1, :cond_31b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3ca

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yz:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yE:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_301

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yL:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yQ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_301
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_31b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yH:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_31b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yT:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_31b
    :goto_31b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v1

    if-eqz v1, :cond_349

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3e7

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yA:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yF:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_349

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yM:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yR:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_349
    :goto_349
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v1

    if-eqz v1, :cond_369

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_3f7

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yB:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_369

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yN:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_369
    :goto_369
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v1

    if-eqz v1, :cond_177

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v1

    if-lt v1, v6, :cond_400

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yC:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v1

    if-nez v1, :cond_177

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yO:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_177

    :cond_38b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v3

    if-lt v3, v6, :cond_279

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isUS()Z

    move-result v3

    if-nez v3, :cond_39d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCA()Z

    move-result v3

    if-eqz v3, :cond_279

    :cond_39d
    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yJ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v3, v4, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_279

    :cond_3ad
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ys:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_2d3

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_2d3

    :cond_3ca
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v1

    if-eqz v1, :cond_31b

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_31b

    :cond_3e7
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_349

    :cond_3f7
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yq:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_369

    :cond_400
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_177
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/c/b;)V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->unregisterHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;)V

    return-void
.end method

.method private gA()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->unregisterHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;)V

    return-void
.end method

.method static synthetic gB()Z
    .registers 1

    sget-boolean v0, Lcom/daudio/app/phoneprojection/c/b;->bQ:Z

    return v0
.end method

.method static synthetic gC()Z
    .registers 1

    sget-boolean v0, Lcom/daudio/app/phoneprojection/c/b;->xu:Z

    return v0
.end method

.method static synthetic gD()Z
    .registers 1

    sget-boolean v0, Lcom/daudio/app/phoneprojection/c/b;->xv:Z

    return v0
.end method

.method public static gu()Lcom/daudio/app/phoneprojection/c/b;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/c/a;->mp:Lcom/daudio/app/phoneprojection/c/b;

    return-object v0
.end method

.method private gv()V
    .registers 4

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/d;->hl()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "In case of Commercail Vehicle"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ym:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_15
    return-void
.end method

.method public static gx()Z
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIphoneConnectedStatus() ..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/daudio/app/phoneprojection/c/b;->xu:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/daudio/app/phoneprojection/c/b;->xu:Z

    return v0
.end method

.method public static gy()Z
    .registers 3

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIphoneMapSupport() ..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/daudio/app/phoneprojection/c/b;->xv:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/c/b;->gx()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-boolean v0, Lcom/daudio/app/phoneprojection/c/b;->xv:Z

    :goto_22
    return v0

    :cond_23
    const/4 v0, 0x1

    goto :goto_22
.end method

.method private gz()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->registerHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceStatusListener;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 6

    const/4 v1, 0x0

    if-nez p0, :cond_4

    :goto_3
    return v1

    :cond_4
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_50

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    sget-object v3, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_36
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isExistBTDevice() ret =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto :goto_3

    :cond_50
    move v0, v1

    goto :goto_36
.end method

.method public static nemBt()Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/c/a;->mp:Lcom/daudio/app/phoneprojection/c/b;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private static q(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .registers 5

    const/4 v1, 0x0

    if-nez p0, :cond_5

    move-object v0, v1

    :goto_4
    return-object v0

    :cond_5
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_4

    :cond_28
    move-object v0, v1

    goto :goto_4
.end method


# virtual methods
.method public final B()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmIsReady()Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final C()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final D()Z
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method public final E()I
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetPairedDevicesCount()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final a(Lcom/daudio/app/phoneprojection/wireless/b/a;)V
    .registers 2

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/c/b;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    goto :goto_2
.end method

.method public final dj()Z
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v2, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v3, "onCheckBTConnectingStatus mBluetoothDevice is null!"

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmIsAutoConnection()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v1, :cond_3c

    :cond_1e
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmCancelConnection()Z

    move-result v0

    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCheckBTConnectingStatus AutoConnection or Connecting status, send cancel connection ret =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    return v0
.end method

.method public final gw()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .registers 5

    if-eqz p1, :cond_4c

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xy:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;

    invoke-static {p1, v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->setServiceInstance(Landroid/content/Context;Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager$BTCMServiceListener;)Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.mobis.intent.action.MAP_CONNECTED_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/c/b;->bW:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.broadcom.bt.hfdevice.profile.action.MOBIS_BT_CALL_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/c/b;->xz:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/d;->hl()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "In case of Commercail Vehicle"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ym:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_4c
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_38

    if-eqz p1, :cond_38

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v2}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConnectedBTDevice Connected mConnectDevice_1 exist. ret = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    const/4 v1, 0x1

    if-ne v0, v1, :cond_41

    :cond_38
    :goto_38
    return v0

    :cond_39
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isConnectedBTDevice Connected mConnectDevice_1 does not exist."

    invoke-static {v1, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_41
    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isConnectedBTDevice Connected mConnectDevice_2 exist. ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_64
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isConnectedBTDevice Connected mConnectDevice_2 does not exist."

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38
.end method

.method public final l(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_25

    if-eqz p1, :cond_25

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDisconnectedBTDevice() ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    return v0
.end method

.method public final onBTCMBusyStatusChanged(Z)V
    .registers 5

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBTCMBusyStatusChanged isBusy = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBTCMDeviceConnectionEventChanged(Landroid/bluetooth/BluetoothDevice;I[Z)V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "device is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    invoke-static {p1, p3}, Lcom/daudio/app/phoneprojection/wireless/service/NemAa;->bt(Landroid/bluetooth/BluetoothDevice;[Z)V

    if-ne p2, v1, :cond_1d

    iget v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xx:I

    if-ne v0, v1, :cond_1d

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Device is already Connected "

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    if-eq p2, v1, :cond_26

    const/4 v0, 0x1

    if-eq p2, v0, :cond_26

    sput-boolean v2, Lcom/daudio/app/phoneprojection/c/b;->bQ:Z

    sput-boolean v2, Lcom/daudio/app/phoneprojection/c/b;->xu:Z

    :cond_26
    iput p2, p0, Lcom/daudio/app/phoneprojection/c/b;->xx:I

    goto :goto_b
.end method

.method public final onBTCMDeviceConnectionInformationsChanged(Landroid/bluetooth/BluetoothDevice;III)V
    .registers 13

    const/16 v7, 0xd

    const/16 v6, 0xc

    const/4 v5, 0x5

    const/4 v4, 0x2

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isSupportWireless()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/a/f;->es()I

    move-result v0

    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBTCMDeviceConnectionInformationsChanged mDeletingStatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", event["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], state["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], reason["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], IbtcmGetDisconnectingDevice() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v3}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmGetDisconnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v6, :cond_5f

    if-eq v4, p3, :cond_6a

    if-eqz p3, :cond_6a

    if-eq v5, p3, :cond_6a

    :cond_5f
    if-ne v0, v7, :cond_c

    if-eq v4, p3, :cond_6a

    const/4 v1, 0x6

    if-eq v1, p3, :cond_6a

    if-eqz p3, :cond_6a

    if-ne v5, p3, :cond_c

    :cond_6a
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBTCMDeviceConnectionInformationsChanged state["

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

    if-ne v0, v6, :cond_95

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->lQ:Lcom/daudio/app/phoneprojection/wireless/b/a;

    invoke-interface {v0}, Lcom/daudio/app/phoneprojection/wireless/b/a;->bL()V

    goto/16 :goto_c

    :cond_95
    if-ne v0, v7, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/daudio/app/phoneprojection/c/b;->p(Ljava/lang/String;)V

    goto/16 :goto_c
.end method

.method public final p(Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eqz p1, :cond_60

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_27
    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    sget-object v2, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unpair() state = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    if-ne v1, v2, :cond_4c

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->cancelBondProcess()Z

    :cond_4c
    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unpair Command sent successfully:REMOVE_BOND"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_60
    const/4 v0, 0x0

    goto :goto_27

    :cond_62
    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unpair Framework rejected command immediately:REMOVE_BOND"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6a
    sget-object v0, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unpair Failed, getPairedDevice is Null!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final r(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    :goto_3
    return v0

    :cond_4
    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmIsSppConnectedDevice(Ljava/lang/String;)Z

    move-result v0

    :cond_e
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSppConnected() ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final s(Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmSppConnect(Ljava/lang/String;)Z

    move-result v0

    :cond_e
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSppConnect() ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final t(Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_3

    :goto_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/c/b;->xw:Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/hfbtcm/HfDeviceBTCMManager;->IbtcmSppDisconnect(Ljava/lang/String;)Z

    move-result v0

    :cond_e
    sget-object v1, Lcom/daudio/app/phoneprojection/c/b;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSppDisconnect() ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
