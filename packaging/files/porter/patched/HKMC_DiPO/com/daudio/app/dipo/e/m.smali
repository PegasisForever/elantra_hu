.class final Lcom/daudio/app/dipo/e/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/daudio/app/dipo/telechips/ICarPlayServiceListener;


# instance fields
.field private synthetic L:Lcom/daudio/app/dipo/e/b;


# direct methods
.method constructor <init>(Lcom/daudio/app/dipo/e/b;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioInputDeviceClose()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onAudioInputDeviceClose()V

    :cond_11
    return-void
.end method

.method public final onAudioInputDeviceOpen()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onAudioInputDeviceOpen()V

    :cond_11
    return-void
.end method

.method public final onAudioOutputDeviceClose()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    :cond_d
    return-void
.end method

.method public final onAudioOutputDeviceOpen()V
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    :cond_d
    return-void
.end method

.method public final onAudioStreamStart(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;Lcom/daudio/app/dipo/telechips/CarPlayAudioType;I)V
    .registers 7

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() audioStream is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    invoke-static {p2}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() audioType is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_46
    const/high16 v0, -0x80000000

    if-ge p3, v0, :cond_67

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() sampleRate is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_67
    const v0, 0x7fffffff

    if-le p3, v0, :cond_89

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() sampleRate is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_89
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStart() audioType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "audioStream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/daudio/app/dipo/e/n;->onAudioStreamStart(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;Lcom/daudio/app/dipo/telechips/CarPlayAudioType;I)V

    goto/16 :goto_22
.end method

.method public final onAudioStreamStop(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() audioStream is invalid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioStreamStop() audioStream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/e/n;->onAudioStreamStop(Lcom/daudio/app/dipo/telechips/CarPlayAudioStreamType;)V

    goto :goto_22
.end method

.method public final onControllerAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V
    .registers 5

    return-void
.end method

.method public final onControllerDeactivated(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final onControllerRemoved(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final onControllerUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V
    .registers 5

    return-void
.end method

.method public final onDisableBluetooth(Ljava/lang/String;)V
    .registers 4

    const-string v0, ""

    if-eqz p1, :cond_21

    :goto_4
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDisableBluetooth()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/e/n;->onDisableBluetooth(Ljava/lang/String;)V

    :cond_20
    return-void

    :cond_21
    move-object p1, v0

    goto :goto_4
.end method

.method public final onDuckAudio(DD)V
    .registers 7

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDuckAudio()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aI()V

    :cond_1c
    return-void
.end method

.method public final onModeChanged(Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V
    .registers 15

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    if-eqz p4, :cond_c

    if-eqz p5, :cond_c

    if-nez p6, :cond_18

    :cond_c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() param is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_17
    return-void

    :cond_18
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->e(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->f(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->g(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->h(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->i(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-nez v0, :cond_4c

    :cond_40
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() prev param is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_4c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-nez v0, :cond_60

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() mDipoService is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_60
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->gl()Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() current carplay finished!!"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_78
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() =================================================================="

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() prev screen : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->e(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cur screen : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() prev mainAudio : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->f(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cur mainAudio : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() prev phoneCall : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->g(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cur phoneCall : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() prev turnByTurn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->h(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cur turnByTurn : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p4}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() prev pre_speech : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->i(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cur speech : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p5}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() =================================================================="

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->d(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/r;

    move-result-object v0

    if-eqz v0, :cond_1a9

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->d(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/r;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/daudio/app/dipo/e/r;->a(Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlayOwner;Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;)V

    :cond_1a9
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->e(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-ne v0, p1, :cond_1f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->f(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-ne v0, p2, :cond_1f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->g(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-ne v0, p3, :cond_1f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->h(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-ne v0, p4, :cond_1f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->i(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-ne v0, p5, :cond_1f4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fM()Lcom/daudio/app/dipo/service/i;

    move-result-object v0

    if-eqz v0, :cond_1e7

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/i;->getScreen()I

    move-result v0

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1f4

    :cond_1e7
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() is SAME as Previous onModeChanged Return"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1f4
    iget-object v7, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    new-instance v0, Landroid/dipo/DiPOMode;

    invoke-virtual {p1}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v2

    invoke-virtual {p3}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v3

    invoke-virtual {p4}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v4

    invoke-virtual {p5}, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->getValue()I

    move-result v5

    invoke-virtual {p6}, Lcom/daudio/app/dipo/telechips/CarPlaySpeechMode;->getValue()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Landroid/dipo/DiPOMode;-><init>(IIIIII)V

    invoke-static {v7, v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Landroid/dipo/DiPOMode;)Landroid/dipo/DiPOMode;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_2d8

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->e(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    if-eq v0, v1, :cond_27b

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->e(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-eq v0, p1, :cond_27b

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Controller:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    if-ne p1, v0, :cond_339

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_32c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->B(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpScreenLastMode = true"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_255
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() <<===========================>> getCpScreenLastMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->fo()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27b
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->f(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    sget-object v1, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->NA:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    if-eq v0, v1, :cond_2d8

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->f(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    move-result-object v0

    if-eq v0, p2, :cond_2d8

    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayOwner;->Controller:Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    if-ne p2, v0, :cond_376

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_369

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->C(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpAudioLastMode = true"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b2
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() <<===========================>> getCpAudioLastMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/service/DipoService;->fp()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d8
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, p1}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, p2}, Lcom/daudio/app/dipo/e/b;->b(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, p3}, Lcom/daudio/app/dipo/e/b;->c(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, p4}, Lcom/daudio/app/dipo/e/b;->d(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, p5}, Lcom/daudio/app/dipo/e/b;->e(Lcom/daudio/app/dipo/e/b;Lcom/daudio/app/dipo/telechips/CarPlayOwner;)Lcom/daudio/app/dipo/telechips/CarPlayOwner;

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onModeChanged() <<===========================>> mDipoMode = : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v2}, Lcom/daudio/app/dipo/e/b;->k(Lcom/daudio/app/dipo/e/b;)Landroid/dipo/DiPOMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v1}, Lcom/daudio/app/dipo/e/b;->k(Lcom/daudio/app/dipo/e/b;)Landroid/dipo/DiPOMode;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/daudio/app/dipo/e/n;->b(Landroid/dipo/DiPOMode;)V

    goto/16 :goto_17

    :cond_32c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpScreenLastMode skip(dipo not activated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_255

    :cond_339
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_35c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->B(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpScreenLastMode = false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_255

    :cond_35c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpScreenLastMode skip(dipo not activated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_255

    :cond_369
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpAudioLastMode skip(dipo not activated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b2

    :cond_376
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->er()Z

    move-result v0

    if-eqz v0, :cond_399

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->j(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daudio/app/dipo/service/DipoService;->C(Z)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpAudioLastMode = false"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b2

    :cond_399
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onModeChanged() <<===========================>> setCpAudioLastMode skip(dipo not activated"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b2
.end method

.method public final onNotifyDecodeFailure(Lcom/daudio/app/dipo/telechips/CarPlayScreenError;)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onNotifyDecodeFailure()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayScreenError;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayScreenError;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotifyDecodeFailure() error is invalid value : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    return-void

    :cond_2e
    sget-object v0, Lcom/daudio/app/dipo/telechips/CarPlayScreenError;->UNKNOWN:Lcom/daudio/app/dipo/telechips/CarPlayScreenError;

    if-eq p1, v0, :cond_37

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemKey()V

    :cond_37
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/e/n;->onNotifyDecodeFailure(Lcom/daudio/app/dipo/telechips/CarPlayScreenError;)V

    goto :goto_2d
.end method

.method public final onPerformHapticFeedback(J)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPerformHapticFeedback() "

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestUI(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRequestUI()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aH()V

    :cond_1c
    return-void
.end method

.method public final onScreenStarted()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onScreenStarted()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onScreenStarted()V

    :cond_1c
    return-void
.end method

.method public final onScreenStopped()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onScreenStopped()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onScreenStopped()V

    :cond_1c
    return-void
.end method

.method public final onScreenTimeout()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onScreenTimeout()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onScreenTimeout()V

    :cond_1c
    return-void
.end method

.method public final onSessionCreated()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionCreated()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const-string v3, ""

    const-string v2, ""

    const-string v1, ""

    const-string v0, ""

    if-eqz p1, :cond_28

    :goto_a
    if-eqz p3, :cond_26

    :goto_c
    if-eqz p4, :cond_24

    :goto_e
    if-eqz p5, :cond_22

    :goto_10
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1, p3, p4, p5}, Lcom/daudio/app/dipo/e/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    move-object p5, v0

    goto :goto_10

    :cond_24
    move-object p4, v1

    goto :goto_e

    :cond_26
    move-object p3, v2

    goto :goto_c

    :cond_28
    move-object p1, v3

    goto :goto_a
.end method

.method public final onSessionFailed()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/u;->sessEnd()V

    :cond_b
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionFailed()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onSessionFailed()V

    :cond_27
    return-void
.end method

.method public final onSessionFinalized(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V
    .registers 6

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionFinalized() : invalid transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    return-void

    :cond_2e
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionFinalized() : transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0, v3}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;[B)[B

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->l(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/a/j;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/daudio/app/dipo/e/a/j;->g([B)V

    :cond_6a
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/u;->sessEnd()V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->nemEnded()V

    :cond_80
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/e/n;->onSessionFinalized(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    goto :goto_2d
.end method

.method public final onSessionInitialized()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionInitialized() START"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onSessionInitialized()V

    :cond_1c
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSessionInitialized() END"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionStarted(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionStarted() : invalid transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    iget-object v1, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v1}, Lcom/daudio/app/dipo/e/b;->m(Lcom/daudio/app/dipo/e/b;)Lcom/daudio/app/dipo/e/u;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/b;->nemAa()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/u;->sessOn()V

    goto :goto_42

    :cond_3f
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    :cond_42
    :goto_42
    sget-object v2, Lcom/daudio/app/dipo/telechips/CarPlayTransportType;->Wireless:Lcom/daudio/app/dipo/telechips/CarPlayTransportType;

    if-ne p1, v2, :cond_49

    invoke-virtual {v1}, Lcom/daudio/app/dipo/e/b;->nemNowPlaying()V

    :cond_49
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSessionStarted() : transportType("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/e/n;->onSessionStarted(Lcom/daudio/app/dipo/telechips/CarPlayTransportType;)V

    goto :goto_2c
.end method

.method public final onSetPropertyAudioType(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V
    .registers 5

    invoke-static {p1}, Lcom/daudio/app/dipo/telechips/CarPlayAudioType;->isValid(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSetPropertyAudioType() audioType is invalid :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_22
    return-void

    :cond_23
    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSetPropertyAudioType() audioType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/daudio/app/dipo/e/n;->b(Lcom/daudio/app/dipo/telechips/CarPlayAudioType;)V

    goto :goto_22
.end method

.method public final onSetSurfaceRequired()V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSetSurfaceRequired"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->onSetSurfaceRequired()V

    :cond_1c
    return-void
.end method

.method public final onUnduckAudio(D)V
    .registers 5

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUnDuckAudio()"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-virtual {v0}, Lcom/daudio/app/dipo/e/b;->G()Lcom/daudio/app/dipo/e/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/daudio/app/dipo/e/n;->aJ()V

    :cond_1c
    return-void
.end method

.method public final onUpgradeRequired()V
    .registers 1

    return-void
.end method

.method public final oniAPSendMessage([BI)V
    .registers 6

    if-nez p1, :cond_e

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "oniAPSendMessage() data is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_d
    return-void

    :cond_e
    if-gez p2, :cond_2d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oniAPSendMessage() invalid length : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/daudio/app/dipo/e/m;->L:Lcom/daudio/app/dipo/e/b;

    invoke-static {v0}, Lcom/daudio/app/dipo/e/b;->a(Lcom/daudio/app/dipo/e/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "oniAPSendMessage() revData is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
.end method
