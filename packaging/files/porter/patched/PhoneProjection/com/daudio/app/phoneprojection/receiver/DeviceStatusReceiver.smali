.class public Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static final LOG_TAG:Ljava/lang/String;


# instance fields
.field mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/daudio/app/phoneprojection/receiver/a;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/receiver/a;-><init>(Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;I)V
    .registers 6

    const/16 v3, 0x19

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yY:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yZ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->za:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zb:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zf:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zg:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zh:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zi:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_5f
    :goto_5f
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_81
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_9b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_b5
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_c9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_c9
    :goto_c9
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yW:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_dd

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zd:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_dd
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yX:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ze:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_f7
    :goto_f7
    return-void

    :cond_f8
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yY:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yZ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->za:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zb:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zf:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zg:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zh:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zi:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_5f

    :cond_138
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_15a

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_15a
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_174

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_174

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_174
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_18e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_18e
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_1a8

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_1a8

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1a8
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_1c2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_1c2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1c2
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_c9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_c9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_c9

    :cond_1de
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-eqz v0, :cond_2eb

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1eb
    :goto_1eb
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_233

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_30d

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yy:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yD:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_219

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yK:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yP:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_219
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_233

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yG:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_233

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yS:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_233
    :goto_233
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_27b

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_32a

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yz:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yE:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_261

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yL:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yQ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_261
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_27b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yH:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_27b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yT:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_27b
    :goto_27b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_2a9

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_347

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yA:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yF:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_2a9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yM:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yR:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2a9
    :goto_2a9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_2c9

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_357

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yB:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_2c9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yN:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2c9
    :goto_2c9
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_360

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yC:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_f7

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yO:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_f7

    :cond_2eb
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_1eb

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isUS()Z

    move-result v0

    if-nez v0, :cond_2fd

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCA()Z

    move-result v0

    if-eqz v0, :cond_1eb

    :cond_2fd
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yJ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_1eb

    :cond_30d
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ys:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_233

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_233

    :cond_32a
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_27b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_27b

    :cond_347
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_2a9

    :cond_357
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yq:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_2c9

    :cond_360
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_f7
.end method

.method private aX(I)V
    .registers 6

    const/16 v3, 0x19

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/a/b;->aO(I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gb()Z

    move-result v0

    if-eqz v0, :cond_1e0

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fY()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v0

    if-eqz v0, :cond_fa

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yY:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yZ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->za:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zb:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zf:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zg:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zh:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zi:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_60
    :goto_60
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_82
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_9c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_b6
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_ca

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_ca
    :goto_ca
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yW:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_de

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zd:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_de
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yX:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ze:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_9

    :cond_fa
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yY:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yZ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->za:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zb:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zf:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zg:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zh:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zi:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, v2}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_60

    :cond_13a
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yV:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zk:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_15c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zc:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_15c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_176

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zl:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_176

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zs:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_176
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_190

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zm:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_190

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_190
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_1aa

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_1aa

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1aa
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_1c4

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_1c4

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1c4
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_ca

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gf()Z

    move-result v0

    if-eqz v0, :cond_ca

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->zw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_ca

    :cond_1e0
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-eqz v0, :cond_2ed

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_1ed
    :goto_1ed
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_235

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_30f

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yy:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yD:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_21b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yK:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yP:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_21b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_235

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yG:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_235

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yS:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_235
    :goto_235
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_27d

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_32c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yz:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yE:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_263

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yL:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yQ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_263
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_27d

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yH:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_27d

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yT:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_27d
    :goto_27d
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_2ab

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_349

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yA:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yF:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_2ab

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yM:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yR:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2ab
    :goto_2ab
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_2cb

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_359

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yB:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_2cb

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yN:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    :cond_2cb
    :goto_2cb
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_362

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yC:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->gd()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yO:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_9

    :cond_2ed
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v3, :cond_1ed

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isUS()Z

    move-result v0

    if-nez v0, :cond_2ff

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCA()Z

    move-result v0

    if-eqz v0, :cond_1ed

    :cond_2ff
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yx:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yJ:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_1ed

    :cond_30f
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yn:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->ys:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_235

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yv:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_235

    :cond_32c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yo:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yt:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fV()Z

    move-result v0

    if-eqz v0, :cond_27d

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yw:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_27d

    :cond_349
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yp:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yu:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_2ab

    :cond_359
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yq:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_2cb

    :cond_362
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;->yr:Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;

    invoke-static {v0, v1, p1}, Lcom/daudio/app/phoneprojection/a/b;->a(Landroid/content/Context;Lcom/daudio/app/phoneprojection/provider/PhoneProjectionSettingDB$SSQUERY_DATA;I)V

    goto/16 :goto_9
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_9

    if-nez p1, :cond_1b

    :cond_9
    if-nez p2, :cond_13

    sget-object v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onReceive : intent is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    sget-object v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onReceive : context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {p2}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object p1, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onReceive() - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.daudio.app.dipo.start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const-string v2, "wired"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "name"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->nemOnStart(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_12

    :cond_5d
    const-string v2, "com.daudio.app.dipo.close"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_12

    :cond_6b
    const-string v2, "com.telechips.android.iap2.start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/d;->A(Z)V

    goto :goto_12

    :cond_77
    const-string v2, "com.telechips.android.iap2.finish"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/d;->A(Z)V

    goto :goto_12

    :cond_83
    const-string v2, "com.telechips.android.gpm.set"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_12

    :cond_91
    const-string v2, "com.telechips.android.gpm.finish"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_12

    :cond_a0
    const-string v2, "com.mobis.android.mirrorlink.activated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_12

    :cond_af
    const-string v2, "com.mobis.android.mirrorlink.finish"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_12

    :cond_be
    const-string v2, "com.daudio.app.carlife.connected"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ce

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_12

    :cond_ce
    const-string v2, "com.daudio.app.carlife.disconnected"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_de

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_12

    :cond_de
    const-string v2, "com.daudio.app.carlife.start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ef

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_12

    :cond_ef
    const-string v2, "com.broadcom.bt.hfdevice.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "android.bluetooth.profile.extra.STATE"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_102

    if-ne v0, v5, :cond_10e

    :cond_102
    sget-object v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Connection State change to disconnected"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/daudio/app/phoneprojection/a/d;->X(Z)V

    goto/16 :goto_12

    :cond_10e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/daudio/app/phoneprojection/receiver/DeviceStatusReceiver;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Connection State change to connected"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/daudio/app/phoneprojection/a/d;->X(Z)V

    goto/16 :goto_12
.end method
