.class public final Lcom/daudio/app/dipo/i/e;
.super Ljava/lang/Object;


# static fields
.field private static final AUTHORITY:Ljava/lang/String; = "com.hkmc.system.app.homesetting.provider"

.field private static final LOG_TAG:Ljava/lang/String;

.field private static final oA:Ljava/lang/String; = "userName"

.field private static final oB:Ljava/lang/String; = "_id"

.field private static final oC:Ljava/lang/String; = "com.daudio.app.dipo"

.field private static final oD:I = 0xc

.field private static final oE:I = 0x8

.field private static final oF:I = 0x6

.field private static final oG:I = 0x6

.field private static final oH:I = 0x3e7

.field private static final oI:I = 0x7

.field private static final oJ:I = 0x3e7

.field private static final oK:I = 0x8

.field private static final oL:I = 0x19

.field private static oM:I = 0x3e7

.field private static oN:I = 0x14

.field private static oO:I = 0x19

.field private static final oP:I = 0x19

.field private static oQ:I = 0x1e

.field private static oR:I = 0x19

.field private static oS:I = 0x23

.field private static oT:I = 0x24

.field private static oU:I = 0x19

.field private static oV:I = 0x23

.field private static oW:I = 0x32

.field private static oX:I = 0x19

.field private static oY:I = 0x19

.field private static oZ:I = 0x19

.field private static final oq:Lcom/daudio/app/dipo/i/e;

.field private static final oz:Landroid/net/Uri;

.field private static pI:I = 0x3

.field private static final pJ:Ljava/lang/Object;

.field private static final pP:Ljava/lang/Object;

.field private static pQ:Ljava/lang/String; = "stopped"

.field private static pR:Ljava/lang/String; = "running"

.field private static pS:I = 0x0

.field private static pT:I = 0x1

.field private static pV:Ljava/lang/String; = "ml_IN"

.field private static pW:Ljava/lang/String; = "in_ID"

.field private static pa:I = 0x19

.field private static pb:I = 0x1e

.field private static pc:I = 0x19

.field private static pd:I = 0x19

.field private static pe:I = 0x19

.field private static pf:I = 0x23

.field private static pg:I = 0x28

.field private static ph:I = 0x2d

.field private static pi:I = 0x32

.field private static pj:I = 0x32

.field private static pk:I = 0x0

.field private static pl:I = 0x41

.field private static pm:I = 0x50

.field private static pn:I = 0x41

