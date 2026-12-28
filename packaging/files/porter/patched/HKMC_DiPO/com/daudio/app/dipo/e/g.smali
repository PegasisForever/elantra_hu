.class final Lcom/daudio/app/dipo/e/g;
.super Lcom/tcc/iap2/IIap2Listener$Stub;


# instance fields
.field private synthetic mM:Lcom/daudio/app/dipo/e/a;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/e/a;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    invoke-direct {p0}, Lcom/tcc/iap2/IIap2Listener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final connected(ILjava/lang/String;)V
    .registers 6

    const/4 v1, 0x1

    if-nez p2, :cond_11

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAP2Listener connected serial is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-void

    :cond_11
    const/4 v2, 0x5

    if-eq p1, v1, :cond_16

    if-ne p1, v2, :cond_ad

    :cond_16
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    if-ne p1, v2, :cond_20

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    goto :goto_24

    :cond_20
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    const/4 v1, 0x1

    :goto_24
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->o(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->p(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->q(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fE()V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->S()V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Z)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->r(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daudio/app/dipo/i/e;->V(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/dipo/e/a;->connected(ILjava/lang/String;)V

    const/4 v2, 0x5

    if-ne p1, v2, :cond_9b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemWatch()V

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemEnsure()V

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->c(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayService;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0, p2}, Lcom/daudio/app/dipo/telechips/CarPlayService;->connectCarPlay(Ljava/lang/String;)Lcom/daudio/app/dipo/telechips/CarPlayReturn;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wireless connectCarPlay "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    const/4 v1, 0x1

    const/4 v2, 0x5

    goto :goto_ad

    :cond_9b
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemAa()Z

    move-result v1

    if-nez v1, :cond_ad

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    goto :goto_ad

    :cond_a9
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    const/4 v1, 0x1

    const/4 v2, 0x5

    :cond_ad
    :goto_ad
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IAP2Listener connected result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10
.end method

.method public final disconnected(I)V
    .registers 5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAP2Listener disconnected() return"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-void

    :cond_11
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/daudio/app/dipo/e/b;->wlcpClient:Z

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IAP2Listener.mBinder.disconnected() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Z)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAP2Listener disconnected() notify_flag = false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->o(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->p(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->q(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/e/a;->disconnected(I)V

    goto :goto_10
.end method

.method public final notify(IIILcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 8

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-gt p1, v1, :cond_9

    if-ge p1, v0, :cond_28

    :cond_9
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify() invalid what value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_27
    return-void

    :cond_28
    if-gt p2, v1, :cond_2c

    if-ge p2, v0, :cond_4b

    :cond_2c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify() invalid arg1 value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    if-gt p3, v1, :cond_4f

    if-ge p3, v0, :cond_6e

    :cond_4f
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify() invalid arg2 value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_6e
    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    iget-object v0, v0, Lcom/daudio/app/dipo/e/a;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->n(Lcom/daudio/app/dipo/e/b;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lcom/daudio/app/dipo/e/g;->mM:Lcom/daudio/app/dipo/e/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/daudio/app/dipo/e/a;->notify(IIILcom/tcc/iap2/Iap2NotiMsg;)V

    goto :goto_27
.end method
