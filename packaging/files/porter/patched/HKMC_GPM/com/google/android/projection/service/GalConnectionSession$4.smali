.class Lcom/google/android/projection/service/GalConnectionSession$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/projection/protocol/NavigationStatus$NavigationStatusListener;


# instance fields
.field final synthetic this$0:Lcom/google/android/projection/service/GalConnectionSession;


# direct methods
.method constructor <init>(Lcom/google/android/projection/service/GalConnectionSession;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNextTurn(Ljava/lang/String;II[BII)V
    .registers 13

    invoke-static {}, Lepp/Gate;->tbt()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p2}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p5}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p6}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onNextTurn(Ljava/lang/String;IIII)V

    :cond_49
    return-void
.end method

.method public onNextTurnDistance(IIII)V
    .registers 8

    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_7

    invoke-static {p1, p2, p4}, Lepp/Nav;->trip(III)V

    :cond_7
    invoke-static {}, Lepp/Gate;->tbt()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    if-eqz v0, :cond_64

    shr-int/lit8 v1, p4, 0xa

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onAheadDist(IIII)V

    goto :goto_64

    :cond_22
    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0, p1, p2, p4}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onTrip(III)V

    goto :goto_64

    :cond_32
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p3}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p4}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onNextTurnDistance(III)V

    :cond_64
    :goto_64
    return-void
.end method

.method public onStatus(I)V
    .registers 5

    invoke-static {p1}, Lepp/Nav;->status(I)V

    invoke-static {}, Lepp/Gate;->tbt()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mUtils:Lcom/google/android/projection/sink/d/d;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$300(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/d/d;

    invoke-static {p1}, Lcom/google/android/projection/sink/d/d;->ao(I)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_15
    return-void

    :cond_16
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$100(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/service/GalReceiverService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->sendRemoveMsgCheckNaviStatus()V

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/service/GalConnectionSession;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==> onNavigationStatus status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mGpmNaviTBTManager:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$500(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onStatus(I)V

    :cond_4a
    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$100(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/service/GalReceiverService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/projection/service/GalReceiverService;->setGpmNaviStatus(I)V

    iget-object v0, p0, Lcom/google/android/projection/service/GalConnectionSession$4;->this$0:Lcom/google/android/projection/service/GalConnectionSession;

    # getter for: Lcom/google/android/projection/service/GalConnectionSession;->mService:Lcom/google/android/projection/service/GalReceiverService;
    invoke-static {v0}, Lcom/google/android/projection/service/GalConnectionSession;->access$100(Lcom/google/android/projection/service/GalConnectionSession;)Lcom/google/android/projection/service/GalReceiverService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/projection/service/GalReceiverService;->sendMsgCheckNaviStatus()V

    goto :goto_15
.end method