.field private static final po:[Ljava/lang/String;

.field private static final pp:Ljava/lang/String; = "fr_FR"


# instance fields
.field private fI:Lcom/hkmc/mode/ModeManager;

.field private fP:Lcom/hkmc/pgs/PgsManager;

.field private gd:Landroid/phoneprojection/PPManager;

.field private ir:Lcom/hkmc/userprofile/UserProfileManager;

.field private nM:Z

.field private volatile nN:I

.field private volatile nO:Ljava/lang/Boolean;

.field private volatile nP:Ljava/lang/Boolean;

.field private volatile nQ:Ljava/lang/Boolean;

.field private volatile nR:Ljava/lang/String;

.field private volatile nS:Ljava/lang/String;

.field private volatile nT:Ljava/lang/String;

.field private volatile nU:Ljava/lang/String;

.field private volatile nV:Ljava/lang/String;

.field private volatile nW:Ljava/lang/String;

.field private volatile nX:Ljava/lang/String;

.field private nY:Ljava/lang/String;

.field private nZ:Landroid/app/IActivityManager;

.field private oa:Z

.field private ob:Z

.field private oc:Z

.field private od:Z

.field private oe:Ljava/lang/String;

.field private of:Ljava/lang/String;

.field private og:Ljava/lang/String;

.field private oh:I

.field private oi:Landroid/phoneprojection/WLDeviceInfo;

.field private oj:I

.field private ok:I

.field private ol:Ljava/lang/String;

.field private om:Z

.field private on:I

.field private oo:Z

.field private op:Z

.field private or:Z

.field private os:Z

.field private ot:I

.field private ou:I

.field private ov:Ljava/lang/String;

.field private ow:Ljava/lang/String;

.field private ox:Ljava/lang/String;

.field private oy:Z

.field private pA:Ljava/lang/Boolean;

.field private pB:Z

.field private pC:Z

.field private final pD:Ljava/lang/String;

.field private final pE:Ljava/lang/String;

.field private pF:Z

.field private pG:Z

.field private pH:Ljava/lang/String;

.field private pK:Z

.field private pL:Z

.field private pM:Z

.field private pN:Z

.field private pO:Lcom/daudio/app/dipo/i/g;

.field private pU:Z

.field private pq:I

.field private pr:Ljava/lang/String;

.field private ps:Ljava/lang/String;

.field private pt:Z

.field private pu:Z

.field private pv:Z

.field private pw:Z

.field private px:Z

.field private py:Z

.field private pz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lcom/daudio/app/dipo/i/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Lcom/daudio/app/dipo/i/e;

    invoke-direct {v0}, Lcom/daudio/app/dipo/i/e;-><init>()V

    sput-object v0, Lcom/daudio/app/dipo/i/e;->oq:Lcom/daudio/app/dipo/i/e;

    const-string v0, "content://com.hkmc.system.app.homesetting.provider/all_menu"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/dipo/i/e;->oz:Landroid/net/Uri;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "hi_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "bn_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "mr_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "te_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "ta_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "gu_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "kn_IN"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "or_IN"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ml_IN"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "pa_IN"

    aput-object v2, v0, v1

    sput-object v0, Lcom/daudio/app/dipo/i/e;->po:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daudio/app/dipo/i/e;->pJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daudio/app/dipo/i/e;->pP:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, Lcom/daudio/app/dipo/i/e;->nM:Z

    iput v3, p0, Lcom/daudio/app/dipo/i/e;->nN:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nO:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nP:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nQ:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->nR:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->nS:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->nT:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nU:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nV:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nW:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nX:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nY:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nZ:Landroid/app/IActivityManager;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->oa:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->ob:Z

    iput-boolean v5, p0, Lcom/daudio/app/dipo/i/e;->oc:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->od:Z

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->oe:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->of:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->og:Ljava/lang/String;

    iput v4, p0, Lcom/daudio/app/dipo/i/e;->oh:I

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->oi:Landroid/phoneprojection/WLDeviceInfo;

    iput v4, p0, Lcom/daudio/app/dipo/i/e;->oj:I

    iput v4, p0, Lcom/daudio/app/dipo/i/e;->ok:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ol:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->om:Z

    iput v1, p0, Lcom/daudio/app/dipo/i/e;->on:I

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->oo:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->op:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->or:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->os:Z

    iput v3, p0, Lcom/daudio/app/dipo/i/e;->ot:I

    iput v3, p0, Lcom/daudio/app/dipo/i/e;->ou:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ov:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ow:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ox:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->oy:Z

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->gd:Landroid/phoneprojection/PPManager;

    iput v3, p0, Lcom/daudio/app/dipo/i/e;->pq:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pt:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pu:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pv:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pw:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->px:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->py:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pz:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pA:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pB:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pC:Z

    const-string v0, "/BTaddress"

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pD:Ljava/lang/String;

    const-string v0, "/DeviceID"

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pE:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pF:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pG:Z

    const-string v0, "/storage/upgrade/update.cfg"

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pH:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pK:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pL:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pM:Z

    iput-boolean v1, p0, Lcom/daudio/app/dipo/i/e;->pU:Z

    return-void
.end method

.method private static A(Landroid/content/Context;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v2, -0x1

    if-eqz p0, :cond_26

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "media_notification"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isMediaNotiOn(): result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_26} :catch_29

    :cond_26
    :goto_26
    if-ne v2, v0, :cond_47

    :goto_28
    return v0

    :catch_29
    move-exception v1

    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isMediaNotiOn(): Exception = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_47
    const/4 v0, 0x0

    goto :goto_28
.end method

.method public static B(Landroid/content/Context;)I
    .registers 8

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "getValetModeState()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content://com.hkmc.telematics.service.valetmode.db.ValetModeDB/valet"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_15
    return v6

    :cond_16
    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_2d

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "getValetModeState() cursor is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2d
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_46

    move v0, v6

    :goto_34
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v0, "valet_mode"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_34

    :cond_45
    move v6, v0

    :cond_46
    if-eqz v1, :cond_4b

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4b
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getValetModeState() valetMode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
.end method

.method private D(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getUSBCableConnection mContext = null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return v1

    :cond_c
    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->isSupportWirelessCarPlay()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getUSBCableConnection isSupportWirelessCarPlay false"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v2

    packed-switch v2, :pswitch_data_6c

    :try_start_21
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_2a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_21 .. :try_end_2a} :catch_65

    move-result v2

    if-ne v2, v0, :cond_63

    :cond_2d
    :goto_2d
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUSBCableConnection result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto :goto_b

    :pswitch_47
    :try_start_47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_usb_cable_dr1"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_2d

    move v0, v1

    goto :goto_2d

    :pswitch_55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_usb_cable_dr2"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_47 .. :try_end_5e} :catch_65

    move-result v2

    if-eq v2, v0, :cond_2d

    move v0, v1

    goto :goto_2d

    :cond_63
    move v0, v1

    goto :goto_2d

    :catch_65
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    goto :goto_2d

    nop

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_47
        :pswitch_55
    .end packed-switch
.end method

.method private E(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getWirelessConnection mContext = null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return v1

    :cond_c
    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->isSupportWirelessCarPlay()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getWirelessConnection isSupportWirelessCarPlay false"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v2

    packed-switch v2, :pswitch_data_6c

    :try_start_21
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_wireless"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_2a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_21 .. :try_end_2a} :catch_65

    move-result v2

    if-ne v2, v0, :cond_63

    :cond_2d
    :goto_2d
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWirelessConnection result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto :goto_b

    :pswitch_47
    :try_start_47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_wireless_dr1"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_2d

    move v0, v1

    goto :goto_2d

    :pswitch_55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_wireless_dr2"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_5e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_47 .. :try_end_5e} :catch_65

    move-result v2

    if-eq v2, v0, :cond_2d

    move v0, v1

    goto :goto_2d

    :cond_63
    move v0, v1

    goto :goto_2d

    :catch_65
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    goto :goto_2d

    nop

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_47
        :pswitch_55
    .end packed-switch
.end method

.method public static H(Landroid/content/Context;)Landroid/content/ComponentName;
    .registers 11

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_d

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "getForegroundActivity context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-object v3

    :cond_d
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "getForegroundActivity activityManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_61

    move v1, v2

    :goto_27
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_61

    :try_start_2d
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v7, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x80

    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ActivityInfo;->hkmcFlags:I
    :try_end_4e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2d .. :try_end_4e} :catch_57

    and-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_5f

    move v4, v5

    :goto_53
    if-nez v4, :cond_5b

    :goto_55
    move-object v3, v0

    goto :goto_c

    :catch_57
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_27

    :cond_5f
    move v4, v2

    goto :goto_53

    :cond_61
    move-object v0, v3

    goto :goto_55
.end method

.method private static I(Landroid/content/Context;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_4
    const-string v0, "com.google.android.projection.sink.ui.MainActivity"

    invoke-static {p0, v0}, Lcom/daudio/app/dipo/i/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3
.end method

.method public static J(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    return-object v0

    :cond_11
    const-string v0, ""

    goto :goto_10
.end method

.method public static K(Landroid/content/Context;)Z
    .registers 5

    const/4 v1, 0x0

    if-eqz p0, :cond_2c

    const-string v0, "voicememo"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/voicememo/VoiceMemoManager;

    invoke-virtual {v0}, Landroid/voicememo/VoiceMemoManager;->getVoiceMemoAppStatus()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_33

    const/4 v0, 0x1

    :goto_13
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isVoiceMemoRunning: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2c
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isVoiceMemoRunning() context is NULL!"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    move v0, v1

    goto :goto_13
.end method

.method private W(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_d

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setCurrentIapBtAddress mCurrentIapBtAddress is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nS:Ljava/lang/String;

    :goto_c
    return-void

    :cond_d
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentIapBtAddress Old mCurrentIapBtAddress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->nS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mCurrentIapBtAddress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nS:Ljava/lang/String;

    goto :goto_c
.end method

.method private static a(Landroid/content/Context;I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_5

    :goto_4
    return v0

    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_69

    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_usb_cable_dr2"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    :goto_12
    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isEnableUsbStatusExist() userType["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "], isSet["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "], ret["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_8 .. :try_end_45} :catch_81

    move v0, v1

    :goto_46
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnableUsbStatusExist() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", userType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_69
    if-ne p1, v1, :cond_76

    :try_start_6b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_usb_cable_dr1"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    goto :goto_12

    :cond_76
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_7f
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6b .. :try_end_7f} :catch_81

    move-result v2

    goto :goto_12

    :catch_81
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isEnableUsbStatusExist() SettingNotFoundException e : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 12

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_8f

    if-eqz p1, :cond_8f

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8f

    move v1, v2

    :goto_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8f

    :try_start_1d
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v7, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x80

    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ActivityInfo;->hkmcFlags:I
    :try_end_3e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_3e} :catch_48

    and-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_8d

    move v4, v5

    :goto_43
    if-nez v4, :cond_4c

    :goto_45
    if-nez v0, :cond_50

    :goto_47
    return v2

    :catch_48
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    :cond_50
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLauncherForeground : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLauncherForeground className = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_47

    :cond_8d
    move v4, v2

    goto :goto_43

    :cond_8f
    move-object v0, v3

    goto :goto_45
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_b

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isPopUpActivity context is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_a
    return v0

    :cond_b
    if-nez p1, :cond_15

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isPopUpActivity packageName is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    if-nez p2, :cond_1f

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isPopUpActivity className is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    :try_start_27
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_31
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_27 .. :try_end_31} :catch_3c

    move-result-object v1

    if-eqz v1, :cond_a

    iget v1, v1, Landroid/content/pm/ActivityInfo;->hkmcFlags:I

    and-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :catch_3c
    move-exception v1

    goto :goto_a
.end method

.method public static a(Landroid/content/Context;Z)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_12

    move v2, v0

    :goto_d
    if-eqz v2, :cond_14

    if-eqz p1, :cond_1c

    :cond_11
    :goto_11
    return v0

    :cond_12
    move v2, v1

    goto :goto_d

    :cond_14
    if-nez p1, :cond_11

    invoke-static {p0}, Lcom/daudio/app/dipo/i/e;->A(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_1c
    move v0, v1

    goto :goto_11
.end method

.method public static a(ZLcom/hkmc/mode/ModeManager;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    :cond_c
    return v0
.end method

.method public static aP(I)Ljava/lang/String;
    .registers 8

    if-gez p0, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "==========================>transTimeFormat() totalSeconds < 0"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ":"

    :goto_b
    return-object v0

    :cond_c
    div-int/lit16 v0, p0, 0x3e8

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    div-int/lit16 v4, v0, 0xe10

    div-int/lit8 v5, v0, 0x3c

    rem-int/lit8 v5, v5, 0x3c

    rem-int/lit8 v6, v0, 0x3c

    if-nez v4, :cond_64

    const-string v0, ""

    :goto_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    if-ge v6, v1, :cond_7c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_7c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4e
.end method

.method private aQ(I)V
    .registers 6

    sget-object v1, Lcom/daudio/app/dipo/i/e;->pP:Ljava/lang/Object;

    monitor-enter v1

    const v0, 0x7fffffff

    if-gt p1, v0, :cond_c

    const/high16 v0, -0x80000000

    if-ge p1, v0, :cond_26

    :cond_c
    :try_start_c
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setConnectType type is invalid : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    :goto_25
    return-void

    :cond_26
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setConnectType type ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/daudio/app/dipo/i/e;->oh:I

    monitor-exit v1

    goto :goto_25

    :catchall_48
    move-exception v0

    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_c .. :try_end_4a} :catchall_48

    throw v0
.end method

.method private aR(I)V
    .registers 5

    if-ltz p1, :cond_5

    const/4 v0, 0x2

    if-le p1, v0, :cond_1e

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setConnectType is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    return-void

    :cond_1e
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setConnectType type ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/daudio/app/dipo/i/e;->oj:I

    goto :goto_1d
.end method

.method private aU(I)V
    .registers 5

    if-ltz p1, :cond_5

    const/4 v0, 0x7

    if-le p1, v0, :cond_1e

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDisconnectReason reason : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    return-void

    :cond_1e
    iput p1, p0, Lcom/daudio/app/dipo/i/e;->on:I

    goto :goto_1d
.end method

.method private af(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_23

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BGKim_WL setLastConnectDeviceID btaddr ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->of:Ljava/lang/String;

    :goto_22
    return-void

    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->of:Ljava/lang/String;

    goto :goto_22
.end method

.method private ag(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_23

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->og:Ljava/lang/String;

    :goto_4
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setReconnectDevice btaddr ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->og:Ljava/lang/String;

    goto :goto_4
.end method

.method private ah(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_23

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BGKim_WL setLastWiredAddress btaddr ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->ol:Ljava/lang/String;

    :goto_22
    return-void

    :cond_23
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BGKim_WL setLastWiredAddress btaddr is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ol:Ljava/lang/String;

    goto :goto_22
.end method

.method private aj(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->ps:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ps:Ljava/lang/String;

    goto :goto_4
.end method

.method public static ak(Ljava/lang/String;)Z
    .registers 9

    const/4 v1, 0x0

    const-string v0, ""

    if-eqz p0, :cond_123

    :goto_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveBtAddress : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btAddress = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/securedata/com.daudio.app.dipo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/BTaddress"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jP()Z

    move-result v2

    if-eqz v2, :cond_110

    :try_start_51
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/securedata/com.daudio.app.dipo"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/BTaddress"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    new-instance v2, Ljava/io/FileWriter;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_74} :catch_b1
    .catchall {:try_start_51 .. :try_end_74} :catchall_ee

    :try_start_74
    invoke-virtual {v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_7a} :catch_11c
    .catchall {:try_start_74 .. :try_end_7a} :catchall_11a

    const/4 v0, 0x1

    :try_start_7b
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveBtAddress writeStr "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_93} :catch_121
    .catchall {:try_start_7b .. :try_end_93} :catchall_11a

    :try_start_93
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_96} :catch_97

    :cond_96
    :goto_96
    return v0

    :catch_97
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveDeviceID fw close IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :catch_b1
    move-exception v0

    move-object v2, v3

    move-object v7, v0

    move v0, v1

    move-object v1, v7

    :goto_b6
    :try_start_b6
    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveBtAddress IOException "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ce
    .catchall {:try_start_b6 .. :try_end_ce} :catchall_11a

    if-eqz v2, :cond_96

    :try_start_d0
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d3} :catch_d4

    goto :goto_96

    :catch_d4
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveDeviceID fw close IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :catchall_ee
    move-exception v0

    move-object v2, v3

    :goto_f0
    if-eqz v2, :cond_f5

    :try_start_f2
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f5} :catch_f6

    :cond_f5
    :goto_f5
    throw v0

    :catch_f6
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveDeviceID fw close IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f5

    :cond_110
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "saveBtAddress SecureDataDir create failed"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_96

    :catchall_11a
    move-exception v0

    goto :goto_f0

    :catch_11c
    move-exception v0

    move-object v7, v0

    move v0, v1

    move-object v1, v7

    goto :goto_b6

    :catch_121
    move-exception v1

    goto :goto_b6

    :cond_123
    move-object p0, v0

    goto/16 :goto_5
.end method

.method public static al(Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x1

    if-nez p0, :cond_6d

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "saveDeviceID deviceID is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deviceID = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/securedata/com.daudio.app.dipo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/DeviceID"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jP()Z

    move-result v2

    if-eqz v2, :cond_ff

    :try_start_45
    new-instance v2, Ljava/io/FileWriter;

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_4b} :catch_a0
    .catchall {:try_start_45 .. :try_end_4b} :catchall_dd

    :try_start_4b
    invoke-virtual {v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_51} :catch_10b
    .catchall {:try_start_4b .. :try_end_51} :catchall_109

    :try_start_51
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveDeviceID writeStr "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_69} :catch_110
    .catchall {:try_start_51 .. :try_end_69} :catchall_109

    :try_start_69
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_86

    :cond_6c
    :goto_6c
    return v0

    :cond_6d
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveDeviceID : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_86
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveDeviceID fw close IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    :catch_a0
    move-exception v0

    move-object v2, v3

    move-object v7, v0

    move v0, v1

    move-object v1, v7

    :goto_a5
    :try_start_a5
    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveDeviceID IOException "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bd
    .catchall {:try_start_a5 .. :try_end_bd} :catchall_109

    if-eqz v2, :cond_6c

    :try_start_bf
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c2} :catch_c3

    goto :goto_6c

    :catch_c3
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveDeviceID fw close IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    :catchall_dd
    move-exception v0

    move-object v2, v3

    :goto_df
    if-eqz v2, :cond_e4

    :try_start_e1
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e4} :catch_e5

    :cond_e4
    :goto_e4
    throw v0

    :catch_e5
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveDeviceID fw close IOException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e4

    :cond_ff
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "saveDeviceID SecureDataDir create failed"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_6c

    :catchall_109
    move-exception v0

    goto :goto_df

    :catch_10b
    move-exception v0

    move-object v7, v0

    move v0, v1

    move-object v1, v7

    goto :goto_a5

    :catch_110
    move-exception v1

    goto :goto_a5
.end method

.method public static am(Ljava/lang/String;)Z
    .registers 9

    const/4 v1, 0x0

    const-string v0, ""

    if-nez p0, :cond_e

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isConnctedDevice deviceID is null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :goto_d
    return v0

    :cond_e
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/securedata/com.daudio.app.dipo"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/DeviceID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_149

    :try_start_2f
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_39} :catch_ed
    .catchall {:try_start_2f .. :try_end_39} :catchall_127

    :cond_39
    :goto_39
    :try_start_39
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b5

    sget-object v4, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isConnctedDevice readStr : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_39

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_71} :catch_154
    .catchall {:try_start_39 .. :try_end_71} :catchall_152

    :try_start_71
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15b

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15b

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isConnctedDevice : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_95} :catch_156
    .catchall {:try_start_71 .. :try_end_95} :catchall_152

    :try_start_95
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_98} :catch_9b

    :goto_98
    const/4 v0, 0x1

    goto/16 :goto_d

    :catch_9b
    move-exception v0

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_98

    :cond_b5
    :try_start_b5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b8} :catch_d3

    :cond_b8
    :goto_b8
    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConnctedDevice savedDeviceID : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_d

    :catch_d3
    move-exception v2

    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b8

    :catch_ed
    move-exception v2

    move-object v3, v4

    :goto_ef
    :try_start_ef
    sget-object v4, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isConnctedDevice : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_107
    .catchall {:try_start_ef .. :try_end_107} :catchall_152

    if-eqz v3, :cond_b8

    :try_start_109
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_109 .. :try_end_10c} :catch_10d

    goto :goto_b8

    :catch_10d
    move-exception v2

    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b8

    :catchall_127
    move-exception v0

    move-object v3, v4

    :goto_129
    if-eqz v3, :cond_12e

    :try_start_12b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12e
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12e} :catch_12f

    :cond_12e
    :goto_12e
    throw v0

    :catch_12f
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12e

    :cond_149
    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isConnctedDevice : does not exist file"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b8

    :catchall_152
    move-exception v0

    goto :goto_129

    :catch_154
    move-exception v2

    goto :goto_ef

    :catch_156
    move-exception v0

    move-object v7, v0

    move-object v0, v2

    move-object v2, v7

    goto :goto_ef

    :cond_15b
    move-object v0, v2

    goto/16 :goto_39
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_4c

    if-eqz p1, :cond_4c

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_4c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    move v0, v1

    :goto_4b
    return v0

    :cond_4c
    move v0, v2

    goto :goto_4b
