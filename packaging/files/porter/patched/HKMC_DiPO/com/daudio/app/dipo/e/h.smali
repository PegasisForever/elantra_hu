.class final Lcom/daudio/app/dipo/e/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private synthetic L:Lcom/daudio/app/dipo/e/b;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/e/b;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    if-nez p1, :cond_e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onServiceConnected() name is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    if-nez p2, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onServiceConnected() service is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {p2}, Lcom/tcc/iap2/IIap2Service$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tcc/iap2/IIap2Service;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Lcom/tcc/iap2/IIap2Service;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onIap2ServiceConnection() mIAP2Service = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->v(Lcom/daudio/app/dipo/e/b;)Lcom/tcc/iap2/IIap2Service;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->s(Lcom/daudio/app/dipo/e/b;)Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_4f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->O()V

    new-instance v1, Lcom/tcc/iap2/Iap2ListenerInfo;

    invoke-direct {v1}, Lcom/tcc/iap2/Iap2ListenerInfo;-><init>()V

    const/16 v0, 0xad

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->isIN()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ik()Z

    move-result v2

    if-eqz v2, :cond_74

    :cond_67
    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "onIap2Service DipoUtils.isIN() || DipoUtils.isRTC()"

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa9

    :cond_74
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jw()Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onIap2Service Iap2Const.ListenerType.RouteGuidance"

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    or-int/lit16 v0, v0, 0x1000

    :cond_87
    iget-object v2, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->s(Lcom/daudio/app/dipo/e/b;)Lcom/tcc/iap2/IIap2Service;

    move-result-object v2

    if-eqz v2, :cond_97

    iget-object v2, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->w(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a;

    move-result-object v2

    if-nez v2, :cond_aa

    :cond_97
    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Null point Exception : "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a2
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_a2} :catch_a4

    goto/16 :goto_d

    :catch_a4
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto/16 :goto_d

    :cond_aa
    :try_start_aa
    invoke-virtual {v1, v0}, Lcom/tcc/iap2/Iap2ListenerInfo;->onSetSupportType(I)V

    const-string v0, "DiPO_USB"

    invoke-virtual {v1, v0}, Lcom/tcc/iap2/Iap2ListenerInfo;->onSetListenerName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->s(Lcom/daudio/app/dipo/e/b;)Lcom/tcc/iap2/IIap2Service;

    move-result-object v0

    iget-object v2, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->w(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/tcc/iap2/IIap2Service;->Iap2SvcInit(Lcom/tcc/iap2/IIap2Listener;Lcom/tcc/iap2/Iap2ListenerInfo;)Z
    :try_end_c1
    .catch Landroid/os/RemoteException; {:try_start_aa .. :try_end_c1} :catch_a4

    goto/16 :goto_d
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->u(Lcom/daudio/app/dipo/e/b;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Lcom/tcc/iap2/IIap2Service;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/h;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2ServiceDisconnection()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
