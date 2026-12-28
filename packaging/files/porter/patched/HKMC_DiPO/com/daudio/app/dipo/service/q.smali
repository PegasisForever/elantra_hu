.class final Lcom/daudio/app/dipo/service/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/daudio/app/dipo/e/n;


# instance fields
.field private synthetic R:Lcom/daudio/app/dipo/service/DipoService;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/service/DipoService;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/String;I)V
    .registers 12

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-gt p1, v1, :cond_9

    if-ge p1, v0, :cond_24

    :cond_9
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendHandleMessage() invalid what value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    return-void

    :cond_24
    if-gt p2, v1, :cond_28

    if-ge p2, v0, :cond_43

    :cond_28
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendHandleMessage() invalid arg1 value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_43
    if-gt p3, v1, :cond_47

    if-ge p3, v0, :cond_62

    :cond_47
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendHandleMessage() invalid arg2 value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_62
    if-gez p5, :cond_7f

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendHandleMessage() invalid delay value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_7f
    if-nez p4, :cond_8b

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sendHandleMessage"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_8b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/daudio/app/dipo/service/DipoService;->b(IIILjava/lang/String;I)V

    goto :goto_23
.end method

.method public final a(ILjava/lang/String;)V
    .registers 8

    const/4 v2, 0x0

    const/4 v4, 0x1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BGKim_WL onIap2Connected() ===start"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/i/e;->aj(Z)V

    :cond_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->C(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_8a

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bE()Z

    move-result v0

    if-eqz v0, :cond_8a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Connected() provisioning state"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iz()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ca(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/receiver/b;

    move-result-object v0

    if-eqz v0, :cond_76

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Connected() call onEmergency"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ca(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/receiver/b;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v4, v2, v1}, Lcom/daudio/app/dipo/receiver/b;->a(ZZI)V

    :goto_6b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->C(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    :goto_75
    return-void

    :cond_76
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Connected() mDipoReceiverListener is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_80
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Connected() mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_75

    :cond_8a
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cb(Lcom/daudio/app/dipo/service/DipoService;)Landroid/phoneprojection/PPManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Landroid/phoneprojection/PPManager;)Z

    move-result v0

    if-nez v0, :cond_b7

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isCarPlayEnabled() false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bP()V

    goto :goto_75

    :cond_b7
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_d7

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v0

    if-nez v0, :cond_d7

    :cond_d1
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->kb()Z

    move-result v0

    if-eqz v0, :cond_13d

    :cond_d7
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop dipo : isEmergency() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isSupportValetMode() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isValetModeOn() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isRestore() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->kb()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_134

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->C(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    :cond_134
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x1c

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    :cond_13d
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hJ()Z

    move-result v0

    if-eqz v0, :cond_154

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    if-eqz v0, :cond_154

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/ao;->aM(Z)V

    :cond_154
    if-ne p1, v4, :cond_1b8

    if-nez p2, :cond_236

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Connected serial is null!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_161
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDipoConnectedMode() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daudio/app/dipo/service/q;->aR()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isAndroidAutoConnected() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->fB()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/daudio/app/dipo/service/q;->aR()I

    move-result v0

    if-nez v0, :cond_1b8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fB()Z

    move-result v0

    if-nez v0, :cond_1b8

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v0

    if-eqz v0, :cond_241

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v0

    if-eqz v0, :cond_241

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Connected does not display reading usb osd"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b8
    :goto_1b8
    const/4 v1, 0x0

    const/16 v0, 0x5

    if-ne p1, v0, :cond_1d0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->I(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->nemEnsureAddr()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->W(I)V

    const/4 v1, 0x0

    const/16 v0, 0x5

    :cond_1d0
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-nez v0, :cond_1e2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    new-instance v1, Lcom/daudio/app/dipo/i/c;

    invoke-direct {v1}, Lcom/daudio/app/dipo/i/c;-><init>()V

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;Lcom/daudio/app/dipo/i/c;)V

    :cond_1e2
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ce(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/a/f;->kL()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->gr()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1fb
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cf(Lcom/daudio/app/dipo/service/DipoService;)Z

    monitor-exit v1
    :try_end_201
    .catchall {:try_start_1fb .. :try_end_201} :catchall_248

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cg(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->ab(I)V

    const/16 v1, 0x5

    if-ne p1, v1, :cond_21a

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    :cond_21a
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BGKim_WL onIap2Connected() ===== end result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_75

    :cond_236
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daudio/app/dipo/i/e;->V(Ljava/lang/String;)V

    goto/16 :goto_161

    :cond_241
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cd(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_1b8

    :catchall_248
    move-exception v0

    :try_start_249
    monitor-exit v1
    :try_end_24a
    .catchall {:try_start_249 .. :try_end_24a} :catchall_248

    throw v0
.end method

.method public final a(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLocationStart()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->gs()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-eqz p1, :cond_17

    :try_start_10
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;Lcom/tcc/iap2/Iap2NotiMsg;)V

    :goto_15
    monitor-exit v1

    return-void

    :cond_17
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;Lcom/tcc/iap2/Iap2NotiMsg;)V

    goto :goto_15

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_1e

    throw v0
.end method

.method public final a(Ljava/lang/String;J)V
    .registers 10

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    if-nez v0, :cond_14

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallStartTimeStamp() mTimeStampManager is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_13
    return-void

    :cond_14
    if-nez p1, :cond_17

    const/4 p1, 0x0

    :cond_17
    cmp-long v0, p2, v4

    if-gez v0, :cond_36

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveCallStartTimeStamp() invalid startTimeStamp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_36
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveCallStartTimeStamp() uuid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " timeStamp : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mDeviceTimeStamp : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/ao;->ke()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hJ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-eqz v0, :cond_df

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jI()Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/ao;->ke()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/ao;->ke()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_df

    :cond_ac
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveCallStartTimeStamp() isRevDeviceTimeStamp = false, startTimeStamp["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], setDeviceTimeStamp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aE(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/daudio/app/dipo/service/ao;->h(J)V

    :cond_df
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/i/c;->K(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/daudio/app/dipo/service/ao;->i(J)V

    :cond_f4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/i/c;->b(Ljava/lang/String;J)V

    goto/16 :goto_13
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v4, 0x1

    const-string v1, ""

    const-string v0, ""

    if-eqz p1, :cond_7d

    :goto_7
    if-eqz p2, :cond_a

    move-object v0, p2

    :cond_a
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveCallerNumber()  ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/i/c;->H(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/i/c;->I(Ljava/lang/String;)Lcom/daudio/app/dipo/i/a;

    :cond_47
    :goto_47
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/i/c;->M(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/daudio/app/dipo/i/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->h(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)V

    :cond_5e
    return-void

    :cond_5f
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/i/c;->gW()Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/i/c;->K(Ljava/lang/String;)I

    move-result v1

    if-ne v4, v1, :cond_47

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1, v4}, Lcom/daudio/app/dipo/service/DipoService;->I(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    goto :goto_47

    :cond_7d
    move-object p1, v1

    goto :goto_7
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_93

    const-string p1, "FFFF"

    :cond_4
    :goto_4
    if-nez p2, :cond_9f

    const-string p2, "FFFF"

    :cond_8
    :goto_8
    if-nez p3, :cond_ab

    const-string p3, "FFFF"

    :cond_c
    :goto_c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->U(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/a/c;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hT()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->U(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/a/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/daudio/app/dipo/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p2}, Lcom/daudio/app/dipo/service/DipoService;->f(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p3}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    :cond_32
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaInfoForVcrmData() title :  ["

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

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaInfoForVcrmData() albumName : ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaInfoForVcrmData() artistName : ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_93
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "FFFF"

    goto/16 :goto_4

    :cond_9f
    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p2, "FFFF"

    goto/16 :goto_8

    :cond_ab
    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p3, "FFFF"

    goto/16 :goto_c
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const/4 v0, 0x0

    const/4 v5, 0x5

    const/4 v4, 0x1

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    if-nez p3, :cond_43

    :goto_8
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onSessionDetails()"

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v5}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v4}, Lcom/daudio/app/dipo/service/DipoService;->G(Z)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onSessionDetails() "

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v1

    if-nez v1, :cond_45

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionDetails() return mDipoBTManager: null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_42
    return-void

    :cond_43
    move-object v0, p3

    goto :goto_8

    :cond_45
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/b;->K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_62

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->nemWlcpAddr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_62

    :cond_5f
    const/4 v2, 0x0

    move-object v1, p1

    goto :goto_67

    :cond_62
    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :goto_67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c0

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/daudio/app/dipo/f/c;->o(Ljava/lang/String;)V

    :goto_76
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v5, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->U(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/a/c;

    move-result-object v1

    invoke-virtual {v1, p2, p4}, Lcom/daudio/app/dipo/a/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->ce(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/a/f;

    move-result-object v1

    invoke-virtual {v1, p2, p4}, Lcom/daudio/app/dipo/a/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->U(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/a/c;->hp()V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    if-nez v1, :cond_ca

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p3}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    :goto_a5
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cB(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/j/a;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cB(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/j/a;

    move-result-object v0

    invoke-virtual {v0, v4, p2, p4}, Lcom/daudio/app/dipo/j/a;->a(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cB(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/j/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/j/a;->gw()V

    goto :goto_42

    :cond_c0
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/daudio/app/dipo/f/c;->o(Ljava/lang/String;)V

    goto :goto_76

    :cond_ca
    if-nez v0, :cond_d2

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p3}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a5

    :cond_d2
    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_100

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p3}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a5

    :cond_f0
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/b;->J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a5

    :cond_100
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p3}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a5
.end method

.method public final aF()V
    .registers 9

    const-wide/16 v6, 0x0

    const/16 v5, 0x11

    const/4 v4, 0x1

    const/4 v3, 0x0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Disconnected == start"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->m(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/e;->ar(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ch(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_52

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onIap2Disconnected() already called onIap2Disconnected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->ch(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_51
    return-void

    :cond_52
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->Q(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1, v6, v7}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    :cond_61
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ci(Lcom/daudio/app/dipo/service/DipoService;)Z

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hJ()Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/ao;->aM(Z)V

    :cond_7d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(Z)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onIap2Disconnected() mDipoBTManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->E(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cj(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_c1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Disconnected() cancelConnectedOSD"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cj(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/split/connectivity/SplitConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hkmc/split/connectivity/SplitConnectivityManager;->cancelConnectedOSD(I)V

    :cond_c1
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v5, v6, v7}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onIap2Disconnected() getDipoConnectedMode(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daudio/app/dipo/service/q;->aR()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->ab(I)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Disconnected() ================6"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2Disconnected == end"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51
.end method

.method public final aG()V
    .registers 5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onIap2AuthenticationAccept()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/i;->getTurnByTurn()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->M()V

    :cond_21
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cb(Lcom/daudio/app/dipo/service/DipoService;)Landroid/phoneprojection/PPManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Landroid/phoneprojection/PPManager;)Z

    move-result v0

    if-nez v0, :cond_4e

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isCarPlayEnabled() false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bP()V

    :cond_4d
    :goto_4d
    return-void

    :cond_4e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v0

    if-nez v0, :cond_6e

    :cond_68
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->kb()Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_6e
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop dipo : isEmergency() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isSupportValetMode() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isValetModeOn() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isRestore() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->kb()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :cond_bf
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dq()Z

    move-result v0

    if-nez v0, :cond_d0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isCarPlayEnabled() displayInitPopup failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->y(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->as(Z)V

    :cond_e7
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dE()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4d

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jX()Z

    move-result v0

    if-nez v0, :cond_13b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ck(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_11d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->N(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cl(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->n()V

    :goto_10d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->S(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    goto/16 :goto_4d

    :cond_11d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cm(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_135

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->N(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cl(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->R(Lcom/daudio/app/dipo/service/DipoService;)V

    goto :goto_10d

    :cond_135
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cn(Lcom/daudio/app/dipo/service/DipoService;)V

    goto :goto_10d

    :cond_13b
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x10

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    goto/16 :goto_4d
.end method

.method public final aH()V
    .registers 6

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRequestUI()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aF(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_24

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRequestUI() clear mIsRequiredPowerOff mIsRequiredScreenOff value"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ap(Lcom/daudio/app/dipo/service/DipoService;)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aq(Lcom/daudio/app/dipo/service/DipoService;)Z

    :cond_24
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aG(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_3a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRequestUI() clear mIsRequiredScreenOff value"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aq(Lcom/daudio/app/dipo/service/DipoService;)Z

    :cond_3a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;

    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->UserInitiated:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    sget-object v3, Lcom/daudio/app/dipo/telechips/CarPlayConstraint;->AnyTime:Lcom/daudio/app/dipo/telechips/CarPlayConstraint;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/telechips/CarPlayTransferPriority;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Lcom/daudio/app/dipo/telechips/CarPlayConstraint;Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->y(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->v(Landroid/content/Context;)V

    :goto_5c
    return-void

    :cond_5d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daudio/app/dipo/i/e;->g(Landroid/content/Context;)V

    goto :goto_5c
.end method

.method public final aI()V
    .registers 5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDuckAudio()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->m(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x14

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    return-void
.end method

.method public final aJ()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUnDuckAudio"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->m(Lcom/daudio/app/dipo/service/DipoService;I)I

    return-void
.end method

.method public final aK()V
    .registers 1

    return-void
.end method

.method public final aL()V
    .registers 1

    return-void
.end method

.method public final aM()V
    .registers 1

    return-void
.end method

.method public final aN()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveVCardData()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final aO()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLocationStop()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->gs()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cJ(Lcom/daudio/app/dipo/service/DipoService;)V

    monitor-exit v1

    return-void

    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_15

    throw v0
.end method

.method public final aP()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVehicleStatusStart()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final aQ()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVehicleStatusStop()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final aR()I
    .registers 2

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->gt()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->gt()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->aR()I

    move-result v0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public final aS()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreateDipo"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cn(Lcom/daudio/app/dipo/service/DipoService;)V

    return-void
.end method

.method public final aT()I
    .registers 2

    invoke-virtual {p0}, Lcom/daudio/app/dipo/service/q;->aR()I

    move-result v0

    return v0
.end method

.method public final b(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_21

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveDeviceTimeStamp() deviceTimeStamp invalid value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveDeviceTimeStamp() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hJ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/dipo/service/ao;->h(J)V

    goto :goto_20
.end method

.method public final b(Landroid/dipo/DiPOMode;)V
    .registers 6

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->co(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/au;

    move-result-object v0

    if-nez v0, :cond_4a

    :cond_19
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChangeDipoMode() return mDipoModeManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mDiPOManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_49
    return-void

    :cond_4a
    if-nez p1, :cond_56

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onChangeDipoMode() dipoMode is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    :cond_56
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/i;->a(Landroid/dipo/DiPOMode;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Landroid/dipo/DiPOManager;->setStatus(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->co(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/au;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/au;->a(Landroid/dipo/DiPOMode;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChangeDipoMode() dipoMode.getPhoneCall() :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/dipo/DiPOMode;->getPhoneCall()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_d2

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChangeDipoMode() isDipoActivated:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->F(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    :goto_bc
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cp(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cq(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cr(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cs(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_49

    :cond_d2
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->F(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    goto :goto_bc
.end method

.method public final b(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)Z

    move-result v0

    if-nez v0, :cond_21

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveAudioType() audioType invalid type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveAudioType() audioType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_65

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Telematics Call is active : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_65
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/i;->a(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    if-eq p1, v0, :cond_20

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveAudioType setMute(AVON)"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->setMute(I)Z

    move-result v0

    if-nez v0, :cond_20

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveAudioType setMute(AVON) failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20
.end method

.method public final f(Z)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->H(Lcom/daudio/app/dipo/service/DipoService;Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->c(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 4

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallerName()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daudio/app/dipo/service/DipoService;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/k/d;->ay(Ljava/lang/String;)V

    :cond_26
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/i/c;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gW()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_51

    :cond_50
    :goto_50
    return-void

    :cond_51
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->getStatus()I

    move-result v0

    if-nez v0, :cond_50

    goto :goto_50
.end method

.method public final n(Ljava/lang/String;)V
    .registers 7

    const/4 v2, 0x0

    const-string v0, ""

    const-string v1, ""

    if-eqz p1, :cond_14c

    :goto_7
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onTransportIdentifier start"

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_38
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->kb()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_3e
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTransportIdentifier : isEmergency() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->aB(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isSupportValetMode() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isValetModeOn() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isRestore() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->kb()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8e
    return-void

    :cond_8f
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-eqz v0, :cond_148

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->x(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/mode/ModeManager;->getCurrentMode()I

    move-result v0

    const/16 v3, 0x36

    if-ne v0, v3, :cond_148

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/f/c;->bq()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v3, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daudio/app/dipo/f/c;->br()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v0, :cond_113

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/daudio/app/dipo/f/c;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-eqz v4, :cond_113

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTransportIdentifier device1 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " a2dp play"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_eb
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_146

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onTransportIdentifier cp phone a2dp playing"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_103
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->I(Z)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onTransportIdentifier end"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8e

    :cond_113
    if-eqz v3, :cond_14a

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/f/c;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTransportIdentifier device2 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " a2dp play"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_eb

    :cond_146
    move v0, v2

    goto :goto_103

    :cond_148
    move v0, v2

    goto :goto_103

    :cond_14a
    move-object v0, v1

    goto :goto_eb

    :cond_14c
    move-object p1, v0

    goto/16 :goto_7
.end method

.method public final onAudioInputDeviceClose()V
    .registers 4

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioInputDeviceClose()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const-string v1, "com.daudio.app.dipo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/media/MicomAudioManager;->notifyMicActivity(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onAudioInputDeviceOpen()V
    .registers 4

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioInputDeviceOpen()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const-string v1, "com.daudio.app.dipo"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hkmc/media/MicomAudioManager;->notifyMicActivity(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onAudioOutputDeviceClose()V
    .registers 1

    return-void
.end method

.method public final onAudioOutputDeviceOpen()V
    .registers 1

    return-void
.end method

.method public final onAudioStreamStart(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;Lcom/daudio/app/dipo/telechips/CarPlayAudioType;I)V
    .registers 13

    const/16 v3, 0xf

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Z

    move-result v0

    if-nez v0, :cond_27

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onAudioStreamStart invalid audioStream : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_26
    return-void

    :cond_27
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)Z

    move-result v0

    if-nez v0, :cond_48

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onAudioStreamStart invalid audioType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_48
    if-gez p3, :cond_65

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onAudioStreamStart invalid sampleRate : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_65
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStart() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-ne v0, v5, :cond_bd

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Telematics Call is active : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_bd
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ew()Z

    move-result v0

    if-eqz v0, :cond_d4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->Media:Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    if-ne p2, v0, :cond_d4

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStart() MUSIC == phone bug fixed."

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_d4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-eqz v0, :cond_f7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/i;->b(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daudio/app/dipo/service/i;->a(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/daudio/app/dipo/service/i;->h(I)V

    :cond_f7
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-nez v0, :cond_10a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isDipoActivated : false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_10a
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->Alt:Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    if-ne p1, v0, :cond_1e7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    if-eqz v0, :cond_143

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->ct(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v5, :cond_1c0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "--< StartAudio : NaviSound - DIPOALT"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->startAudio(I)Z

    move-result v0

    if-nez v0, :cond_143

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "--< StartAudio : NaviSound - DIPOALT failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_143
    :goto_143
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cu(Lcom/daudio/app/dipo/service/DipoService;)V

    sget-object v0, Lcom/daudio/app/dipo/service/e;->aP:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2a2

    goto/16 :goto_26

    :pswitch_155
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->Main:Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    if-ne p1, v0, :cond_26

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->getPhoneCall()I

    move-result v0

    if-ne v0, v5, :cond_26

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStart() alert main phone call state"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aS(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->getStatus()I

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daudio/app/dipo/i/c;->L(Ljava/lang/String;)I

    move-result v1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAudioStreamStart() callStatus : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " direction : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v5, :cond_1b9

    if-ne v0, v7, :cond_20e

    :cond_1b9
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v8}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_26

    :cond_1c0
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "--< StartAudio : AltSound - DIPOALTSOUND"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v7}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->startAudio(I)Z

    move-result v0

    if-nez v0, :cond_143

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "--< StartAudio : AltSound - DIPOALTSOUND failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_143

    :cond_1e7
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->Media:Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    if-ne p2, v0, :cond_143

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->getMainAudio()I

    move-result v0

    if-ne v0, v5, :cond_143

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->getPhoneCall()I

    move-result v0

    if-ne v0, v5, :cond_143

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStart() AudioType Media but not ready main audio"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_20e
    if-ne v0, v8, :cond_220

    if-ne v1, v5, :cond_219

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_26

    :cond_219
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v7}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_26

    :cond_220
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v6}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_26

    :pswitch_227
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStart() TELEPHONY"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.TELEPHONY_SAMPLE_RATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "TELEPHONY_SAMPLE_RATE"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_26

    :pswitch_243
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStart() MUSIC"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-eqz v0, :cond_27a

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->T()Lcom/daudio/app/dipo/e/a/b;

    move-result-object v0

    if-eqz v0, :cond_27a

    invoke-virtual {v0, v6, v3}, Lcom/daudio/app/dipo/e/a/b;->f(II)Z

    move-result v1

    if-eqz v1, :cond_27a

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->cv(Lcom/daudio/app/dipo/service/DipoService;)V

    invoke-virtual {v0, v6, v3}, Lcom/daudio/app/dipo/e/a/b;->g(II)I

    move-result v0

    if-gez v0, :cond_27a

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStart() MUSIC removeBorrowInfo failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cw(Lcom/daudio/app/dipo/service/DipoService;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aU(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/a;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aU(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/g/a;->n(I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aU(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/a;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/g/a;->send(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aX(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_26

    :pswitch_data_2a2
    .packed-switch 0x1
        :pswitch_155
        :pswitch_227
        :pswitch_243
    .end packed-switch
.end method

.method public final onAudioStreamStop(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Z

    move-result v0

    if-nez v0, :cond_21

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onAudioStreamStop invalid audioStream : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() audioStream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mAltSoundStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cx(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->Alt:Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    if-ne p1, v0, :cond_77

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cx(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a9

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->endAudio(I)Z

    move-result v0

    if-nez v0, :cond_77

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStop() endAudio DIPOALT failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    :goto_77
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->ah()Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->Telephony:Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    if-ne v0, v1, :cond_90

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayAudioType;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/i;->a(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V

    :cond_90
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->ai()Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->Invalid:Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;

    if-ne v0, v1, :cond_20

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStop() invalid audio stream type"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_a9
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cx(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_77

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/media/MicomAudioManager;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/hkmc/media/MicomAudioManager;->endAudio(I)Z

    move-result v0

    if-nez v0, :cond_77

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioStreamStop() endAudio DIPOALTSOUND failed"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_77
.end method

.method public final onDisableBluetooth(Ljava/lang/String;)V
    .registers 6

    const/4 v3, 0x5

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisableBluetooth()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->G(Z)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisableBluetooth() "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    if-nez v0, :cond_3d

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisableBluetooth() return mDipoBTManager: null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3c
    return-void

    :cond_3d
    if-nez p1, :cond_41

    const-string p1, ""

    :cond_41
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/f/c;->bb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7f

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDisableBluetooth() deviceID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " getCarPlayBtAddress : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/f/c;->bb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/f/c;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->b(IJ)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDisableBluetooth() getBtcmDipoConnectStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/f/c;->aZ()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c
.end method

.method public final onNotifyDecodeFailure(Lcom/daudio/app/dipo/telechips/CarPlayScreenError;)V
    .registers 4

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayScreenError;->UNKNOWN:Lcom/daudio/app/dipo/telechips/CarPlayScreenError;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->aj(I)V

    :goto_a
    return-void

    :cond_b
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onNotifyDecodeFailure() DipoConfig.CLEAR_BLACK will be skil"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method

.method public final onScreenStarted()V
    .registers 5

    const/4 v3, 0x1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScreenStarted() mScreenTimeout = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cA(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->x(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hkmc/mode/ModeManager;->getCurrentMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->ap(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/e;->au(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->G(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iW()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bK()V

    :goto_54
    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->U(Z)V

    return-void

    :cond_58
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onScreenStarted() ! isSurfaceActive"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54
.end method

.method public final onScreenStopped()V
    .registers 5

    const/4 v3, 0x0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScreenStopped() mScreenTimeout = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cA(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/e;->au(Z)V

    invoke-static {v3}, Lcom/daudio/app/dipo/service/DipoService;->U(Z)V

    return-void
.end method

.method public final onScreenTimeout()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onScreenTimeout()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->G(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    return-void
.end method

.method public final onSessionFailed()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionFailed()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->dF()V

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Unknown:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    invoke-virtual {p0, v0}, Lcom/daudio/app/dipo/service/q;->onSessionFinalized(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    return-void
.end method

.method public final onSessionFinalized(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V
    .registers 5

    if-nez p1, :cond_c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionFinalized  transportType is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionFinalized() mIsConnectionError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cC(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsWaitStarting_IVR: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsWaitStarting_UVO: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cD(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsWaitStarting_SOS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->i(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getDipoConnectedMode() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/daudio/app/dipo/service/q;->aR()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", transportType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionFinalized() mIsDelaymode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->P(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->ct()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->ae(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cE(Lcom/daudio/app/dipo/service/DipoService;)Z

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jy()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.telechips.carplay.over.wireless.disconnected"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_b
.end method

.method public final onSessionInitialized()V
    .registers 5

    const/4 v3, 0x2

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionInitialized()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cb(Lcom/daudio/app/dipo/service/DipoService;)Landroid/phoneprojection/PPManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Landroid/phoneprojection/PPManager;)Z

    move-result v0

    if-nez v0, :cond_37

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isCarPlayEnabled() false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bP()V

    :goto_36
    return-void

    :cond_37
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->ab(I)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionInitialized() removeMessageFromHandler HANDLER_MESSAGE_CHECK_CONNECTION_ERROR"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    goto :goto_36
.end method

.method public final onSessionStarted(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V
    .registers 6

    const/4 v3, 0x1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemAa()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_18
    invoke-static {}, Lcom/daudio/app/dipo/ui/DipoActivity$NemAttach;->post()V

    :cond_1b
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemSessOn()V

    :cond_20
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    if-nez v0, :cond_32

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() mCarPlayUtils is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    return-void

    :cond_32
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v0

    if-nez v0, :cond_44

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() mDipoPlayer is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_44
    if-nez p1, :cond_50

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() transportType is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_50
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hL()Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cb(Lcom/daudio/app/dipo/service/DipoService;)Landroid/phoneprojection/PPManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/i/e;->a(Landroid/content/Context;Landroid/phoneprojection/PPManager;)Z

    move-result v0

    if-nez v0, :cond_7d

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isCarPlayEnabled() false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bP()V

    goto :goto_31

    :cond_7d
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wireless:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    if-ne p1, v0, :cond_87

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->Z(I)V

    :cond_87
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aF(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->af(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aS(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bg(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_be

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() tmu call ring state "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->g(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/b;->ad(Z)V

    :cond_be
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bD(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_d6

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() waiting: Emergency"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->B(Lcom/daudio/app/dipo/service/DipoService;Z)V

    goto/16 :goto_31

    :cond_d6
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cy(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_ee

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() waiting: UVOService"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cz(Lcom/daudio/app/dipo/service/DipoService;)V

    goto/16 :goto_31

    :cond_ee
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aI(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_106

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() waiting: ACC ON "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->i(Lcom/daudio/app/dipo/service/DipoService;Z)V

    goto/16 :goto_31

    :cond_106
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jl()Z

    move-result v0

    if-eqz v0, :cond_12c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->jn()Z

    move-result v0

    if-ne v0, v3, :cond_12c

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() Current VALET MODE"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/i/e;->az(Z)V

    goto/16 :goto_31

    :cond_12c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const/high16 v1, 0x100000

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/k/d;->bG(I)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionStarted() CP ICON PAGE : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hv()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionStarted() mLastWigetPage : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->bH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->ag(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iw()Z

    move-result v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/daudio/app/dipo/i/e;->K(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lcom/daudio/app/dipo/i/e;->ka()Z

    move-result v2

    if-eqz v2, :cond_219

    if-nez v0, :cond_219

    if-nez v1, :cond_219

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->kc()Z

    move-result v0

    if-nez v0, :cond_219

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->kd()Z

    move-result v0

    if-nez v0, :cond_219

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->cW()V

    :goto_1b5
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bE(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-eqz v0, :cond_1cb

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() waiting: TMUCall"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;Z)V

    :cond_1cb
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.telechips.android.iap2.set"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->sendBroadcast(Landroid/content/Intent;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() removeMessageFromHandler HANDLER_MESSAGE_CHECK_CONNECTION_ERROR"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->getValue()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->a(Landroid/os/Message;J)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/i/f;->a(Lcom/daudio/app/dipo/f/c;Lcom/daudio/app/dipo/service/i;)Z

    move-result v0

    if-eqz v0, :cond_223

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() BT: CALL"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_219
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/k/d;->cW()V

    goto :goto_1b5

    :cond_223
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionStarted() BT: Not CALL"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31
.end method

.method public final onSetSurfaceRequired()V
    .registers 3

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSetSurfaceRequired()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->bK()V

    return-void
.end method

.method public final p(I)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->o(Lcom/daudio/app/dipo/service/DipoService;I)V

    return-void
.end method

.method public final q(I)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->p(Lcom/daudio/app/dipo/service/DipoService;I)V

    return-void
.end method

.method public final r(I)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;I)V

    return-void
.end method

.method public final s(I)V
    .registers 11

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/16 v6, 0x43

    const/4 v1, 0x0

    if-ltz p1, :cond_b

    const/4 v0, 0x6

    if-le p1, v0, :cond_26

    :cond_b
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveCallStatus() invalid callStatus : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_25
    return-void

    :cond_26
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceiveCallStatus() original iAP2 callStatus:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    if-eqz v0, :cond_5e

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v4, "onReceiveCallStatus() cancel previous show OSD"

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/k/d;

    move-result-object v0

    const-string v4, "carplayphone_osd"

    const/16 v5, 0x3eb

    invoke-virtual {v0, v4, v5}, Lcom/daudio/app/dipo/k/d;->c(Ljava/lang/String;I)V

    :cond_5e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    packed-switch p1, :pswitch_data_786

    :goto_6c
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onReceiveCallStatus() convert callStatus:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v6}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", mIsPhoneAudioFocusGained: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v6}, Lcom/daudio/app/dipo/service/DipoService;->bi(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gW()Z

    move-result v0

    if-nez v0, :cond_e1

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-eqz v0, :cond_b8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v8, :cond_e1

    :cond_b8
    if-nez p1, :cond_2b4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-nez v0, :cond_2b4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-eqz v0, :cond_2b4

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v5, "onReceiveCallStatus() already disconnected state"

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/i;->setCallStatus(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;I)V

    :cond_e1
    :goto_e1
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_5e0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->aV(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/b/c;

    move-result-object v0

    if-eqz v0, :cond_5e0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/daudio/app/dipo/i/c;->setStatus(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5, v0}, Lcom/daudio/app/dipo/service/DipoService;->h(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->aV(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/b/c;

    move-result-object v5

    iget-object v6, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v6}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/daudio/app/dipo/i/c;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/daudio/app/dipo/b/c;->R(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->bS(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/b;

    move-result-object v5

    iget-object v6, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v6}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/daudio/app/dipo/i/c;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/daudio/app/dipo/g/b;->p(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gW()Z

    move-result v0

    if-eqz v0, :cond_457

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceiveCallStatus() size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daudio/app/dipo/i/c;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-ne v0, v2, :cond_2d3

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayTelephony;->Drop:Lcom/daudio/app/dipo/telechips/CarPlayTelephony;

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/telechips/CarPlayTelephony;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gQ()Lcom/daudio/app/dipo/i/a;

    goto/16 :goto_25

    :pswitch_17f
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/i/e;->aw(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gm()V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gn()V

    goto/16 :goto_6c

    :pswitch_19e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    if-eqz v0, :cond_1c0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1c0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eh()V

    :cond_1c0
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v8}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/service/i;->setCallDirection(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v5

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->ax(I)I

    move-result v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_6c

    :pswitch_1e4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    if-eqz v0, :cond_206

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_206

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eh()V

    :cond_206
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v8}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/daudio/app/dipo/service/i;->setCallDirection(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v5

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->ax(I)I

    move-result v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_6c

    :pswitch_22a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    if-eqz v0, :cond_24c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_24c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eh()V

    :cond_24c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v8}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    goto/16 :goto_6c

    :pswitch_258
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    if-eqz v0, :cond_27a

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_27a

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eh()V

    :cond_27a
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    goto/16 :goto_6c

    :pswitch_286
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    if-eqz v0, :cond_2a8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2a8

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->eh()V

    :cond_2a8
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/service/DipoService;->r(Lcom/daudio/app/dipo/service/DipoService;I)I

    goto/16 :goto_6c

    :cond_2b4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cF(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/as;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    const/16 v5, 0x4e

    iput v5, v0, Landroid/os/Message;->what:I

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v5

    iput v5, v0, Landroid/os/Message;->arg1:I

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const-wide/16 v6, 0x64

    invoke-virtual {v5, v0, v6, v7}, Lcom/daudio/app/dipo/service/DipoService;->a(Landroid/os/Message;J)V

    goto/16 :goto_e1

    :cond_2d3
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bS(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/b;

    move-result-object v0

    if-eqz v0, :cond_2e4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bS(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/g/b;->bt()I

    :cond_2e4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-nez v0, :cond_3ed

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v4, "onReceiveCallStatus() end active call in 3way call "

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceiveCallStatus() size : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daudio/app/dipo/i/c;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-static {v0, p1, v4}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->hb()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/daudio/app/dipo/i/c;->L(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/daudio/app/dipo/i/c;->K(Ljava/lang/String;)I

    move-result v5

    packed-switch v5, :pswitch_data_798

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onReceiveCallStatus() invalid callstate"

    invoke-static {v5, v6}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_357
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onReceiveCallStatus() remainUUID : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "direction : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " mCallStatus : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v6}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daudio/app/dipo/i/c;->gQ()Lcom/daudio/app/dipo/i/a;

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    packed-switch v4, :pswitch_data_7a4

    goto/16 :goto_25

    :pswitch_39f
    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/daudio/app/dipo/i/c;->a(Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_3aa
    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5, v1}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_357

    :pswitch_3b0
    if-ne v4, v2, :cond_3b8

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5, v3}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_357

    :cond_3b8
    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5, v2}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_357

    :pswitch_3be
    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_357

    :pswitch_3c5
    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/daudio/app/dipo/service/DipoService;->s(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_357

    :pswitch_3cc
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lcom/daudio/app/dipo/i/c;->a(Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_3d7
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daudio/app/dipo/i/c;->a(Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_3e2
    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/daudio/app/dipo/i/c;->a(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_3ed
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onReceiveCallStatus() MERGED CALL STATE "

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_43e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->i(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->ax(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;I)V

    :cond_41d
    :goto_41d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->t(Lcom/daudio/app/dipo/service/DipoService;I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    goto/16 :goto_25

    :cond_43e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_41d

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->ax(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_41d

    :cond_457
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->x(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v0

    if-eqz v0, :cond_4a1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "===============> reportCarPlayCallStateChanged : callStatus = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_7b6

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "===============> reportCarPlayCallStateChanged invalid call status : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_497
    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->x(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/mode/ModeManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lcom/hkmc/mode/ModeManager;->reportCarPlayCallStateChanged(ILjava/lang/String;)V

    :cond_4a1
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v4, v0, :cond_4db

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveCallStatus() already set call state : prevCallStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCallStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_4d5
    move v0, v1

    goto :goto_497

    :pswitch_4d7
    move v0, v2

    goto :goto_497

    :pswitch_4d9
    move v0, v3

    goto :goto_497

    :cond_4db
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-eqz v0, :cond_6ba

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceiveCallStatus : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->az(Lcom/daudio/app/dipo/service/DipoService;)Lcom/hkmc/split/manager/SplitScreenManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hkmc/split/manager/SplitScreenManager;->isSSOsdShowing()Z

    move-result v0

    if-eqz v0, :cond_514

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, v1, v2}, Lcom/daudio/app/dipo/service/DipoService;->d(ZZ)V

    :cond_514
    :goto_514
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-nez v0, :cond_542

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-eqz v0, :cond_542

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    if-eq v0, v4, :cond_542

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v4, "onReceiveCallStatus() remove message HANDLER_MESSAGE_GOHOME_INCALL_AVFOREGOUND"

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    const/16 v4, 0x23

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    :cond_542
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bi(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_6e1

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceiveCallStatus() send normal call status  : mDuplicateCallerNumber -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->cI(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceiveCallStatus() getCallerList().getCurrCallerUUID() -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", convert_callStatus = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v5}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_5d5

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d5

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-nez v0, :cond_6e1

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cI(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_5d0

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cH(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    if-ne v0, v4, :cond_6e1

    :cond_5d0
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->I(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    :cond_5d5
    :goto_5d5
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->t(Lcom/daudio/app/dipo/service/DipoService;I)I

    :cond_5e0
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-eqz v0, :cond_606

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/i;->setCallStatus(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/daudio/app/dipo/service/i;->i(I)V

    :cond_606
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_66c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v8, :cond_762

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iw()Z

    move-result v0

    if-nez v0, :cond_652

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->ix()Z

    move-result v0

    if-eqz v0, :cond_652

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iv()Z

    move-result v0

    if-nez v0, :cond_652

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->ji()Z

    move-result v0

    if-eqz v0, :cond_6f2

    :cond_652
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    :cond_66c
    :goto_66c
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->d(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_6a7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a7

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cI(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v0

    if-nez v0, :cond_77e

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->ax(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gQ()Lcom/daudio/app/dipo/i/a;

    :cond_6a7
    :goto_6a7
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->n(Lcom/daudio/app/dipo/service/DipoService;)Landroid/dipo/DiPOManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/dipo/DiPOManager;->setDiPOCallstatus(I)V

    goto/16 :goto_25

    :cond_6ba
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    if-eqz v0, :cond_6cd

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cc(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/service/ao;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/daudio/app/dipo/service/ao;->i(J)V

    :cond_6cd
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bS(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/g/b;->F(I)I

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bS(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/g/b;->send()V

    goto/16 :goto_514

    :cond_6e1
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v4, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v4

    invoke-static {v4}, Lcom/daudio/app/dipo/service/DipoService;->ax(I)I

    move-result v4

    invoke-static {v0, v4}, Lcom/daudio/app/dipo/service/DipoService;->a(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto/16 :goto_5d5

    :cond_6f2
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->l(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/e;->iv()Z

    move-result v0

    if-eqz v0, :cond_746

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v3, :cond_722

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    goto/16 :goto_66c

    :cond_722
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-ne v0, v2, :cond_66c

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    goto/16 :goto_66c

    :cond_746
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    goto/16 :goto_66c

    :cond_762
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    iget-object v2, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v2}, Lcom/daudio/app/dipo/service/DipoService;->b(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/daudio/app/dipo/service/DipoService;->e(Lcom/daudio/app/dipo/service/DipoService;II)V

    goto/16 :goto_66c

    :cond_77e
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->I(Lcom/daudio/app/dipo/service/DipoService;Z)Z

    goto/16 :goto_6a7

    nop

    :pswitch_data_786
    .packed-switch 0x0
        :pswitch_17f
        :pswitch_19e
        :pswitch_1e4
        :pswitch_22a
        :pswitch_258
        :pswitch_286
        :pswitch_17f
    .end packed-switch

    :pswitch_data_798
    .packed-switch 0x0
        :pswitch_3aa
        :pswitch_3be
        :pswitch_3c5
        :pswitch_3b0
    .end packed-switch

    :pswitch_data_7a4
    .packed-switch 0x0
        :pswitch_39f
        :pswitch_3cc
        :pswitch_3cc
        :pswitch_3cc
        :pswitch_3d7
        :pswitch_3e2
        :pswitch_39f
    .end packed-switch

    :pswitch_data_7b6
    .packed-switch 0x0
        :pswitch_4d5
        :pswitch_4d7
        :pswitch_4d7
        :pswitch_4d7
        :pswitch_4d9
        :pswitch_4d9
        :pswitch_4d5
    .end packed-switch
.end method

.method public final t(I)V
    .registers 6

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallDirection()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->u(Lcom/daudio/app/dipo/service/DipoService;I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/i/c;->setDirection(I)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gW()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_74

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->hb()Ljava/lang/String;

    move-result-object v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveCallDirection() CALL_STATUS_HOLDING nextCallerNumber:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->bi(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->j(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)V

    :cond_69
    :goto_69
    return-void

    :cond_6a
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallDirection() updateRemainedCallStatus, mIsPhoneAudioFocusGained false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_74
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->getStatus()I

    move-result v0

    if-nez v0, :cond_ce

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gQ()Lcom/daudio/app/dipo/i/a;

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gR()Lcom/daudio/app/dipo/i/a;

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->ha()Ljava/lang/String;

    move-result-object v0

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveCallDirection() CALL_STATUS_DISCONNECTED nextCallerNumber:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1}, Lcom/daudio/app/dipo/service/DipoService;->bi(Lcom/daudio/app/dipo/service/DipoService;)Z

    move-result v1

    if-eqz v1, :cond_c4

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v1, v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;Ljava/lang/String;)V

    goto :goto_69

    :cond_c4
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallDirection() updateRemainedCallStatus, mIsPhoneAudioFocusGained false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_ce
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->cG(Lcom/daudio/app/dipo/service/DipoService;)I

    move-result v0

    if-lez v0, :cond_103

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallDirection() updateCallDirection()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->v(Lcom/daudio/app/dipo/service/DipoService;I)V

    :cond_e4
    :goto_e4
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->getStatus()I

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->q(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/i/c;->gQ()Lcom/daudio/app/dipo/i/a;

    goto/16 :goto_69

    :cond_103
    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceiveCallDirection() mIsPhoneAudioFocusGained false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->bw(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/f/c;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v1}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/i/f;->a(Lcom/daudio/app/dipo/f/c;Lcom/daudio/app/dipo/service/i;)Z

    move-result v0

    if-eqz v0, :cond_e4

    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->w(Lcom/daudio/app/dipo/service/DipoService;I)V

    goto :goto_e4
.end method

.method public final u(I)V
    .registers 5

    if-gez p1, :cond_1d

    # getter for: Lcom/daudio/app/dipo/service/DipoService;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeHandleMessage invalid what value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    return-void

    :cond_1d
    iget-object v0, p0, Lcom/daudio/app/dipo/service/q;->R:Lcom/daudio/app/dipo/service/DipoService;

    invoke-virtual {v0, p1}, Lcom/daudio/app/dipo/service/DipoService;->d(I)V

    goto :goto_1c
.end method