.end method

.method public static b(Landroid/phoneprojection/PPManager;)Z
    .registers 5

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/phoneprojection/PPManager;->getBootCompletedForGuestUser()Z

    move-result v0

    :cond_d
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSetForGuestProfile: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    return v0

    :cond_26
    const/4 v0, 0x1

    goto :goto_25
.end method

.method private declared-synchronized bE()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pB:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isResolveActivity(): invalid className = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    return v0

    :cond_1c
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isResolveActivity(): className = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v3, 0x10000

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    :cond_51
    if-eqz v1, :cond_1b

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isResolveActivity(): activateClassName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1b
.end method

.method public static d(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.PhoneProjection.INIT_POPUP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_15
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_5

    :goto_4
    return v2

    :cond_5
    if-eqz p1, :cond_4e

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_4e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move v0, v1

    :goto_4c
    move v2, v0

    goto :goto_4

    :cond_4e
    move v0, v2

    goto :goto_4c
.end method

.method public static e(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.daudio.app.PhoneProjection.CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_15
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 4

    const/4 v1, 0x0

    if-nez p0, :cond_5

    move v0, v1

    :goto_4
    return v0

    :cond_5
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    const/16 v2, 0x780

    if-ge v0, v2, :cond_1b

    move v0, v1

    goto :goto_4

    :cond_1b
    const/4 v0, 0x1

    goto :goto_4
.end method

.method public static g(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "goHomeForAnothersApp()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1d

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1d
    return-void
.end method

.method private static getDeviceName()Ljava/lang/String;
    .registers 1

    const-string v0, "ro.product.bt.device.name"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getModeKeySetting()[I
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->getModeKeySetting()[I

    move-result-object v0

    return-object v0
.end method

.method public static getModel()Ljava/lang/String;
    .registers 2

    const-string v0, "ro.build.product"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getProductModel()Ljava/lang/String;
    .registers 2

    const-string v0, "ro.product.model"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static hA()Z
    .registers 2

    const-string v0, "daudiopio"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static hB()Ljava/lang/String;
    .registers 4

    const/4 v3, 0x1

    const-string v0, "ro.build.product"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v1, "\\.V"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-le v2, v3, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2d
    return-object v0
.end method

.method public static hC()Ljava/lang/String;
    .registers 1

    const-string v0, "HYUNDAI MOBIS"

    return-object v0
.end method

.method private static hD()V
    .registers 2

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "moveTaskToBack()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static hF()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method private static hG()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static hH()Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportSSAVOffDisplayNewSpec isWideScreenEnabled = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_23
    return v0

    :cond_24
    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_23

    const/4 v0, 0x1

    goto :goto_23
.end method

.method public static hI()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.hkmc.software.kia.new.emblem"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isSupportKia2021NewEmblem FEATURE_KIA_NEW_EMBLEM"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    return v0

    :cond_12
    :try_start_12
    const-string v2, "com.hkmc.software.kia.new.emblem"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isSupportKia2021NewEmblem com.hkmc.software.kia.new.emblem"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_22} :catch_23

    goto :goto_11

    :catch_23
    move-exception v2

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isSupportKia2021NewEmblem com.hkmc.software.kia.new.emblem exception"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :try_start_2b
    const-string v2, "ro.product.welcome.kia.new"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isSupportKia2021NewEmblem ro.product.welcome.kia.new"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_3b} :catch_3c

    goto :goto_11

    :catch_3c
    move-exception v0

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isSupportKia2021NewEmblem ro.product.welcome.kia.new"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    move v0, v1

    goto :goto_11
.end method

.method public static hJ()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static hK()Z
    .registers 2

    const-string v0, "ro.product.opt.hud.artist"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static hL()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x19

    if-lt v2, v3, :cond_2b

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isKR()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x24

    if-ge v2, v3, :cond_1d

    :cond_1c
    :goto_1c
    return v0

    :cond_1d
    move v0, v1

    goto :goto_1c

    :cond_1f
    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x23

    if-lt v2, v3, :cond_1c

    move v0, v1

    goto :goto_1c

    :cond_2b
    move v0, v1

    goto :goto_1c
.end method

.method public static hM()Z
    .registers 4

    const/16 v3, 0x3e7

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isKR()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isUS()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCA()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isMX()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isBR()Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x7

    if-ge v1, v2, :cond_66

    :cond_2a
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isME()Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_66

    :cond_3a
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isAU()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v3, :cond_66

    :cond_48
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isEU()Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v3, :cond_66

    :cond_56
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isJP()Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_67

    :cond_66
    const/4 v0, 0x1

    :cond_67
    return v0
.end method

.method public static hN()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x2d

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static hO()Z
    .registers 4

    const/16 v3, 0x32

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isNA()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lt v2, v3, :cond_13

    :cond_12
    :goto_12
    return v0

    :cond_13
    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lt v2, v3, :cond_12

    move v0, v1

    goto :goto_12
.end method

.method public static hP()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method private static hQ()Z
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.hkmc.software.highresolution"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Resolution Type : 1280x720 (Feature.FEATURE_HIGHRESOLUTION)"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    return v0

    :cond_12
    const-string v2, "ro.resolution.1920x720"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Resolution Type : 1920x720 (ro.resolution.1920x720)"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    move v0, v1

    goto :goto_11
.end method

.method private static hR()Z
    .registers 2

    const/4 v0, 0x0

    const-string v1, "ro.resolution.1920x720"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Resolution Type : 1920x720 (ro.resolution.1920x720)"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_11
    return v0
.end method

.method public static hS()Z
    .registers 5

    const/4 v0, 0x0

    const-string v1, "ro.product.not_support_vr"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isOEMVR isNotSupportOemVR = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.hkmc.software.voicehandler"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "com.hkmc.software.voicehandler_tts_only"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    if-nez v1, :cond_32

    const/4 v0, 0x1

    :cond_32
    return v0
.end method

.method public static hT()Z
    .registers 1

    const-string v0, "com.hkmc.software.vcrm"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static hU()Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->getModel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GSB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/hkmc/internal/device/VariantCoding;->getVariantCode(I)I

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "In the Gsb, NO_VR_KEY is defined"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_1c
    return v0

    :cond_1d
    const-string v1, "com.mobis.hardware.key.no_vrkey"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_25
    const/4 v0, 0x1

    goto :goto_1c
.end method

.method public static hV()Z
    .registers 2

    const-string v0, "com.mobis.hardware.key.custom"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "daudio"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public static hW()Z
    .registers 1

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static hX()Z
    .registers 1

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static hY()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static hZ()Z
    .registers 1

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_NIGHT_ONLY:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static ht()Lcom/daudio/app/dipo/i/e;
    .registers 1

    sget-object v0, Lcom/daudio/app/dipo/i/e;->oq:Lcom/daudio/app/dipo/i/e;

    return-object v0
.end method

.method public static hu()I
    .registers 2

    const-string v0, "ro.product.opt.stepofspec"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static hv()I
    .registers 2

    const-string v0, "sys.launcher3.pp.dipo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static hw()I
    .registers 2

    const-string v0, "sys.launcher3.current_page"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static hx()Z
    .registers 2

    const-string v0, "daudio"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static hy()Z
    .registers 2

    const-string v0, "wp_daudioplus"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static hz()Z
    .registers 2

    const-string v0, "wp_daudiopio"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private i(Landroid/content/Context;)V
    .registers 6

    const/4 v1, 0x1

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "goPreviousActivity()"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "goPreviousActivity() current frs mode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    if-eqz p1, :cond_1b

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Lcom/daudio/app/dipo/i/e;->ob:Z

    if-ne v3, v1, :cond_42

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->h(Landroid/content/Context;)V

    :cond_42
    iget-object v3, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    if-eqz v3, :cond_64

    const-string v3, "com.hkmc.system.app.allmenu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    const-string v3, "com.hkmc.system.app.mymenu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "com.android.settings.Settings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_5e
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    invoke-interface {v0}, Lcom/daudio/app/dipo/i/g;->gE()V

    goto :goto_1b

    :cond_64
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    if-eqz v0, :cond_8a

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    if-nez v0, :cond_75

    if-eqz p1, :cond_75

    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p1}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    :cond_75
    iget v0, p0, Lcom/daudio/app/dipo/i/e;->nN:I

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v2}, Lcom/hkmc/mode/ModeManager;->getCurrentMode()I

    move-result v2

    if-ne v0, v2, :cond_88

    move v0, v1

    :goto_80
    if-eqz v0, :cond_8a

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    invoke-interface {v0}, Lcom/daudio/app/dipo/i/g;->gE()V

    goto :goto_1b

    :cond_88
    const/4 v0, 0x0

    goto :goto_80

    :cond_8a
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->h(Landroid/content/Context;)V

    goto :goto_1b
.end method

.method private iF()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    return-object v0
.end method

.method public static iH()Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v0, "persist.sys.launcher.version"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getLauncherVersion ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isAvWidgetOff() launcherVersion : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persist.sys.widget.av.disabled"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_51

    packed-switch v3, :pswitch_data_84

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isAvWidgetOff() unknown version"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_51
    :goto_51
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAvWidgetOff() ret : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_6a
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isAvWidgetOff() THREE_LAYER_WIDGET"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_51

    :pswitch_72
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isAvWidgetOff() ONE_LAYER_WIDGET"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_51

    :pswitch_7b
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isAvWidgetOff() ONE_LAYER_INCLUDE_AV_INFO_WIDGET"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_51

    :pswitch_data_84
    .packed-switch 0x2
        :pswitch_6a
        :pswitch_72
        :pswitch_7b
    .end packed-switch
.end method

.method private static iJ()Z
    .registers 2

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isPhoneProjectionKeyEnable()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persist.sys.key.custom"

    const-string v1, "none"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.mobis.intent.action.CONNECTIVITY_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method

.method private static iL()V
    .registers 0

    return-void
.end method

.method private static iM()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private iO()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->oe:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_6
    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->oe:Ljava/lang/String;

    goto :goto_6
.end method

.method private iP()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->of:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_6
    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->of:Ljava/lang/String;

    goto :goto_6
.end method

.method private iQ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->og:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_6
    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->og:Ljava/lang/String;

    goto :goto_6
.end method

.method private iR()I
    .registers 3

    sget-object v1, Lcom/daudio/app/dipo/i/e;->pP:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v0, p0, Lcom/daudio/app/dipo/i/e;->oh:I

    monitor-exit v1

    return v0

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v0
.end method

.method private iS()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ol:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_6
    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ol:Ljava/lang/String;

    goto :goto_6
.end method

.method private iU()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/i/e;->ok:I

    return v0
.end method

.method private iY()Z
    .registers 2

    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->isSupportWirelessCarPlay()Z

    move-result v0

    return v0
.end method

.method public static iZ()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x28

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method private static ia()Z
    .registers 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    if-eqz v1, :cond_d

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isOldUI() FEATURE_GENESIS"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return v0

    :cond_d
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v1, :cond_19

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isOldUI() USE_ECOGUI_COMMON"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_HYUNDAI:Z

    if-eqz v1, :cond_25

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isOldUI() USE_ADVANCEDUI_HYUNDAI"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_KIA:Z

    if-eqz v1, :cond_31

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isOldUI() USE_ADVANCEDUI_KIA"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_31
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-eqz v1, :cond_3d

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isOldUI() USE_NEW_GUI_4TH_HYUNDAI"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_3d
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-eqz v1, :cond_49

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isOldUI() USE_NEW_GUI_4TH_KIA"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_49
    const/4 v0, 0x1

    goto :goto_c
.end method

.method public static ib()Z
    .registers 1

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->USE_SWRC_CUSTOM_KEY:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static ic()Z
    .registers 2

    const/16 v0, 0xc

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-eq v0, v1, :cond_1e

    const/16 v0, 0x8

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-eq v0, v1, :cond_1e

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isJP()Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x11

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-eq v0, v1, :cond_1e

    const/16 v0, 0x10

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_20

    :cond_1e
    const/4 v0, 0x1

    :goto_1f
    return v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method private static ig()Z
    .registers 2

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->getModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LARGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public static ih()Z
    .registers 2

    const/4 v0, 0x1

    sget v1, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static ii()Z
    .registers 4

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ju()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-boolean v0, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    :goto_8
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isGenesis() : Feature.FEATURE_GENESIS - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_21
    const-string v0, "com.hkmc.software.genesis"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8
.end method

.method public static ij()Z
    .registers 2

    const-string v0, "ro.product.opt.privateck"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static ik()Z
    .registers 2

    const-string v0, "rtc"

    const-string v1, "ro.product.timesource"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private il()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nQ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private in()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurrentIapBtAddress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->nS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nS:Ljava/lang/String;

    return-object v0
.end method

.method private io()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentWiredAddress mCurrentWiredIapBtAddress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->nT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nT:Ljava/lang/String;

    return-object v0
.end method

.method public static ip()Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportMediaSSOSDDisplayNewSpec isWideScreenEnabled = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_23
    return v0

    :cond_24
    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_23

    const/4 v0, 0x1

    goto :goto_23
.end method

.method public static iq()Z
    .registers 2

    const-string v0, "ro.device.splitscreen"

    const-string v1, "disable"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x1

    goto :goto_11
.end method

.method public static is()Z
    .registers 1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCN()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hS()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_d
.end method

.method public static isAU()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static isBR()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static isCA()Z
    .registers 2

    const/4 v0, 0x4

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public static isCN()Z
    .registers 2

    const/4 v0, 0x2

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public static isEU()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public static isIN()Z
    .registers 2

    const/16 v0, 0xc

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static isIR()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method private static isJP()Z
    .registers 2

    const/16 v0, 0xf

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static isKR()Z
    .registers 1

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static isME()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method private static isMX()Z
    .registers 2

    sget v0, Lcom/hkmc/BuildInfo;->REGION:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private static isNA()Z
    .registers 1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isUS()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCA()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private static isRU()Z
    .registers 2

    const/16 v0, 0xa

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private static isSupportTelematics()Z
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/hkmc/internal/device/VariantCoding;->getVariantCode(I)I

    move-result v0

    if-ne v0, v1, :cond_2c

    move v0, v1

    :goto_b
    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hasModem ret = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/hkmc/Feature;->isSupportTelematics()Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_2b
    return v1

    :cond_2c
    move v0, v2

    goto :goto_b

    :cond_2e
    move v1, v2

    goto :goto_2b
.end method

.method public static isUS()Z
    .registers 2

    const/4 v0, 0x1

    sget v1, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v0, v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static isValidDouble(D)Z
    .registers 4

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_f

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpg-double v0, p0, v0

    if-gez v0, :cond_11

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method private static isValidFloat(F)Z
    .registers 2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_d

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p0, v0

    if-gez v0, :cond_f

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method public static isValidInt(I)Z
    .registers 2

    const v0, 0x7fffffff

    if-gt p0, v0, :cond_9

    const/high16 v0, -0x80000000

    if-ge p0, v0, :cond_b

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method private static isValidLong(J)Z
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p0, v0

    if-gtz v0, :cond_f

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-gez v0, :cond_11

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method private declared-synchronized iy()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->ix()Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_c

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    monitor-exit p0

    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private j(Landroid/content/Context;)Z
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    if-nez v0, :cond_d

    if-eqz p1, :cond_d

    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p1}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    :cond_d
    iget v0, p0, Lcom/daudio/app/dipo/i/e;->nN:I

    iget-object v1, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->getCurrentMode()I

    move-result v1

    if-ne v0, v1, :cond_19

    const/4 v0, 0x1

    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public static jA()I
    .registers 1

    const/16 v0, 0xc8

    return v0
.end method

.method private static jB()I
    .registers 4

    const-string v0, "persist.sys.launcher.version"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLauncherVersion ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static jE()Z
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_a
    sget-object v3, Lcom/daudio/app/dipo/i/e;->po:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_1a

    sget-object v3, Lcom/daudio/app/dipo/i/e;->po:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v1, 0x1

    :cond_1a
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isIndianLanguage(): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", Locale: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public static jG()Z
    .registers 5

    const/4 v0, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fr_FR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isFranchLanguage(): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", Locale: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static jH()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static jJ()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x23

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static jL()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static jM()Z
    .registers 1

    const-string v0, "com.hkmc.software.security.unece"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private static jN()Ljava/lang/String;
    .registers 1

    const-string v0, "/securedata/com.daudio.app.dipo"

    return-object v0
.end method

.method private static jO()Ljava/lang/String;
    .registers 1

    const-string v0, "/data/data/com.daudio.app.dipo/files"

    return-object v0
.end method

.method private static jP()Z
    .registers 3

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "secureDataDirCreate()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "/securedata/com.daudio.app.dipo"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "secureDataDirCreate() mkdirs"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    :goto_1f
    return v0

    :cond_20
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "secureDataDirCreate() already exist"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1f
.end method

.method public static jQ()Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getSavedBtAddress()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/securedata/com.daudio.app.dipo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/BTaddress"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_56

    :try_start_28
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_32} :catch_89
    .catchall {:try_start_28 .. :try_end_32} :catchall_c3

    :cond_32
    :goto_32
    :try_start_32
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_32

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-object v0, v1, v3
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_52} :catch_e8
    .catchall {:try_start_32 .. :try_end_52} :catchall_e6

    goto :goto_32

    :cond_53
    :try_start_53
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_6f

    :cond_56
    :goto_56
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSavedBtAddress : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_6f
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :catch_89
    move-exception v1

    move-object v2, v0

    :goto_8b
    :try_start_8b
    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSavedBtAddress : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a3
    .catchall {:try_start_8b .. :try_end_a3} :catchall_e6

    if-eqz v2, :cond_56

    :try_start_a5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_a8} :catch_a9

    goto :goto_56

    :catch_a9
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :catchall_c3
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_c6
    if-eqz v2, :cond_cb

    :try_start_c8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cb} :catch_cc

    :cond_cb
    :goto_cb
    throw v0

    :catch_cc
    move-exception v1

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isConnctedDevice inFile close IOException : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cb

    :catchall_e6
    move-exception v0

    goto :goto_c6

    :catch_e8
    move-exception v1

    goto :goto_8b
