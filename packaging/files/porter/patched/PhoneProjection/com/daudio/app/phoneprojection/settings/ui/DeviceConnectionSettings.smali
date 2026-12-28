.class public Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;
.super Lcom/daudio/app/phoneprojection/settings/ui/BaseFragmentActivity;


# static fields
.field private static final Cj:Ljava/lang/String; = "currentTab"

.field private static final Ck:I = 0x2

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final Cl:Lcom/daudio/app/phoneprojection/settings/ui/aa;

.field private Cm:Ljava/util/List;

.field private Cn:Landroid/view/View;

.field private Co:Landroid/view/View;

.field private Cp:Landroid/view/View;

.field private Cq:Landroid/view/View;

.field private Cr:Landroid/view/View;

.field private Cs:Landroid/view/View;

.field private Ct:Lcom/daudio/app/phoneprojection/popup/ad;

.field private Cu:Ljava/lang/String;

.field private Cv:Z

.field private Cw:Z

.field private Cx:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/BaseFragmentActivity;-><init>()V

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/aa;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/settings/ui/aa;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cl:Lcom/daudio/app/phoneprojection/settings/ui/aa;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cn:Landroid/view/View;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cu:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cv:Z

    iput-boolean v2, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cw:Z

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/aq;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/settings/ui/aq;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cx:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private J(Ljava/lang/String;)V
    .registers 9

    const v6, 0x7f0a0077

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "setTabUi tabName is NULL!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_12
    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cv:Z

    if-eqz v0, :cond_36

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "Resumed, currunt same tab clicked, setTabUi ignore"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->L(Ljava/lang/String;)V

    goto :goto_12

    :cond_36
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->cW()Landroid/support/v4/app/bl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/bl;->hA()Landroid/support/v4/app/ck;

    move-result-object v1

    if-nez v1, :cond_48

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "FragmentTransaction is NULL!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_48
    if-eqz p1, :cond_56

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->L(Ljava/lang/String;)V

    if-nez p1, :cond_85

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v2, "onTabChanged() tab is null!"

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    :goto_56
    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setTabUi: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Bluetooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/b;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/b;-><init>()V

    const-string v2, "Bluetooth"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto :goto_12

    :cond_85
    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->K(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTabChanged() "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->cW()Landroid/support/v4/app/bl;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/support/v4/app/bl;->aW(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_b2

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v2, "onTabChanged currentFragment is NULL!"

    invoke-static {v0, v2}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    :cond_b2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c5

    sget-object v2, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v3, "onTabChanged currentTag is NULL"

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_bf
    check-cast v0, Lcom/daudio/app/phoneprojection/settings/ui/bd;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/bd;->c(Ljava/lang/String;)V

    goto :goto_56

    :cond_c5
    sget-object v3, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTabChanged currentTag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bf

    :cond_de
    const-string v0, "Android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/az;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/az;-><init>()V

    const-string v2, "Android"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto/16 :goto_12

    :cond_f6
    const-string v0, "IOS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isChina()Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_11a

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/r;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/r;-><init>()V

    const-string v2, "IOS"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto/16 :goto_12

    :cond_11a
    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/y;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/y;-><init>()V

    const-string v2, "IOS"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto/16 :goto_12

    :cond_12a
    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/y;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/y;-><init>()V

    const-string v2, "IOS"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto/16 :goto_12

    :cond_13a
    const-string v0, "MirrorLink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_152

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/z;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/z;-><init>()V

    const-string v2, "MirrorLink"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto/16 :goto_12

    :cond_152
    const-string v0, "BAIDU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/ap;

    invoke-direct {v0}, Lcom/daudio/app/phoneprojection/settings/ui/ap;-><init>()V

    const-string v2, "BAIDU"

    invoke-virtual {v1, v6, v0, v2}, Landroid/support/v4/app/ck;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/ck;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/ck;->commit()I

    goto/16 :goto_12
.end method

.method private declared-synchronized K(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_5

    :try_start_3
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cu:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    :cond_5
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private L(Ljava/lang/String;)V
    .registers 8

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->T(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_11

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "setSelectedTab View index invalid!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v2

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v1, v3, :cond_2f

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_29
    :goto_29
    invoke-static {v1, v5}, Lcom/daudio/app/phoneprojection/a/a;->safeAdd(II)I

    move-result v0

    move v1, v0

    goto :goto_18

    :cond_2f
    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_29
.end method

.method private M(Ljava/lang/String;)V
    .registers 7

    if-eqz p1, :cond_e

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->L(Ljava/lang/String;)V

    if-nez p1, :cond_f

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onTabChanged() tab is null!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void

    :cond_f
    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->K(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTabChanged() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->cW()Landroid/support/v4/app/bl;

    move-result-object v0

    const v1, 0x7f0a0077

    invoke-virtual {v0, v1}, Landroid/support/v4/app/bl;->aW(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3f

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onTabChanged currentFragment is NULL!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_3f
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    sget-object v1, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v2, "onTabChanged currentTag is NULL"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4c
    check-cast v0, Lcom/daudio/app/phoneprojection/settings/ui/bd;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/bd;->c(Ljava/lang/String;)V

    goto :goto_e

    :cond_52
    sget-object v2, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTabChanged currentTag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c
.end method

.method private W()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dQ()Z

    move-result v1

    if-eqz v1, :cond_f

    const v0, 0x7f070063

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_e
    return-object v0

    :cond_f
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dS()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v0, 0x7f070061

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1d
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dP()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v0, 0x7f070060

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2b
    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->isMirrorLinkConnected()Z

    move-result v1

    if-eqz v1, :cond_e

    const v0, 0x7f070062

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/popup/ad;->isShowing()Z

    move-result v0

    if-nez v0, :cond_71

    :cond_e
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v1, 0x7f07003a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->W()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_2f
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->useDefaultContentIcon(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setContentIcon(I)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setType(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f070026

    new-instance v2, Lcom/daudio/app/phoneprojection/settings/ui/ar;

    invoke-direct {v2, p0}, Lcom/daudio/app/phoneprojection/settings/ui/ar;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/daudio/app/phoneprojection/popup/ad;-><init>(Landroid/content/Context;Landroid/app/AlertDialog;)V

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/ay;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/ay;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/popup/ad;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0, v5}, Lcom/daudio/app/phoneprojection/popup/ad;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    const/16 v1, 0x19

    if-lt v0, v1, :cond_6c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0, v4}, Lcom/daudio/app/phoneprojection/popup/ad;->setCanceledOnTouchOutside(Z)V

    :cond_6c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/popup/ad;->show()V

    :cond_71
    return-void
.end method

.method static synthetic a(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cn:Landroid/view/View;

    return-object v0
.end method

.method static synthetic c(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    return-object v0
.end method

.method static synthetic d(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    return-object v0
.end method

.method static synthetic e(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    return-object v0
.end method

.method static synthetic f(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    return-object v0
.end method

.method private fe()V
    .registers 4

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "showUnavailablePopup()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.COMMON_POPUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "type_common"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_20
    return-void
.end method

.method static synthetic g(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    return-object v0
.end method

.method static synthetic h(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Lcom/daudio/app/phoneprojection/settings/ui/aa;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cl:Lcom/daudio/app/phoneprojection/settings/ui/aa;

    return-object v0
.end method

.method private hR()V
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_ANDROIDAUTO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_CARPLAY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_CARLIFE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_MIRRORLINK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.telechips.android.iap2.start"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cx:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private hS()Z
    .registers 5

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCurrentTabBTorWPP current tab = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bluetooth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    return v0
.end method

.method private hT()V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/popup/ad;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    return-void

    :cond_f
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    const v1, 0x7f07003a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->W()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_30
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->useDefaultContentIcon(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setContentIcon(I)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setType(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f070026

    new-instance v2, Lcom/daudio/app/phoneprojection/settings/ui/ar;

    invoke-direct {v2, p0}, Lcom/daudio/app/phoneprojection/settings/ui/ar;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/daudio/app/phoneprojection/popup/ad;-><init>(Landroid/content/Context;Landroid/app/AlertDialog;)V

    iput-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/ay;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/ay;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/popup/ad;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0, v5}, Lcom/daudio/app/phoneprojection/popup/ad;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    const/16 v1, 0x19

    if-lt v0, v1, :cond_6d

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0, v4}, Lcom/daudio/app/phoneprojection/popup/ad;->setCanceledOnTouchOutside(Z)V

    :cond_6d
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/popup/ad;->show()V

    goto :goto_e
.end method

.method private declared-synchronized hU()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cu:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic hV()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic i(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Z
    .registers 5

    const/4 v0, 0x0

    sget-object v1, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCurrentTabBTorWPP current tab = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bluetooth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    return v0
.end method

.method static synthetic j(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Lcom/daudio/app/phoneprojection/popup/ad;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    return-object v0
.end method

.method static synthetic k(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)Lcom/daudio/app/phoneprojection/popup/ad;
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    return-object v0
.end method

.method private onTabChanged(Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onTabChanged() tab is null!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    invoke-direct {p0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->K(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTabChanged() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->cW()Landroid/support/v4/app/bl;

    move-result-object v0

    const v1, 0x7f0a0077

    invoke-virtual {v0, v1}, Landroid/support/v4/app/bl;->aW(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3a

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onTabChanged currentFragment is NULL!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_3a
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    sget-object v1, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v2, "onTabChanged currentTag is NULL"

    invoke-static {v1, v2}, Lcom/daudio/app/phoneprojection/b/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_47
    check-cast v0, Lcom/daudio/app/phoneprojection/settings/ui/bd;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/settings/ui/bd;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_4d
    sget-object v2, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTabChanged currentTag: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "newConfig is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    goto :goto_9
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->h(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daudio/app/phoneprojection/service/PhoneProjectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const v6, 0x7f0a0073

    const v5, 0x7f0a0072

    const/16 v4, 0x19

    const v3, 0x7f0a007d

    const/16 v2, 0x8

    if-eqz p1, :cond_6e

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-super {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "currentTab"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->K(Ljava/lang/String;)V

    :cond_34
    :goto_34
    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-lt v0, v4, :cond_73

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dW()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dR()Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_4d
    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "showUnavailablePopup()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.daudio.app.PhoneProjection.COMMON_POPUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "type_common"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6d
    :goto_6d
    return-void

    :cond_6e
    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_34

    :cond_73
    const v0, 0x7f0a0071

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cn:Landroid/view/View;

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-ge v0, v4, :cond_13c

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cn:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f07005d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cn:Landroid/view/View;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/ax;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/ax;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9a
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isChina()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f07005e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/aw;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/aw;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_143

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f07005f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/at;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/at;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_e2
    const v0, 0x7f0a0074

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    :cond_107
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_10c
    new-instance v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings$7;

    invoke-direct {v0, p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings$7;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cm:Ljava/util/List;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_ANDROIDAUTO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_CARPLAY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_CARLIFE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.daudio.app.phoneprojection.UPDATE_MIRRORLINK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.telechips.android.iap2.start"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cx:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto/16 :goto_6d

    :cond_13c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cn:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9a

    :cond_143
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e2

    :cond_149
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Co:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cp:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0074

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_1dd

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f070061

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cw:Z

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/as;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/as;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_18d
    const v0, 0x7f0a0075

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_1e3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f070062

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/av;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/av;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1b4
    const v0, 0x7f0a0076

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_107

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f070063

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cs:Landroid/view/View;

    new-instance v1, Lcom/daudio/app/phoneprojection/settings/ui/au;

    invoke-direct {v1, p0}, Lcom/daudio/app/phoneprojection/settings/ui/au;-><init>(Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10c

    :cond_1dd
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cq:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18d

    :cond_1e3
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cr:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b4
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_b

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onCreateOptionsMenu : menu is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f090000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x1

    goto :goto_a
.end method

.method protected onDestroy()V
    .registers 5

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->K(Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cx:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_11} :catch_1c

    :goto_11
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onDestroy()V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    :cond_1b
    return-void

    :catch_1c
    move-exception v0

    sget-object v1, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IGNORED. unregisterReceiver() throws "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/daudio/app/phoneprojection/b/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 4

    if-nez p1, :cond_a

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onNewIntent : intent is null"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_a
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onNewIntent()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_9
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    const v1, 0x7f0a00c0

    if-ne v0, v1, :cond_56

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->at(I)V

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    return v0

    :cond_21
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bluetooth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->at(I)V

    goto :goto_1f

    :cond_32
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->at(I)V

    goto :goto_1f

    :cond_44
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorLink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->at(I)V

    goto :goto_1f

    :cond_56
    const v1, 0x7f0a00bc

    if-ne v0, v1, :cond_5f

    invoke-static {}, Lcom/daudio/app/phoneprojection/d;->dM()V

    goto :goto_1f

    :cond_5f
    const v1, 0x7f0a00bf

    if-ne v0, v1, :cond_1f

    invoke-static {p0}, Lcom/daudio/app/phoneprojection/a/b;->F(Landroid/content/Context;)V

    goto :goto_1f
.end method

.method protected onPause()V
    .registers 4

    const/4 v2, -0x1

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cw:Z

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v1

    if-eq v0, v1, :cond_2e

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "AA Settings is Changed, sendbroadcast!!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daudio/app/phoneprojection/d;->ak(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cw:Z

    iget-boolean v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cw:Z

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/d;->C(Z)V

    :cond_2e
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 11

    const v8, 0x7f0a00bf

    const v7, 0x7f0a00bc

    const v6, 0x7f0a00c0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_65

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fW()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isKR()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    const/16 v1, 0x2d

    if-lt v0, v1, :cond_44

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f070059

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0x7f07005a

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_44
    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_4b
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->ga()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_58
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->fZ()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {p1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_65
    :goto_65
    return v4

    :cond_66
    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4b

    :cond_6e
    invoke-interface {p1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_58

    :cond_76
    invoke-interface {p1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_65
.end method

.method protected onResume()V
    .registers 10

    const/16 v8, 0x19

    const/4 v7, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-super {p0}, Lcom/daudio/app/phoneprojection/settings/ui/BaseFragmentActivity;->onResume()V

    sget-object v2, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v3, "onResume()"

    invoke-static {v2, v3}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cv:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_189

    const-string v2, "from_micom_popup"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v2, "from_micom_popup"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v2, "from_vr_block"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "from_vr_block"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v2, "from_setting"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "from_setting"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "SSEARCH_TAB"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v6, "SSEARCH_TAB"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_43
    if-eq v0, v1, :cond_a4

    if-ne v0, v7, :cond_77

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-ge v0, v8, :cond_53

    const-string v0, "Bluetooth"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    :cond_52
    :goto_52
    return-void

    :cond_53
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isChina()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "IOS"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_65
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "BAIDU"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_71
    const-string v0, "Android"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_77
    const/4 v1, 0x2

    if-ne v0, v1, :cond_80

    const-string v0, "Android"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_80
    const/4 v1, 0x3

    if-ne v0, v1, :cond_89

    const-string v0, "IOS"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_89
    const/4 v1, 0x4

    if-ne v0, v1, :cond_92

    const-string v0, "MirrorLink"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_92
    const/4 v1, 0x5

    if-ne v0, v1, :cond_9b

    const-string v0, "BAIDU"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_9b
    const/4 v1, 0x6

    if-ne v0, v1, :cond_52

    const-string v0, "Android"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto :goto_52

    :cond_a4
    if-nez v4, :cond_a8

    if-eqz v3, :cond_10b

    :cond_a8
    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume extraTabLaunch : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "fromVR_BLOCK : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAndroidAutoSupport()Z

    move-result v0

    if-eqz v0, :cond_d7

    const-string v0, "Android"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_d7
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isMirrorLinkSupport()Z

    move-result v0

    if-eqz v0, :cond_e4

    const-string v0, "MirrorLink"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_e4
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarPlaySupport()Z

    move-result v0

    if-eqz v0, :cond_f1

    const-string v0, "IOS"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_f1
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_fe

    const-string v0, "IOS"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_fe
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "BAIDU"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_10b
    if-eqz v2, :cond_137

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onResume() from_Setting"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Bluetooth"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->cW()Landroid/support/v4/app/bl;

    move-result-object v0

    const-string v1, "Bluetooth"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/bl;->I(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_12e

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onResume() currentFragment is NULL!"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_12e
    check-cast v0, Lcom/daudio/app/phoneprojection/settings/ui/bd;

    const-string v1, "Bluetooth"

    invoke-virtual {v0, v1}, Lcom/daudio/app/phoneprojection/settings/ui/bd;->c(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_137
    if-ne v0, v1, :cond_52

    if-nez v4, :cond_52

    if-nez v3, :cond_52

    if-nez v2, :cond_52

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_180

    sget-object v0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->TAG:Ljava/lang/String;

    const-string v1, "onResume() init selected tab"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/a;->ao()I

    move-result v0

    if-ge v0, v8, :cond_159

    const-string v0, "Bluetooth"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_159
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isChina()Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isAppleCarlifeSupport()Z

    move-result v0

    if-eqz v0, :cond_16c

    const-string v0, "IOS"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_16c
    invoke-static {}, Lcom/daudio/app/phoneprojection/a/b;->isCarLifeSupport()Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "BAIDU"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_179
    const-string v0, "Android"

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_180
    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->J(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_189
    move v2, v0

    move v3, v0

    move v4, v0

    move v0, v1

    goto/16 :goto_43
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "currentTab"

    invoke-direct {p0}, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->hU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .registers 2

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Cv:Z

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/popup/ad;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/settings/ui/DeviceConnectionSettings;->Ct:Lcom/daudio/app/phoneprojection/popup/ad;

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/popup/ad;->dismiss()V

    :cond_17
    return-void
.end method
