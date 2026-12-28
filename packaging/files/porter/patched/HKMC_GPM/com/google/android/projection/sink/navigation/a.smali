.class final Lcom/google/android/projection/sink/navigation/a;
.super Landroid/os/Handler;


# static fields
.field private static dZ:I = 0x0

.field private static ea:I = 0x1

.field private static eb:I = 0x2

.field private static ec:I = 0x3

.field private static ed:I = 0x4

.field private static ee:I = 0x5

.field private static ef:I = 0x6

.field private static eg:I = 0x7


# instance fields
.field private synthetic eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/projection/sink/navigation/a;-><init>(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;B)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;B)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    if-nez p1, :cond_c

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClusterHandler has msg is null"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_c
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    iget v1, v0, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_d4

    goto :goto_b

    :pswitch_16
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;
    invoke-static {v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTPFlexibleDestinationName(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$300(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    const/high16 v1, -0x40800000    # -1.0f

    # setter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F
    invoke-static {v0, v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$402(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;F)F

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTTrapInfo()V

    goto :goto_b

    :pswitch_33
    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)Ljava/lang/String;

    move-result-object v2

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTPCrossroadName(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$600(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$700(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I

    move-result v2

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setTurnDisplayType(II)V
    invoke-static {v1, v0, v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$800(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;II)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTTrapInfo()V

    goto :goto_b

    :pswitch_56
    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$700(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I

    move-result v2

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setTurnDisplayType(II)V
    invoke-static {v1, v0, v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$800(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;II)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTTrapInfo()V

    goto :goto_b

    :pswitch_6e
    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)Ljava/lang/String;

    move-result-object v2

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTPCrossroadName(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$600(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$700(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I

    move-result v2

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setRampDisplayType(II)V
    invoke-static {v1, v0, v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$900(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;II)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTTrapInfo()V

    goto/16 :goto_b

    :pswitch_92
    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)Ljava/lang/String;

    move-result-object v2

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTPCrossroadName(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$600(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    iget v0, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I
    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$700(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # getter for: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I
    invoke-static {v3}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$1000(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I

    move-result v3

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setRoundAboutDisplayType(III)V
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$1100(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;III)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTTrapInfo()V

    goto/16 :goto_b

    :pswitch_bc
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$1200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    goto/16 :goto_b

    :pswitch_c8
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$1300(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    # invokes: Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V
    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    goto/16 :goto_b

    :pswitch_dest
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/a;->eh:Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onUnitTick()V

    goto/16 :goto_b

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_16
        :pswitch_33
        :pswitch_33
        :pswitch_56
        :pswitch_6e
        :pswitch_92
        :pswitch_bc
        :pswitch_c8
        :pswitch_dest
    .end packed-switch
.end method