.end method

.method public static jR()Z
    .registers 7

    const/4 v1, 0x0

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "initSecureDataDir"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v0, "/securedata/com.daudio.app.dipo"

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_70

    move v0, v1

    :goto_16
    array-length v4, v3

    if-ge v0, v4, :cond_48

    aget-object v4, v3, v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_45

    sget-object v4, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initSecureDataDir "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v3, v0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " delete failed"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_48
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initSecureDataDir "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " delete failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    :goto_70
    return v1

    :cond_71
    const/4 v1, 0x1

    goto :goto_70
.end method

.method public static jS()Z
    .registers 7

    const/4 v1, 0x0

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "initLastModeFiles"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v0, "/data/data/com.daudio.app.dipo/files"

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_70

    move v0, v1

    :goto_16
    array-length v4, v3

    if-ge v0, v4, :cond_48

    aget-object v4, v3, v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_45

    sget-object v4, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initLastModeFiles "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v3, v0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " delete failed"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_48
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initLastModeFiles "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " delete failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    :goto_70
    return v1

    :cond_71
    const/4 v1, 0x1

    goto :goto_70
.end method

.method public static jT()Z
    .registers 2

    const-string v0, "persist.sys.key.mode"

    const-string v1, "none"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x1

    goto :goto_11
.end method

.method public static jX()Z
    .registers 2

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method private static jY()Z
    .registers 3

    const/4 v0, 0x0

    const/16 v1, 0x41

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method private static jZ()Z
    .registers 4

    const/4 v0, 0x1

    const/16 v1, 0x17

    invoke-static {v1}, Lcom/hkmc/internal/device/VariantCoding;->getVariantCode(I)I

    move-result v1

    if-ne v1, v0, :cond_22

    :goto_9
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasModem ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private static ja()V
    .registers 2

    :try_start_0
    const-string v0, "init.svc.mdnsd"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stopped"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BGKim_WL start_Bonjour"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "start mdnsd"

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_23} :catch_24
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_23} :catch_29

    :cond_23
    :goto_23
    return-void

    :catch_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_23

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_23
.end method

.method private static jb()V
    .registers 2

    :try_start_0
    const-string v0, "init.svc.mdnsd"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "running"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BGKim_WL stop_Bonjour"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "stop mdnsd"

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_23} :catch_24
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_23} :catch_29

    :cond_23
    :goto_23
    return-void

    :catch_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_23

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_23
.end method

.method private jf()Z
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ow:Ljava/lang/String;

    const-string v1, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private static jg()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static jh()Z
    .registers 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_opio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "opio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "wp_daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "daudiopio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    const/4 v0, 0x1

    :goto_29
    return v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method

.method public static jl()Z
    .registers 2

    const-string v0, "com.hkmc.software.telematics.valetmode"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Supprot ValetMode ModelName"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_10
    return v0

    :cond_11
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Not supprot ValetMode ModelName"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_10
.end method

.method private jm()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pt:Z

    return v0
.end method

.method public static jo()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x19

    if-ge v1, v2, :cond_13

    const-string v1, "ro.product.opt.useppsettings"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_13
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isUS()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCA()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_1f
    return v0

    :cond_20
    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x23

    if-ge v1, v2, :cond_1f

    const/4 v0, 0x1

    goto :goto_1f
.end method

.method public static jp()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method private static jq()I
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isKR()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isEU()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isAU()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCA()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isUS()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCN()Z

    move-result v2

    if-nez v2, :cond_41

    const/16 v2, 0xa

    sget v3, Lcom/hkmc/BuildInfo;->REGION:I

    if-ne v2, v3, :cond_68

    move v2, v1

    :goto_2d
    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isBR()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isMX()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isJP()Z

    move-result v2

    if-eqz v2, :cond_4f

    :cond_41
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isCN()Z

    move-result v2

    if-eqz v2, :cond_6a

    const-string v2, "com.hkmc.software.baidu"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_4f
    :goto_4f
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEnableUsbDefaultValue() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_68
    move v2, v0

    goto :goto_2d

    :cond_6a
    move v0, v1

    goto :goto_4f
.end method

.method public static jr()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x19

    if-lt v2, v3, :cond_5e

    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    if-eqz v2, :cond_1b

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isOldUI() FEATURE_GENESIS"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :goto_18
    if-nez v2, :cond_5e

    :goto_1a
    return v0

    :cond_1b
    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_ECOGUI_COMMON:Z

    if-eqz v2, :cond_28

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isOldUI() USE_ECOGUI_COMMON"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto :goto_18

    :cond_28
    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_HYUNDAI:Z

    if-eqz v2, :cond_35

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isOldUI() USE_ADVANCEDUI_HYUNDAI"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto :goto_18

    :cond_35
    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_ADVANCEDUI_KIA:Z

    if-eqz v2, :cond_42

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isOldUI() USE_ADVANCEDUI_KIA"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto :goto_18

    :cond_42
    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_HYUNDAI:Z

    if-eqz v2, :cond_4f

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isOldUI() USE_NEW_GUI_4TH_HYUNDAI"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto :goto_18

    :cond_4f
    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_NEW_GUI_4TH_KIA:Z

    if-eqz v2, :cond_5c

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isOldUI() USE_NEW_GUI_4TH_KIA"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto :goto_18

    :cond_5c
    move v2, v0

    goto :goto_18

    :cond_5e
    move v0, v1

    goto :goto_1a
.end method

.method public static js()Z
    .registers 1

    invoke-static {}, Lcom/hkmc/Feature;->isSupportInfoBigData()Z

    move-result v0

    return v0
.end method

.method private jt()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ps:Ljava/lang/String;

    return-object v0
.end method

.method public static ju()Z
    .registers 5

    const/4 v0, 0x0

    const-string v1, "tcc803x"

    const-string v2, "ro.board.platform"

    const-string v3, "unknown"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BoardPlatform["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "], ret ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private jv()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/i/e;->on:I

    return v0
.end method

.method public static jw()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "ro.product.opt.stepofspec"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x0

    if-lt v1, v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_64

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_64

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_64

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_64

    move v0, v1

    :goto_63
    return v0

    :cond_64
    move v0, v2

    goto :goto_63
.end method

.method public static ka()Z
    .registers 4

    const/16 v3, 0x50

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isNA()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isIN()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isME()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_16
    const/16 v2, 0x41

    const-string v3, "ro.product.opt.stepofspec"

    invoke-static {v3, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-gt v2, v3, :cond_2f

    :cond_20
    :goto_20
    return v0

    :cond_21
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isKR()Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-le v3, v2, :cond_20

    :cond_2f
    move v0, v1

    goto :goto_20

    :cond_31
    const-string v2, "ro.product.opt.stepofspec"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gt v3, v2, :cond_2f

    goto :goto_20
.end method

.method public static kb()Z
    .registers 3

    const/4 v0, 0x1

    new-instance v1, Ljava/io/File;

    const-string v2, "/storage/upgrade/update.cfg"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-ne v1, v0, :cond_f

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public static l(Landroid/content/Context;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_5

    :cond_4
    :goto_4
    return v0

    :cond_5
    const/4 v3, -0x1

    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "media_notification"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_f
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6 .. :try_end_f} :catch_14

    move-result v2

    :goto_10
    if-ne v2, v1, :cond_4

    move v0, v1

    goto :goto_4

    :catch_14
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    move v2, v3

    goto :goto_10
.end method

.method public static m(Landroid/content/Context;)Z
    .registers 2

    const-string v0, "com.android.launcher2.view.Launcher"

    invoke-static {p0, v0}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "com.android.launcher3.view.Launcher"

    invoke-static {p0, v0}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, Lcom/daudio/app/dipo/i/e;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public static n(Landroid/content/Context;)Z
    .registers 3

    if-nez p0, :cond_b

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isCarPlayForeground() mContext is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    const-string v0, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-static {p0, v0}, Lcom/daudio/app/dipo/i/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_a
.end method

.method public static o(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_b

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "canShowSSOSD context is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_a
    return v0

    :cond_b
    invoke-static {p0}, Lcom/hkmc/split/manager/SplitScreenManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hkmc/split/manager/SplitScreenManager;->canShowSSOsdWithoutVR()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    goto :goto_a
.end method

.method private static p(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_b

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isSSUserOn context is null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_a
    return v0

    :cond_b
    invoke-static {p0}, Lcom/hkmc/split/manager/SplitScreenManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hkmc/split/manager/SplitScreenManager;->isSSUserOn()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    goto :goto_a
.end method

.method public static q(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->iq()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_8
    return v1

    :cond_9
    if-nez p0, :cond_13

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isSplitScreenOn mContext = null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    :try_start_13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "split_screen_status"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1c
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_13 .. :try_end_1c} :catch_3b

    move-result v2

    if-ne v2, v0, :cond_39

    :goto_1f
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSplitScreenOn ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto :goto_8

    :cond_39
    move v0, v1

    goto :goto_1f

    :catch_3b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v1

    goto :goto_1f
.end method

.method public static r(Landroid/content/Context;)Z
    .registers 3

    if-eqz p0, :cond_9

    const-string v0, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-static {p0, v0}, Lcom/daudio/app/dipo/i/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    const-string v1, "com.daudio.app.dipo.ui.DipoActivity"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/i/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_8
.end method

.method public static t(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.android.launcher3.view.Launcher"

    invoke-static {p0, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "sys.launcher3.current_page"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    :goto_12
    return v0

    :cond_13
    const-string v2, "com.android.launcher2.view.Launcher"

    invoke-static {p0, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    move v0, v1

    goto :goto_12
.end method

.method public static v(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "moveToHomePage()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2c

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "com.hkmc.extras.launcher_page"

    const-string v2, "sys.launcher3.pp.dipo"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2c
    return-void
.end method

.method public static x(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const/4 v3, 0x0

    const-string v1, ""

    if-nez p0, :cond_8

    const-string v0, ""

    :goto_7
    return-object v0

    :cond_8
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_4a

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_4a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_4a
    move-object v0, v1

    goto :goto_7
.end method

.method public static y(Landroid/content/Context;)I
    .registers 8

    const/4 v0, 0x1

    const-string v3, "com.android.launcher3.view.Launcher"

    const/4 v1, 0x0

    new-instance v4, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isResolveActivity(): className = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v5, 0x10000

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    :cond_39
    if-eqz v2, :cond_5a

    sget-object v4, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isResolveActivity(): activateClassName = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    move v1, v0

    :cond_5a
    if-eqz v1, :cond_5d

    const/4 v0, 0x2

    :cond_5d
    return v0
.end method


# virtual methods
.method public final C(Landroid/content/Context;)I
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    if-nez v0, :cond_14

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "getUserProfileType == null,  new UserProfileManager"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_14

    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-direct {v0, p1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    :cond_14
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    :goto_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public final F(Landroid/content/Context;)Z
    .registers 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getUseSplitScreen mContext = null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return v1

    :cond_c
    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->isSupportWirelessCarPlay()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getUseSplitScreen isSupportWirelessCarPlay false"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v2

    packed-switch v2, :pswitch_data_10a

    :try_start_21
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v2

    if-eqz v2, :cond_dd

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->gd:Landroid/phoneprojection/PPManager;

    invoke-static {v2}, Lcom/daudio/app/dipo/i/e;->b(Landroid/phoneprojection/PPManager;)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_use_split_screen"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_3e
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_21 .. :try_end_3e} :catch_bd

    move-result v2

    if-ne v2, v0, :cond_9f

    :cond_41
    :goto_41
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUseSplitScreen result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto :goto_b

    :pswitch_5b
    :try_start_5b
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_use_split_screen_dr1"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto :goto_41

    :cond_6f
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "carplay_ss_osd_dr1"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto :goto_41

    :pswitch_7d
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_use_split_screen_dr2"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto :goto_41

    :cond_91
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "carplay_ss_osd_dr2"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto :goto_41

    :cond_9f
    move v0, v1

    goto :goto_41

    :cond_a1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "carplay_ss_osd"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto :goto_41

    :cond_af
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isKR()Z

    move-result v2

    if-eqz v2, :cond_d3

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "getUseSplitScreen() isKR"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bc
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_5b .. :try_end_bc} :catch_bd

    goto :goto_41

    :catch_bd
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isKR()Z

    move-result v3

    if-eqz v3, :cond_101

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "getUseSplitScreen() isKR"

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ce
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_41

    :cond_d3
    :try_start_d3
    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "getUseSplitScreen() !isKR"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_41

    :cond_dd
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v2

    if-eqz v2, :cond_f2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "phoneprojection_setting_use_split_screen"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto/16 :goto_41

    :cond_f2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "carplay_ss_osd"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_fb
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_d3 .. :try_end_fb} :catch_bd

    move-result v2

    if-eq v2, v0, :cond_41

    move v0, v1

    goto/16 :goto_41

    :cond_101
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "getUseSplitScreen() !isKR"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_ce

    :pswitch_data_10a
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_7d
    .end packed-switch
.end method

.method public final G(Landroid/content/Context;)I
    .registers 6

    const/4 v0, -0x1

    if-nez p1, :cond_b

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "getAppleCarPlayScreenHand mContext = null"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return v0

    :cond_b
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v1

    packed-switch v1, :pswitch_data_50

    :try_start_12
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carplya_rhd"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_12 .. :try_end_1b} :catch_4b

    move-result v0

    :goto_1c
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppleCarPlayScreenHand result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_35
    :try_start_35
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carplya_rhd_dr1"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    goto :goto_1c

    :pswitch_40
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "carplya_rhd_dr2"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_49
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_35 .. :try_end_49} :catch_4b

    move-result v0

    goto :goto_1c

    :catch_4b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1c

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_35
        :pswitch_40
    .end packed-switch
.end method

.method public final V(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_1d

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nR:Ljava/lang/String;

    :goto_4
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCurrentIapDeviceName mCurrentIapConnectedDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nR:Ljava/lang/String;

    goto :goto_4
.end method

.method public final X(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setCurrentWiredAddress"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nT:Ljava/lang/String;

    :goto_b
    return-void

    :cond_c
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setCurrentWiredAddress mBtAddress is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
.end method

.method public final declared-synchronized Y(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nU:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nU:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized Z(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nX:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nX:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lcom/daudio/app/dipo/i/g;)V
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    goto :goto_4
.end method

.method public final a(Lcom/hkmc/userprofile/UserProfileManager;)V
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    goto :goto_4
.end method

.method public final a(Landroid/content/Context;Landroid/phoneprojection/PPManager;)Z
    .registers 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isCarPlayEnabled mContext = null"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_b
    return v1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v2

    sget-object v3, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCarPlayEnabled userType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {p1, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v2, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v3, "isCarPlayEnabled set default value!!"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jq()I

    move-result v2

    if-eqz v2, :cond_b

    move v1, v0

    goto :goto_b

    :cond_43
    packed-switch v2, :pswitch_data_1c6

    :try_start_46
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v3

    if-eqz v3, :cond_169

    invoke-static {p2}, Lcom/daudio/app/dipo/i/e;->b(Landroid/phoneprojection/PPManager;)Z

    move-result v3

    if-eqz v3, :cond_148

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v3

    if-eqz v3, :cond_120

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_61
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_46 .. :try_end_61} :catch_1bf

    move-result v3

    if-ne v3, v0, :cond_11d

    :goto_64
    :try_start_64
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled Settings.System.PHONEPROJECTION_SETTING_ENABLE_USB_CABLE result : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_64 .. :try_end_7c} :catch_da

    :cond_7c
    :goto_7c
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " userType : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    goto/16 :goto_b

    :pswitch_a1
    :try_start_a1
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "phoneprojection_setting_enable_usb_cable_dr1"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v3

    if-eq v3, v0, :cond_7c

    move v0, v1

    goto :goto_7c

    :cond_b5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "carplay_information_dr1"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_be
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_a1 .. :try_end_be} :catch_1bf

    move-result v3

    if-ne v3, v0, :cond_df

    :goto_c1
    :try_start_c1
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled Settings.System.CARPLAY_INFORMATION_DR1 default result : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d9
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_c1 .. :try_end_d9} :catch_da

    goto :goto_7c

    :catch_da
    move-exception v1

    :goto_db
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7c

    :cond_df
    move v0, v1

    goto :goto_c1

    :pswitch_e1
    :try_start_e1
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "phoneprojection_setting_enable_usb_cable_dr2"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v3

    if-eq v3, v0, :cond_7c

    move v0, v1

    goto :goto_7c

    :cond_f5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "carplay_information_dr2"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_fe
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_e1 .. :try_end_fe} :catch_1bf

    move-result v3

    if-ne v3, v0, :cond_11b

    :goto_101
    :try_start_101
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled Settings.System.CARPLAY_INFORMATION_DR2 default result : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_119
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_101 .. :try_end_119} :catch_da

    goto/16 :goto_7c

    :cond_11b
    move v0, v1

    goto :goto_101

    :cond_11d
    move v0, v1

    goto/16 :goto_64

    :cond_120
    :try_start_120
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "carplay_information"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_129
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_120 .. :try_end_129} :catch_1bf

    move-result v3

    if-ne v3, v0, :cond_146

    :goto_12c
    :try_start_12c
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled Settings.System.CARPLAY_INFORMATION result : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_144
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_12c .. :try_end_144} :catch_da

    goto/16 :goto_7c

    :cond_146
    move v0, v1

    goto :goto_12c

    :cond_148
    :try_start_148
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jq()I
    :try_end_14b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_148 .. :try_end_14b} :catch_1bf

    move-result v3

    if-nez v3, :cond_14f

    move v0, v1

    :cond_14f
    :try_start_14f
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled set default value!! [result] : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_167
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_14f .. :try_end_167} :catch_da

    goto/16 :goto_7c

    :cond_169
    :try_start_169
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jo()Z

    move-result v3

    if-eqz v3, :cond_197

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "phoneprojection_setting_enable_usb_cable"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_178
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_169 .. :try_end_178} :catch_1bf

    move-result v3

    if-ne v3, v0, :cond_195

    :goto_17b
    :try_start_17b
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled Settings.System.PHONEPROJECTION_SETTING_ENABLE_USB_CABLE result : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_193
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_17b .. :try_end_193} :catch_da

    goto/16 :goto_7c

    :cond_195
    move v0, v1

    goto :goto_17b

    :cond_197
    :try_start_197
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "carplay_information"

    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_1a0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_197 .. :try_end_1a0} :catch_1bf

    move-result v3

    if-ne v3, v0, :cond_1bd

    :goto_1a3
    :try_start_1a3
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCarPlayEnabled Settings.System.CARPLAY_INFORMATION result : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1bb
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1a3 .. :try_end_1bb} :catch_da

    goto/16 :goto_7c

    :cond_1bd
    move v0, v1

    goto :goto_1a3

    :catch_1bf
    move-exception v0

    move-object v6, v0

    move v0, v1

    move-object v1, v6

    goto/16 :goto_db

    nop

    :pswitch_data_1c6
    .packed-switch 0x1
        :pswitch_a1
        :pswitch_e1
    .end packed-switch
.end method

.method public final aA(Z)V
    .registers 5

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValetModeOnOffState on : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pu:Z

    :cond_1f
    return-void
.end method

.method public final aB(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pU:Z

    :cond_7
    return-void
.end method

.method public final aC(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->px:Z

    :cond_7
    return-void
.end method

.method public final aD(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->py:Z

    :cond_7
    return-void
.end method

.method public final aE(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pz:Z

    :cond_7
    return-void
.end method

.method public final aF(Z)V
    .registers 5

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_25

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCheckAVMode setSSAVMode mCheckAVMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->pA:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pA:Ljava/lang/Boolean;

    :cond_25
    return-void
.end method

.method public final aG(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pF:Z

    :cond_7
    return-void
.end method

.method public final aH(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pG:Z

    :cond_7
    return-void
.end method

.method public final aI(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->ob:Z

    :cond_7
    return-void
.end method

.method public final aJ(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->oa:Z

    :cond_7
    return-void
.end method

.method public final aK(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pK:Z

    :cond_7
    return-void
.end method

.method public final aL(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pL:Z

    :cond_7
    return-void
.end method

.method public final aN(I)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->isValidInt(I)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setUserProfileRhdValue() invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    return-void

    :cond_1f
    iput p1, p0, Lcom/daudio/app/dipo/i/e;->ot:I

    goto :goto_1e
.end method

.method public final aO(I)V
    .registers 3

    const/high16 v0, -0x80000000

    if-lt p1, v0, :cond_b

    const v0, 0x7fffffff

    if-gt p1, v0, :cond_b

    iput p1, p0, Lcom/daudio/app/dipo/i/e;->ou:I

    :cond_b
    return-void
.end method

.method public final aS(I)V
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wired:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-lt p1, v0, :cond_10

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v0

    if-le p1, v0, :cond_29

    :cond_10
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLastConnectedMode mMode is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    return-void

    :cond_29
    iput p1, p0, Lcom/daudio/app/dipo/i/e;->ok:I

    goto :goto_28
.end method

.method public final aT(I)V
    .registers 5

    const/4 v0, -0x1

    if-ge p1, v0, :cond_1c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLastWidgetPage invalid pageNo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    return-void

    :cond_1c
    iput p1, p0, Lcom/daudio/app/dipo/i/e;->pq:I

    goto :goto_1b
.end method

.method public final declared-synchronized aa(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nY:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nY:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ab(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    if-eqz p1, :cond_1f

    :try_start_3
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setActivityPauseded() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nV:Ljava/lang/String;
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_2a

    :goto_1d
    monitor-exit p0

    return-void

    :cond_1f
    :try_start_1f
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, " setActivityPauseded() className is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nV:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_2a

    goto :goto_1d

    :catchall_2a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ac(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->nW:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    :goto_5
    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x0

    :try_start_8
    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nW:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ad(Ljava/lang/String;)V
    .registers 4

    sget-object v1, Lcom/daudio/app/dipo/i/e;->pJ:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_9

    :try_start_5
    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    :goto_7
    monitor-exit v1

    return-void

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    goto :goto_7

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final ae(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->oe:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->oe:Ljava/lang/String;

    goto :goto_4
.end method

.method public final ai(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->ox:Ljava/lang/String;

    :goto_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ox:Ljava/lang/String;

    goto :goto_4
.end method

.method public final aj(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pC:Z

    :cond_7
    return-void
.end method

.method public final ak(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nQ:Ljava/lang/Boolean;

    :cond_b
    return-void
.end method

.method public final al(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->nP:Ljava/lang/Boolean;

    :cond_b
    return-void
.end method

.method public final am(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pM:Z

    :cond_7
    return-void
.end method

.method public final declared-synchronized an(Z)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    :cond_6
    :try_start_6
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pN:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_a

    :cond_8
    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ao(Z)Z
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-ne p1, v1, :cond_19

    :cond_6
    if-eqz p1, :cond_19

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v2}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v2}, Lcom/hkmc/pgs/PgsManager;->isDrivingRearViewOn()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move v0, v1

    :cond_19
    return v0
.end method

.method public final ap(I)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->isValidInt(I)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPreviousMode() invalid mode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    return-void

    :cond_1f
    iput p1, p0, Lcom/daudio/app/dipo/i/e;->nN:I

    goto :goto_1e
.end method

.method public final ap(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pv:Z

    :cond_7
    return-void
.end method

.method public final aq(Z)V
    .registers 5

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "customKeyEntered(): setValues = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->od:Z

    :cond_1f
    return-void
.end method

.method public final ar(Z)V
    .registers 6

    const/16 v3, 0xc8

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_34

    :cond_7
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHomeKeyHooking(): isSet = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "CP HOOKING PRIORITY : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    if-eqz v0, :cond_34

    if-eqz p1, :cond_35

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0, v3}, Lcom/hkmc/mode/ModeManager;->startHomeKeyControl(I)Z

    :cond_34
    :goto_34
    return-void

    :cond_35
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0, v3}, Lcom/hkmc/mode/ModeManager;->endHomeKeyControl(I)V

    goto :goto_34
.end method

.method public final as(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->oc:Z

    :cond_7
    return-void
.end method

.method public final at(Z)V
    .registers 5

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_25

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BGKim_WL setFRSSceen value ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->om:Z

    :cond_25
    return-void
.end method

.method public final au(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->oo:Z

    :cond_7
    return-void
.end method

.method public final av(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->op:Z

    :cond_7
    return-void
.end method

.method public final aw(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->or:Z

    :cond_7
    return-void
.end method

.method public final ax(Z)V
    .registers 5

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    :cond_5
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setShowUserProfilePsswd(): isShow = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->os:Z

    :cond_1f
    return-void
.end method

.method public final ay(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->oy:Z

    :cond_7
    return-void
.end method

.method public final az(Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    :cond_5
    iput-boolean p1, p0, Lcom/daudio/app/dipo/i/e;->pt:Z

    :cond_7
    return-void
.end method

.method public final dX()Z
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->isScreenOn()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method public final getCustomKey()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->getCustomKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "goHome()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "goHome() current frs mode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    if-eqz p1, :cond_1a

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1a
.end method

.method public final hE()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pC:Z

    return v0
.end method

.method public final declared-synchronized iA()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nU:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized iB()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nX:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized iC()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nY:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized iD()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nV:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized iE()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nW:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final iG()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pv:Z

    return v0
.end method

.method public final iI()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pO:Lcom/daudio/app/dipo/i/g;

    return-void
.end method

.method public final iK()Z
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCustomKeyEntered(): mIsCustomKeyEntered = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/i/e;->od:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->od:Z

    return v0
.end method

.method public final iN()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->oc:Z

    return v0
.end method

.method public final iT()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/i/e;->oj:I

    return v0
.end method

.method public final iV()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->oo:Z

    return v0
.end method

.method public final iW()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->op:Z

    return v0
.end method

.method public final iX()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->or:Z

    return v0
.end method

.method public final id()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/i/e;->ou:I

    return v0
.end method

.method public final ie()Z
    .registers 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/daudio/app/dipo/i/e;->ot:I

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final if()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/i/e;->ot:I

    return v0
.end method

.method public final im()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurrentIapConnectedDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->nR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->nR:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .registers 4

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "init() context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    if-nez v0, :cond_15

    new-instance v0, Lcom/hkmc/mode/ModeManager;

    invoke-direct {v0, p1}, Lcom/hkmc/mode/ModeManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    :cond_15
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    if-nez v0, :cond_9

    new-instance v0, Lcom/hkmc/pgs/PgsManager;

    invoke-direct {v0, p1}, Lcom/hkmc/pgs/PgsManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    goto :goto_9
.end method

.method public final ir()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/hkmc/mode/ModeManager;->getKeyAction(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isSupportWirelessCarPlay()Z
    .registers 3

    const/4 v0, 0x0

    const-string v1, "com.hkmc.software.connectivity.carplay_wireless"

    invoke-static {v1}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/daudio/app/dipo/i/e;->nP:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    return v0
.end method

.method public final it()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pM:Z

    return v0
.end method

.method public final declared-synchronized iu()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pN:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final iv()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->isRearViewOn()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v0}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v0}, Lcom/hkmc/pgs/PgsManager;->isDrivingRearViewOn()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public final iw()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fI:Lcom/hkmc/mode/ModeManager;

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->isRearViewOn()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->fP:Lcom/hkmc/pgs/PgsManager;

    invoke-virtual {v0}, Lcom/hkmc/pgs/PgsManager;->isFrontViewOn()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public final declared-synchronized ix()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "sys.boot.confirm_screen"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_a

    move-result v0

    monitor-exit p0

    return v0

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized iz()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pB:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iput-object p1, p0, Lcom/daudio/app/dipo/i/e;->ov:Ljava/lang/String;

    :goto_5
    if-eqz p2, :cond_d

    iput-object p2, p0, Lcom/daudio/app/dipo/i/e;->ow:Ljava/lang/String;

    :goto_9
    return-void

    :cond_a
    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ov:Ljava/lang/String;

    goto :goto_5

    :cond_d
    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->ow:Ljava/lang/String;

    goto :goto_9
.end method

.method public final jC()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pU:Z

    return v0
.end method

.method public final jD()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->px:Z

    return v0
.end method

.method public final jF()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->py:Z

    return v0
.end method

.method public final jI()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pz:Z

    return v0
.end method

.method public final jK()Z
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->pA:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final jU()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pF:Z

    return v0
.end method

.method public final jV()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pG:Z

    return v0
.end method

.method public final jW()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->oa:Z

    return v0
.end method

.method public final jc()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ox:Ljava/lang/String;

    return-object v0
.end method

.method public final jd()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ov:Ljava/lang/String;

    return-object v0
.end method

.method public final je()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ow:Ljava/lang/String;

    return-object v0
.end method

.method public final ji()Z
    .registers 4

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isShowUserProfilePasswd()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserProfileStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1e

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "isShowUserProfilePasswd(): UserProfileStatus.PASSWORD"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_1d
    :goto_1d
    return v0

    :cond_1e
    sget-object v1, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v2, "isShowUserProfilePasswd(): !UserProfileStatus.PASSWORD"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d
.end method

.method public final jj()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->oy:Z

    return v0
.end method

.method public final jk()I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/i/e;->pq:I

    return v0
.end method

.method public final jn()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pu:Z

    return v0
.end method

.method public final jx()Z
    .registers 3

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->isSupportWirelessCarPlay()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_7
    return v1
.end method

.method public final jy()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pw:Z

    return-void
.end method

.method public final jz()Z
    .registers 2

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pw:Z

    return v0
.end method

.method public final kc()Z
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNaviKeyboardShowing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/i/e;->pK:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pK:Z

    return v0
.end method

.method public final kd()Z
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KeyBoardShowing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/daudio/app/dipo/i/e;->pL:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daudio/app/dipo/i/e;->pL:Z

    return v0
.end method

.method public final s(Landroid/content/Context;)V
    .registers 6

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "setPowerOffResumedActivity() context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/i/e;->pJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->nX:Ljava/lang/String;

    iput-object v2, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    iget-object v2, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iput-object v0, p0, Lcom/daudio/app/dipo/i/e;->pr:Ljava/lang/String;

    :cond_21
    monitor-exit v1

    goto :goto_9

    :catchall_23
    move-exception v0

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_23

    throw v0
.end method

.method public final u(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "moveToWidgetPage()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_13
    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->iu()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1f
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "moveToWidgetPage() current frs mode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_26
    return-void

    :cond_27
    if-eqz p1, :cond_26

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "com.hkmc.extras.launcher_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_26
.end method

.method public final w(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "moveToHomePage()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daudio/app/dipo/i/e;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_13
    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->iu()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1f
    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "moveToHomePage() current frs mode"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_26
    return-void

    :cond_27
    if-eqz p1, :cond_26

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "com.hkmc.extras.launcher_page"

    const-string v2, "sys.launcher3.pp.dipo"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_26
.end method

.method public final z(Landroid/content/Context;)Z
    .registers 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_c

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BGKim_WL isRunFRSScreen context is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_b
    return v2

    :cond_c
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    if-nez v0, :cond_18

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BGKim_WL isRunFRSScreen mUserProfileManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {p0, p1}, Lcom/daudio/app/dipo/i/e;->C(Landroid/content/Context;)I

    move-result v3

    if-gtz v3, :cond_26

    sget-object v0, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BGKim_WL current guest user will ignore frs"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_26
    iget-object v0, p0, Lcom/daudio/app/dipo/i/e;->ir:Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {v0, v3}, Lcom/hkmc/userprofile/UserProfileManager;->getUserFRS(I)I

    move-result v0

    if-eq v0, v1, :cond_95

    move v0, v1

    :goto_2f
    const-string v4, "com.hkmc.system.app.userprofile.setup.UserProfileFRSActivity"

    invoke-static {p1, v4}, Lcom/daudio/app/dipo/i/e;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->ji()Z

    move-result v5

    sget-object v6, Lcom/daudio/app/dipo/i/e;->LOG_TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "BGKim_WL isRunFRSScreen isFrsActivity : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " userType : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " isFrsState: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " mRunFSRScreen ["

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v7, p0, Lcom/daudio/app/dipo/i/e;->om:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "], !isAgreementScreen() = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0}, Lcom/daudio/app/dipo/i/e;->ix()Z

    move-result v3

    if-nez v3, :cond_97

    move v3, v1

    :goto_77
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " isShowUserProfilePasswd : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_92

    if-nez v4, :cond_92

    if-eqz v5, :cond_b

    :cond_92
    move v2, v1

    goto/16 :goto_b

    :cond_95
    move v0, v2

    goto :goto_2f

    :cond_97
    move v3, v2

    goto :goto_77
.end method
