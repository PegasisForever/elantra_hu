.class public Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String;

.field public static volatile sOemRoute:Z


# instance fields
.field private mAheadAng:[I

.field private mAheadE3:[I

.field private mAheadEv:[I

.field private mAheadExit:[I

.field private mAheadMeters:[I

.field private mAheadName:[Ljava/lang/String;

.field private mAheadOk:[I

.field private mAheadSide:[I

.field private mAheadUnit:[I

.field private mChangedDistance:F

.field private mClaimed:I

.field private mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

.field private mClusterService:Lcom/hkmc/cluster/NavigationCluster;

.field private mContext:Landroid/content/Context;

.field private mDestName:Ljava/lang/String;

.field private mDirection:I

.field private mDisplayType:I

.field private mEstPoint:I

.field private mEvent:I

.field private mHudFresh:I

.field private mHudNext:I

.field private mHudRoad:Ljava/lang/String;

.field private mHudType:I

.field private mLaneKey:Ljava/lang/String;

.field private mLastUsm:I

.field private mNavLive:I

.field private mRemainFrac:I

.field private mRemainOk:I

.field private mRemainUnit:I

.field private mRemainWhole:I

.field private mRoad:Ljava/lang/String;

.field private mSentGen:I

.field private mSubDist:F

.field private mSubFmt:I

.field private mSubHour:I

.field private mSubMin:I

.field private mSubReady:I

.field private mSubType:I

.field private mSubUnit:I

.field private mTripGen:I

.field private mTripMeters:I

.field private mTripSeconds:I

.field private mTripUnit:I

.field private mTurnAngle:I

.field private mTurnNumber:I

.field private mTurnSide:I

.field private mUnit:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripSeconds:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mLastUsm:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mNavLive:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadName:[Ljava/lang/String;

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadEv:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadSide:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadAng:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadExit:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadMeters:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadUnit:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadE3:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadOk:[I

    new-instance v0, Lcom/google/android/projection/sink/navigation/a;

    invoke-direct {v0, p0}, Lcom/google/android/projection/sink/navigation/a;-><init>(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez p1, :cond_4a

    sget-object v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->TAG:Ljava/lang/String;

    const-string v1, "load parameter context is null!!"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_49
    return-void

    :cond_4a
    iput-object p1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster;

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    goto :goto_49
.end method

.method static synthetic access$100()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I

    return v0
.end method

.method static synthetic access$1100(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;III)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setRoundAboutDisplayType(III)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setDestinationDisplayType()V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V
    .registers 2

    const/16 v0, 0x40

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    return-void
.end method

.method static synthetic access$200(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTPFlexibleDestinationName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$402(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;F)F
    .registers 2

    iput p1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    return p1
.end method

.method static synthetic access$500(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTInfo()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTPCrossroadName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;)I
    .registers 2

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I

    return v0
.end method

.method static synthetic access$800(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setTurnDisplayType(II)V

    return-void
.end method

.method static synthetic access$900(Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setRampDisplayType(II)V

    return-void
.end method

.method private aheadType(II)I
    .registers 5

    const/16 v0, 0x40

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->STRAIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v1

    if-ne p1, v1, :cond_d

    const/16 v0, 0x41

    return v0

    :cond_d
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->SLIGHT_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v1

    if-ne p1, v1, :cond_2b

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_20

    const/16 v0, 0x42

    return v0

    :cond_20
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_87

    const/16 v0, 0x47

    return v0

    :cond_2b
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v1

    if-ne p1, v1, :cond_49

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_3e

    const/16 v0, 0x43

    return v0

    :cond_3e
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_87

    const/16 v0, 0x46

    return v0

    :cond_49
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->SHARP_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v1

    if-ne p1, v1, :cond_67

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_5c

    const/16 v0, 0x44

    return v0

    :cond_5c
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_87

    const/16 v0, 0x45

    return v0

    :cond_67
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->U_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v1

    if-ne p1, v1, :cond_7d

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne p2, v1, :cond_7a

    const/16 v0, 0x49

    return v0

    :cond_7a
    const/16 v0, 0x48

    return v0

    :cond_7d
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->MERGE:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v1

    if-ne p1, v1, :cond_87

    const/16 v0, 0x41

    :cond_87
    return v0
.end method

.method private claimCluster()V
    .registers 3

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClaimed:I

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClaimed:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->responseNaviAliveStatus(Z)V

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateOperationStatus(I)V

    :cond_12
    return-void
.end method

.method private clearHudExtras()V
    .registers 12

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mLaneKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2C(IIIIIIIII)V

    const/16 v1, 0x51

    new-array v1, v1, [B

    const/16 v2, -0xf

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateLaneInfo([B)V

    return-void
.end method

.method private clearMessage()V
    .registers 3

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEvent:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnNumber:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private ensurePump()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    if-eqz v0, :cond_13

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_13
    return-void
.end method

.method private static hudIcon(I)I
    .registers 2

    const/16 v0, 0xad

    if-ne p0, v0, :cond_7

    const/16 v0, 0x42

    return v0

    :cond_7
    const/16 v0, 0xae

    if-ne p0, v0, :cond_e

    const/16 v0, 0x47

    return v0

    :cond_e
    const/16 v0, 0x67

    if-ne p0, v0, :cond_15

    const/16 v0, 0x68

    return v0

    :cond_15
    const/16 v0, 0x6a

    if-ne p0, v0, :cond_1c

    const/16 v0, 0x6b

    return v0

    :cond_1c
    const/16 v0, 0xac

    if-ne p0, v0, :cond_23

    const/16 v0, 0x41

    return v0

    :cond_23
    return p0
.end method

.method private static laneByte(Ljava/lang/String;I)I
    .registers 4

    if-nez p0, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-lt v1, v0, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->laneNibble(C)I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->laneNibble(C)I

    move-result v1

    if-ltz v0, :cond_28

    if-ltz v1, :cond_28

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    return v0

    :cond_28
    const/4 v0, -0x1

    return v0
.end method

.method private static laneNibble(C)I
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_b

    const/16 v0, 0x39

    if-gt p0, v0, :cond_b

    add-int/lit8 p0, p0, -0x30

    return p0

    :cond_b
    const/16 v0, 0x61

    if-lt p0, v0, :cond_16

    const/16 v0, 0x66

    if-gt p0, v0, :cond_16

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method private releaseGuidance()V
    .registers 12

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_2d

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendDestName()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-static/range {v0 .. v9}, Lepp/ArHud;->update(Lcom/hkmc/cluster/NavigationCluster;IIFFIIIII)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lepp/ArHud;->subInfo(Lcom/hkmc/cluster/NavigationCluster;FIIIIIIFII)V

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendHudBlank()V

    :cond_2d
    return-void
.end method

.method private scheduleUnitTick()V
    .registers 6

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    if-ltz v0, :cond_15

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    if-eqz v0, :cond_15

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_15

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_15
    return-void
.end method

.method private sendClusterAhead(I)V
    .registers 16

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v6, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadOk:[I

    :goto_4
    if-ge v1, p1, :cond_f

    aget v0, v6, v1

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    if-nez v2, :cond_12

    return-void

    :cond_12
    new-array v3, v2, [Lcom/hkmc/cluster/NavigationCluster$TurnList;

    const/4 v5, -0x1

    iget-object v13, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    if-eqz v13, :cond_29

    :try_start_19
    new-instance v0, Lcom/hkmc/usm/USMManager;

    invoke-direct {v0, v13}, Lcom/hkmc/usm/USMManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/hkmc/usm/USMManager;->getDistanceSpeedUnit()I

    move-result v5

    invoke-static {v5}, Lepp/Gate;->units(I)I

    move-result v5
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_26} :catch_27

    goto :goto_29

    :catch_27
    move-exception v0

    const/4 v5, -0x1

    :cond_29
    :goto_29
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, p1, :cond_f5

    aget v0, v6, v1

    if-eqz v0, :cond_f1

    if-ge v4, v2, :cond_f1

    new-instance v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;

    invoke-direct {v12}, Lcom/hkmc/cluster/NavigationCluster$TurnList;-><init>()V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadEv:[I

    aget v0, v0, v1

    iget-object v7, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadSide:[I

    aget v7, v7, v1

    invoke-direct {p0, v0, v7}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->aheadType(II)I

    move-result v0

    iput v0, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->type:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadAng:[I

    aget v0, v0, v1

    if-gez v0, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    iput v0, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->direction:I

    const/4 v0, 0x0

    iput v0, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->traffic:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->no:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadName:[Ljava/lang/String;

    aget-object v13, v0, v1

    if-nez v13, :cond_5e

    const-string v13, ""

    :cond_5e
    iput-object v13, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadExit:[I

    aget v0, v0, v1

    const/16 v7, 0xff

    if-eq v0, v7, :cond_6f

    if-ltz v0, :cond_6f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :cond_6f
    const-string v0, ""

    :goto_71
    iput-object v0, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->exitNumber:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadMeters:[I

    aget v7, v0, v1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadE3:[I

    aget v8, v0, v1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadUnit:[I

    aget v9, v0, v1

    const/4 v10, 0x0

    int-to-float v11, v7

    if-ltz v8, :cond_b0

    const/4 v0, 0x2

    if-eq v9, v0, :cond_9e

    const/4 v0, 0x3

    if-eq v9, v0, :cond_9e

    const/4 v0, 0x4

    if-eq v9, v0, :cond_a4

    const/4 v0, 0x5

    if-eq v9, v0, :cond_a4

    const/4 v0, 0x6

    if-eq v9, v0, :cond_aa

    const/4 v0, 0x7

    if-ne v9, v0, :cond_b0

    const/4 v10, 0x3

    int-to-float v11, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v11, v0

    goto :goto_b2

    :cond_9e
    const/4 v10, 0x1

    int-to-float v11, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    goto :goto_b2

    :cond_a4
    const/4 v10, 0x2

    int-to-float v11, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    goto :goto_b2

    :cond_aa
    const/4 v10, 0x3

    int-to-float v11, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    goto :goto_b2

    :cond_b0
    const/4 v10, 0x0

    int-to-float v11, v7

    :goto_b2
    if-nez v5, :cond_c1

    const/16 v0, 0x3e8

    if-ge v7, v0, :cond_bb

    const/4 v10, 0x0

    int-to-float v11, v7

    goto :goto_d5

    :cond_bb
    const/4 v10, 0x1

    int-to-float v11, v7

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    goto :goto_d5

    :cond_c1
    const/4 v0, 0x1

    if-ne v5, v0, :cond_d5

    const/16 v0, 0xa1

    if-ge v7, v0, :cond_cf

    const/4 v10, 0x3

    int-to-float v11, v7

    const v0, 0x4051f948

    mul-float/2addr v11, v0

    goto :goto_d5

    :cond_cf
    const/4 v10, 0x2

    int-to-float v11, v7

    const v0, 0x44c92000    # 1609.0f

    div-float/2addr v11, v0

    :cond_d5
    :goto_d5
    const/high16 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_dd

    const/4 v0, 0x0

    int-to-float v11, v0

    :cond_dd
    const v0, 0x477fff00    # 65535.0f

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_e5

    goto :goto_e9

    :cond_e5
    const v0, 0xffff

    int-to-float v11, v0

    :goto_e9
    iput v11, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->distance:F

    iput v10, v12, Lcom/hkmc/cluster/NavigationCluster$TurnList;->unit:I

    aput-object v12, v3, v4

    add-int/lit8 v4, v4, 0x1

    :cond_f1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2b

    :cond_f5
    if-lez v4, :cond_fe

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_fe

    invoke-virtual {v0, v3}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnList([Lcom/hkmc/cluster/NavigationCluster$TurnList;)V

    :cond_fe
    const/4 v1, 0x0

    aget v2, v6, v1

    if-eqz v2, :cond_114

    iget-object v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadEv:[I

    aget v2, v2, v1

    iget-object v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadSide:[I

    aget v5, v5, v1

    invoke-direct {p0, v2, v5}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->aheadType(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudNext:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudFresh:I

    :cond_114
    const/4 v1, 0x0

    :goto_115
    const/4 v0, 0x3

    if-ge v1, v0, :cond_11e

    const/4 v0, 0x0

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_115

    :cond_11e
    return-void
.end method

.method private sendDestName()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v1, :cond_15

    new-instance v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;

    invoke-direct {v2}, Lcom/hkmc/cluster/NavigationCluster$DestinationName;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    iput-object v0, v2, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateTPFlexibleDestinationName(Lcom/hkmc/cluster/NavigationCluster$DestinationName;)V

    :cond_15
    return-void
.end method

.method private sendHudBlank()V
    .registers 5

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->clearHudExtras()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudNext:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudFresh:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudRoad:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v1, :cond_13

    return-void

    :cond_13
    const/4 v0, 0x2

    new-array v0, v0, [B

    const/16 v2, -0xe

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V

    return-void
.end method

.method private sendHudDist()V
    .registers 12

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-gez v3, :cond_d

    return-void

    :cond_d
    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    if-ltz v4, :cond_14

    const/4 v5, 0x4

    if-le v4, v5, :cond_15

    :cond_14
    return-void

    :cond_15
    invoke-static {v1, v4}, Lepp/Gate;->adjustDistance(FI)F

    move-result v1

    float-to-int v6, v1

    const/16 v5, 0xfff

    if-le v6, v5, :cond_1f

    move v6, v5

    :cond_1f
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_26

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3b

    :cond_26
    int-to-float v8, v6

    sub-float v8, v1, v8

    const/high16 v9, 0x41200000    # 10.0f

    mul-float v8, v8, v9

    const/high16 v9, 0x3f000000    # 0.5f

    add-float v8, v8, v9

    float-to-int v7, v8

    if-gez v7, :cond_35

    const/4 v7, 0x0

    :cond_35
    const/16 v5, 0x9

    if-le v7, v5, :cond_3b

    const/16 v7, 0x9

    :cond_3b
    move v1, v4

    move v2, v7

    move v3, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/hkmc/cluster/NavigationCluster;->updateTBTSubInfo2C(IIIIIIIII)V

    return-void
.end method

.method private sendHudList()V
    .registers 12

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x40

    if-ge v1, v0, :cond_c

    return-void

    :cond_c
    const/4 v2, 0x0

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadOk:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    if-eqz v4, :cond_25

    iget-object v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadEv:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iget-object v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadSide:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-direct {p0, v3, v4}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->aheadType(II)I

    move-result v2

    const/4 v10, 0x1

    goto :goto_2b

    :cond_25
    iget v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudFresh:I

    if-eqz v3, :cond_2b

    iget v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudNext:I

    :cond_2b
    :goto_2b
    if-eqz v10, :cond_30

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudFresh:I

    :cond_30
    iget-object v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;

    if-nez v3, :cond_36

    const-string v3, ""

    :cond_36
    const/4 v10, 0x0

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudType:I

    if-ne v4, v1, :cond_4a

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudNext:I

    if-ne v4, v2, :cond_4a

    iget-object v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudRoad:Ljava/lang/String;

    if-eqz v4, :cond_4a

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/4 v10, 0x1

    :cond_4a
    const/4 v4, 0x1

    if-eqz v2, :cond_4e

    const/4 v4, 0x2

    :cond_4e
    const-string v5, "UTF-16LE"

    :try_start_50
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_54
    .catch Ljava/lang/Throwable; {:try_start_50 .. :try_end_54} :catch_55

    goto :goto_56

    :catch_55
    return-void

    :goto_56
    array-length v6, v5

    const/16 v7, 0x4e

    if-le v6, v7, :cond_5c

    move v6, v7

    :cond_5c
    add-int/lit8 v7, v6, 0x5

    new-array v7, v7, [B

    const/16 v8, -0xe

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    int-to-byte v8, v4

    const/4 v9, 0x1

    aput-byte v8, v7, v9

    invoke-static {v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->hudIcon(I)I

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    invoke-static {v2}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->hudIcon(I)I

    move-result v8

    int-to-byte v8, v8

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    const/4 v4, 0x5

    const/4 v8, 0x0

    :goto_7b
    if-ge v8, v6, :cond_86

    aget-byte v9, v5, v8

    add-int v0, v4, v8

    aput-byte v9, v7, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_7b

    :cond_86
    if-nez v10, :cond_aa

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hud list type "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " next "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TBT"

    invoke-static {v6, v5}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_af

    return-void

    :cond_af
    invoke-virtual {v0, v7}, Lcom/hkmc/cluster/NavigationCluster;->updateTPTurnListNew([B)V

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudType:I

    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudNext:I

    iput-object v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudRoad:Ljava/lang/String;

    return-void
.end method

.method private sendLanes(Ljava/lang/String;)V
    .registers 12

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mLaneKey:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_14

    return-void

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1d

    goto :goto_29

    :cond_1d
    const/4 v3, 0x0

    invoke-static {p1, v3}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->laneByte(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_28

    const/16 v3, 0x8

    if-le v1, v3, :cond_29

    :cond_28
    return-void

    :cond_29
    :goto_29
    const/16 v2, 0x51

    new-array v2, v2, [B

    const/16 v3, -0xf

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    int-to-byte v3, v1

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v1, :cond_64

    mul-int/lit8 v4, v3, 0x8

    add-int/lit8 v4, v4, 0x2

    invoke-static {p1, v4}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->laneByte(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_28

    add-int/lit8 v6, v3, 0x3

    int-to-byte v7, v5

    aput-byte v7, v2, v6

    add-int/lit8 v4, v4, 0x2

    const/4 v6, 0x0

    :goto_4b
    const/4 v7, 0x3

    if-ge v6, v7, :cond_61

    invoke-static {p1, v4}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->laneByte(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_28

    mul-int/lit8 v7, v3, 0x3

    add-int/lit8 v7, v7, 0x13

    add-int/2addr v7, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_61
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_64
    invoke-virtual {v0, v2}, Lcom/hkmc/cluster/NavigationCluster;->updateLaneInfo([B)V

    iput-object p1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mLaneKey:Ljava/lang/String;

    return-void
.end method

.method private sendRemain()V
    .registers 11

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    if-gez v1, :cond_d

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainOk:I

    return-void

    :cond_d
    iget v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripUnit:I

    iget-object v7, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    if-eqz v7, :cond_39

    :try_start_13
    new-instance v8, Lcom/hkmc/usm/USMManager;

    invoke-direct {v8, v7}, Lcom/hkmc/usm/USMManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/hkmc/usm/USMManager;->getDistanceSpeedUnit()I

    move-result v9

    invoke-static {v9}, Lepp/Gate;->units(I)I

    move-result v9

    iput v9, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mLastUsm:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_22} :catch_37

    if-nez v9, :cond_2c

    const/16 v8, 0x3e8

    if-ge v1, v8, :cond_2a

    const/4 v2, 0x1

    goto :goto_39

    :cond_2a
    const/4 v2, 0x2

    goto :goto_39

    :cond_2c
    const/4 v8, 0x1

    if-ne v9, v8, :cond_39

    const/16 v8, 0xa1

    if-ge v1, v8, :cond_35

    const/4 v2, 0x6

    goto :goto_39

    :cond_35
    const/4 v2, 0x4

    goto :goto_39

    :catch_37
    move-exception v7

    const/4 v8, 0x0

    :cond_39
    :goto_39
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v1

    const/4 v6, 0x2

    if-eq v2, v6, :cond_53

    const/4 v6, 0x3

    if-eq v2, v6, :cond_53

    const/4 v6, 0x4

    if-eq v2, v6, :cond_5b

    const/4 v6, 0x5

    if-eq v2, v6, :cond_5b

    const/4 v6, 0x6

    if-eq v2, v6, :cond_65

    const/4 v6, 0x7

    if-eq v2, v6, :cond_6b

    const/16 v6, 0x3e8

    if-ge v1, v6, :cond_53

    goto :goto_70

    :cond_53
    div-int/lit16 v5, v1, 0x3e8

    rem-int/lit16 v3, v1, 0x3e8

    div-int/lit8 v3, v3, 0x64

    const/4 v4, 0x1

    goto :goto_70

    :cond_5b
    mul-int/lit8 v5, v1, 0xa

    div-int/lit16 v5, v5, 0x649

    rem-int/lit8 v3, v5, 0xa

    div-int/lit8 v5, v5, 0xa

    const/4 v4, 0x2

    goto :goto_70

    :cond_65
    mul-int/lit16 v5, v1, 0xcd1

    div-int/lit16 v5, v5, 0x3e8

    const/4 v4, 0x3

    goto :goto_70

    :cond_6b
    mul-int/lit16 v5, v1, 0x446

    div-int/lit16 v5, v5, 0x3e8

    const/4 v4, 0x4

    :goto_70
    iput v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainWhole:I

    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainFrac:I

    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainUnit:I

    const/4 v6, 0x1

    iput v6, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainOk:I

    return-void
.end method

.method private setDestinationDisplayType()V
    .registers 5

    const/16 v0, 0x70

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    iget v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I

    if-ne v2, v1, :cond_14

    const/16 v0, 0x75

    goto :goto_39

    :cond_14
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne v2, v1, :cond_1f

    const/16 v0, 0x74

    goto :goto_39

    :cond_1f
    const/16 v0, 0x73

    goto :goto_39

    :cond_22
    iget v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I

    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne v2, v1, :cond_2f

    const/16 v0, 0x71

    goto :goto_39

    :cond_2f
    sget-object v1, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v1

    if-ne v2, v1, :cond_39

    const/16 v0, 0x72

    :cond_39
    :goto_39
    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    return-void
.end method

.method private setDistanceValue(III)V
    .registers 12

    const/4 v4, 0x1

    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-object v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_45

    :try_start_a
    new-instance v6, Lcom/hkmc/usm/USMManager;

    invoke-direct {v6, v5}, Lcom/hkmc/usm/USMManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/hkmc/usm/USMManager;->getDistanceSpeedUnit()I

    move-result v7

    invoke-static {v7}, Lepp/Gate;->units(I)I

    move-result v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_17} :catch_43

    if-ltz p1, :cond_45

    if-nez v7, :cond_28

    const/4 v6, 0x4

    if-ge p3, v6, :cond_1f

    goto :goto_45

    :cond_1f
    const/16 v6, 0x3e8

    if-ge p1, v6, :cond_25

    const/4 p3, 0x1

    goto :goto_45

    :cond_25
    move p2, p1

    const/4 p3, 0x2

    goto :goto_45

    :cond_28
    const/4 v6, 0x1

    if-ne v7, v6, :cond_45

    const/16 v6, 0xa1

    if-lt p1, v6, :cond_33

    const/4 v6, 0x4

    if-lt p3, v6, :cond_3d

    goto :goto_45

    :cond_33
    const/4 v6, 0x6

    if-eq p3, v6, :cond_45

    const/4 v6, 0x7

    if-eq p3, v6, :cond_45

    mul-int/lit16 p2, p1, 0xcd1

    const/4 p3, 0x6

    goto :goto_45

    :cond_3d
    mul-int/lit16 p2, p1, 0x3e8

    div-int/lit16 p2, p2, 0x649

    const/4 p3, 0x5

    goto :goto_45

    :catch_43
    move-exception v5

    const/4 v6, 0x0

    :cond_45
    :goto_45
    int-to-double v0, p2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->METERS:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_65

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_5e

    int-to-double v0, p1

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    :goto_5d
    return-void

    :cond_5e
    int-to-float v0, p1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    goto :goto_5d

    :cond_65
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->KILOMETERS:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_75

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->KILOMETERS_P1:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_78

    :cond_75
    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    goto :goto_5d

    :cond_78
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->MILES:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_88

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->MILES_P1:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_8c

    :cond_88
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    goto :goto_5d

    :cond_8c
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->FEET:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_98

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    goto :goto_5d

    :cond_98
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->YARDS:Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_a4

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    goto :goto_5d

    :cond_a4
    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    goto :goto_5d
.end method

.method private setRampDisplayType(II)V
    .registers 5

    const/4 v1, 0x0

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ON_RAMP:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_32

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_1a

    const/16 v0, 0x42

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    :cond_19
    :goto_19
    return-void

    :cond_1a
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_2b

    const/16 v0, 0x47

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x14a

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19

    :cond_2b
    const/16 v0, 0x41

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19

    :cond_32
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->OFF_RAMP:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_63

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_4b

    const/16 v0, 0x51

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19

    :cond_4b
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_5c

    const/16 v0, 0x52

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x14a

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19

    :cond_5c
    const/16 v0, 0x56

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19

    :cond_63
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->FORK:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_87

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_7a

    const/16 v0, 0xad

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :cond_77
    :goto_77
    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19

    :cond_7a
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_77

    const/16 v0, 0xae

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_77

    :cond_87
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->FERRY_BOAT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_19

    const/16 v0, 0xb0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_19
.end method

.method private setRoundAboutDisplayType(III)V
    .registers 10

    const/16 v5, 0x87

    const/16 v4, 0x5a

    const/16 v3, 0x2d

    const/4 v2, 0x0

    const/16 v1, 0xb4

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ROUNDABOUT_ENTER_AND_EXIT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_120

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->isAU()Z

    move-result v0

    iget v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnNumber:I

    invoke-static {v0, p2, p3, v2}, Lepp/Gate;->cw(ZIII)Z

    move-result p2

    if-ltz p3, :cond_21

    const/16 v0, 0x168

    if-le p3, v0, :cond_32

    :cond_21
    const/16 v0, -0x168

    if-lt p3, v0, :cond_2a

    const/4 v0, -0x1

    if-ge p3, v0, :cond_2a

    neg-int p3, p3

    goto :goto_32

    :cond_2a
    move p3, v1

    if-lez v2, :cond_32

    const/4 v0, 0x3

    if-gt v2, v0, :cond_32

    mul-int/lit8 p3, v2, 0x5a

    :cond_32
    :goto_32
    const/4 v2, 0x0

    if-eqz p2, :cond_39

    rsub-int p3, p3, 0x168

    const/4 p2, -0x1

    goto :goto_3f

    :cond_39
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result p2

    :goto_3f
    if-ne p3, v1, :cond_55

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_50

    const/16 v0, 0x60

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_4d
    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    :cond_4f
    :goto_4f
    return-void

    :cond_50
    const/16 v0, 0xc0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_4d

    :cond_55
    if-gt v5, p3, :cond_6d

    if-ge p3, v1, :cond_6d

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_68

    const/16 v0, 0x61

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_65
    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_4f

    :cond_68
    const/16 v0, 0xc1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_65

    :cond_6d
    if-gt v4, p3, :cond_85

    if-ge p3, v5, :cond_85

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_80

    const/16 v0, 0x63

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_7d
    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_4f

    :cond_80
    const/16 v0, 0xc3

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_7d

    :cond_85
    if-gt v3, p3, :cond_9d

    if-ge p3, v4, :cond_9d

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_98

    const/16 v0, 0x64

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_95
    iput v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_4f

    :cond_98
    const/16 v0, 0xc4

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_95

    :cond_9d
    if-ltz p3, :cond_a1

    if-lt p3, v3, :cond_a9

    :cond_a1
    const/16 v0, 0x13b

    if-ge v0, p3, :cond_bd

    const/16 v0, 0x168

    if-gt p3, v0, :cond_bd

    :cond_a9
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_b8

    const/16 v0, 0x66

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_b5
    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_4f

    :cond_b8
    const/16 v0, 0xc6

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_b5

    :cond_bd
    const/16 v0, 0x10e

    if-ge v0, p3, :cond_dc

    const/16 v0, 0x13b

    if-gt p3, v0, :cond_dc

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_d7

    const/16 v0, 0x68

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_d1
    const/16 v0, 0xe1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_4f

    :cond_d7
    const/16 v0, 0xc8

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_d1

    :cond_dc
    const/16 v0, 0xe1

    if-ge v0, p3, :cond_fb

    const/16 v0, 0x10e

    if-gt p3, v0, :cond_fb

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_f6

    const/16 v0, 0x69

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_f0
    const/16 v0, 0x10e

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_4f

    :cond_f6
    const/16 v0, 0xc9

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_f0

    :cond_fb
    if-ge v1, p3, :cond_118

    const/16 v0, 0xe1

    if-gt p3, v0, :cond_118

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_113

    const/16 v0, 0x6b

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_10d
    const/16 v0, 0x13b

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_4f

    :cond_113
    const/16 v0, 0xcb

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_10d

    :cond_118
    const/16 v0, 0x40

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_4f

    :cond_120
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ROUNDABOUT_EXIT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_4f

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_136

    const/16 v0, 0x20

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto/16 :goto_4f

    :cond_136
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_144

    const/16 v0, 0x21

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto/16 :goto_4f

    :cond_144
    const/16 v0, 0x40

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_4f
.end method

.method private setTurnDisplayType(II)V
    .registers 9

    const/16 v5, 0x43

    const/16 v4, 0x10e

    const/16 v3, 0x41

    const/16 v2, 0x40

    const/4 v1, 0x0

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->STRAIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_16

    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    :cond_15
    :goto_15
    return-void

    :cond_16
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->SLIGHT_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_45

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_2f

    const/16 v0, 0x42

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_2f
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_40

    const/16 v0, 0x47

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x14a

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_40
    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_45
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_70

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_5c

    iput v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x5a

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_5c
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_6b

    const/16 v0, 0x46

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_6b
    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_70
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->SHARP_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_a1

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_89

    const/16 v0, 0x44

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x87

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto :goto_15

    :cond_89
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_9b

    const/16 v0, 0x45

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0xe1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15

    :cond_9b
    iput v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15

    :cond_a1
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->U_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_be

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_b9

    const/16 v0, 0x49

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :goto_b5
    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15

    :cond_b9
    const/16 v0, 0x48

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    goto :goto_b5

    :cond_be
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->NAME_CHANGE:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_ec

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->RIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_d6

    iput v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v0, 0x5a

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15

    :cond_d6
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_e6

    const/16 v0, 0x46

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15

    :cond_e6
    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15

    :cond_ec
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->MERGE:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p1, v0, :cond_15

    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    goto/16 :goto_15
.end method

.method private setUnknownDisplayType()V
    .registers 2

    const/16 v0, 0x40

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    return-void
.end method

.method private updateTBTInfo()V
    .registers 11

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mNavLive:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->claimCluster()V

    const v2, 0xffff

    const/4 v5, 0x0

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    int-to-float v3, v0

    const/16 v8, 0x20

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_103

    const/16 v8, 0xfe

    const/4 v9, -0x2

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    const/16 v6, 0x40

    if-ge v0, v6, :cond_24

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    :cond_24
    :goto_24
    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I

    if-gez v0, :cond_2b

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    int-to-float v3, v0

    :cond_2b
    invoke-static {}, Lcom/google/android/projection/sink/c/k;->isNaviDebugMode()Z

    move-result v0

    if-eqz v0, :cond_d1

    const-string v0, "TBT_Test"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDisplayType DEC ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "], HEX ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "]"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TBT_Test"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSideStreet = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", fixedTurnAngle = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", mChangedDistance = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", mDistanceErr = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TBT_Test"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mCombisideStreat = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", mUnit = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", mBarGraphLevel = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", mBarGraphLevelErr = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_102

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDisplayType:I

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mChangedDistance:F

    iget v7, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mUnit:I

    move v6, v5

    sget-object v6, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->DEPART:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v6}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v6

    iget v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEvent:I

    if-ne v5, v6, :cond_f7

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lepp/ArHud;->update(Lcom/hkmc/cluster/NavigationCluster;IIFFIIIII)V

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudType:I

    if-ltz v0, :cond_f6

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendHudBlank()V

    :cond_f6
    return-void

    :cond_f7
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lepp/ArHud;->update(Lcom/hkmc/cluster/NavigationCluster;IIFFIIIII)V

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendHudList()V

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendHudDist()V

    :cond_102
    return-void

    :cond_103
    move v9, v5

    goto/16 :goto_24
.end method

.method private updateTPCrossroadName(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;

    invoke-direct {v0}, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;-><init>()V

    iput-object p1, v0, Lcom/hkmc/cluster/NavigationCluster$CrossroadName;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPCrossroadName(Lcom/hkmc/cluster/NavigationCluster$CrossroadName;)V

    :cond_10
    return-void
.end method

.method private updateTPFlexibleDestinationName(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/hkmc/cluster/NavigationCluster$DestinationName;

    invoke-direct {v0}, Lcom/hkmc/cluster/NavigationCluster$DestinationName;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->type:I

    iput-object p1, v0, Lcom/hkmc/cluster/NavigationCluster$DestinationName;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v1, v0}, Lcom/hkmc/cluster/NavigationCluster;->updateTPFlexibleDestinationName(Lcom/hkmc/cluster/NavigationCluster$DestinationName;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    :cond_7
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    :cond_10
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_16

    iput-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    :cond_16
    return-void
.end method

.method public onAhead(ILjava/lang/String;III)V
    .registers 8

    if-ltz p1, :cond_5

    const/4 v0, 0x2

    if-le p1, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadName:[Ljava/lang/String;

    aput-object p2, v0, p1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadSide:[I

    aput p3, v0, p1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadAng:[I

    aput p4, v0, p1

    and-int/lit16 v1, p5, 0xff

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadEv:[I

    aput v1, v0, p1

    shr-int/lit8 v1, p5, 0x8

    and-int/lit16 v1, v1, 0xff

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadExit:[I

    aput v1, v0, p1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadOk:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    return-void
.end method

.method public onAheadDist(IIII)V
    .registers 7

    if-ltz p1, :cond_5

    const/4 v0, 0x2

    if-le p1, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadMeters:[I

    aput p2, v0, p1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadE3:[I

    aput p3, v0, p1

    and-int/lit16 v1, p4, 0xff

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadUnit:[I

    aput v1, v0, p1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mAheadOk:[I

    const/4 v1, 0x1

    aput v1, v0, p1

    return-void
.end method

.method public onAheadEnd(I)V
    .registers 4

    if-lez p1, :cond_9

    const/4 v0, 0x3

    if-le p1, v0, :cond_6

    move p1, v0

    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendClusterAhead(I)V

    :cond_9
    return-void
.end method

.method public onNextTurn(Ljava/lang/String;IIII)V
    .registers 12

    const/16 v0, 0x22

    if-ne p3, v0, :cond_8

    invoke-direct {p0, p1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendLanes(Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v0, 0x20

    if-ne p3, v0, :cond_38

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_14
    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendDestName()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    return-void

    :cond_1f
    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-ltz p5, :cond_2d

    iput p5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    :cond_2d
    return-void

    :cond_2e
    iput-object p1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    if-ltz p5, :cond_34

    iput p5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    :cond_34
    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendDestName()V

    return-void

    :cond_38
    const/16 v0, 0x40

    if-lt p3, v0, :cond_55

    const/16 v0, 0x43

    if-ne p3, v0, :cond_44

    invoke-virtual {p0, p5}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onAheadEnd(I)V

    return-void

    :cond_44
    const/16 v0, 0x42

    if-gt p3, v0, :cond_55

    const/16 v0, 0x40

    sub-int v1, p3, v0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onAhead(ILjava/lang/String;III)V

    return-void

    :cond_55
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mHudFresh:I

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;

    if-nez v0, :cond_1ab

    move v0, v1

    :goto_60
    iput p3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEvent:I

    if-eqz p1, :cond_87

    :goto_64
    iput-object p1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRoad:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I

    iput p4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I

    iput p5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnNumber:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    sget-object v4, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->DEPART:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v4}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v4

    if-ne p3, v4, :cond_96

    if-eqz v0, :cond_89

    iput v2, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    :cond_86
    :goto_86
    return-void

    :cond_87
    const/4 p1, 0x0

    goto :goto_64

    :cond_89
    iput v1, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_86

    :cond_96
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->NAME_CHANGE:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_ab

    iput v1, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_86

    :cond_ab
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->SLIGHT_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_cb

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_cb

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->SHARP_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_cb

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->STRAIGHT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_d8

    :cond_cb
    iput v5, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_86

    :cond_d8
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->U_TURN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_fd

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->UNSPECIFIED:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    if-ne p2, v0, :cond_f0

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->LEFT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result v0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnSide:I

    :cond_f0
    iput v5, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_86

    :cond_fd
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ON_RAMP:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_11d

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->OFF_RAMP:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_11d

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->FORK:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_11d

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->FERRY_BOAT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_12c

    :cond_11d
    const/4 v0, 0x4

    iput v0, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_86

    :cond_12c
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ROUNDABOUT_EXIT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_13c

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ROUNDABOUT_ENTER_AND_EXIT:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_14b

    :cond_13c
    const/4 v0, 0x5

    iput v0, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_86

    :cond_14b
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->DESTINATION:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_162

    const/4 v0, 0x6

    iput v0, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_86

    :cond_162
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->MERGE:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_178

    iput v5, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_86

    :cond_178
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->ROUNDABOUT_ENTER:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-eq p3, v0, :cond_188

    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->FERRY_TRAIN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_197

    :cond_188
    invoke-static {}, Lcom/google/android/projection/sink/c/k;->isNaviDebugMode()Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->TAG:Ljava/lang/String;

    const-string v1, "MSG_TBT : do not send to Cluster"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_86

    :cond_197
    sget-object v0, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->UNKNOWN:Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result v0

    if-ne p3, v0, :cond_86

    const/4 v0, 0x7

    iput v0, v3, Landroid/os/Message;->what:I

    iput p3, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_86

    :cond_1ab
    move v0, v2

    goto/16 :goto_60
.end method

.method public onNextTurnDistance(III)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->setDistanceValue(III)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEvent:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onStatus(I)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_36

    const/4 v0, 0x3

    if-eq p1, v0, :cond_36

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterHandler:Lcom/google/android/projection/sink/navigation/a;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mNavLive:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClaimed:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripSeconds:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubReady:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainOk:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_3c

    sget-boolean v1, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sOemRoute:Z

    if-nez v1, :cond_3c

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->releaseGuidance()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->responseNaviAliveStatus(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateOperationStatus(I)V

    goto :goto_3c

    :cond_36
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mNavLive:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sOemRoute:Z

    :cond_3c
    :goto_3c
    return-void
.end method

.method public onTrip(III)V
    .registers 6

    and-int/lit16 v0, p3, 0x800

    if-eqz v0, :cond_e

    shr-int/lit8 v0, p3, 0xc

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x4

    if-le v0, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    :cond_e
    and-int/lit16 v0, p3, 0xff

    iput p1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    iput p2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripSeconds:I

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripUnit:I

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripGen:I

    invoke-virtual {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTSubInfo()V

    return-void
.end method

.method public onUnitTick()V
    .registers 2

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateTBTSubInfo()V

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->scheduleUnitTick()V

    :cond_a
    return-void
.end method

.method public resendDest()I
    .registers 12

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubReady:I

    if-nez v1, :cond_15

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDestName:Ljava/lang/String;

    if-nez v1, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendDestName()V

    const/4 v0, 0x1

    return v0

    :cond_15
    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubDist:F

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubUnit:I

    iget v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubHour:I

    iget v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubMin:I

    iget v6, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubType:I

    iget v7, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubFmt:I

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget v10, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    invoke-static/range {v0 .. v10}, Lepp/ArHud;->subInfo(Lcom/hkmc/cluster/NavigationCluster;FIIIIIIFII)V

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendDestName()V

    const/4 v0, 0x1

    return v0
.end method

.method public responseNaviAliveStatus(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    invoke-virtual {v0, p1}, Lcom/hkmc/cluster/NavigationCluster;->responseNaviAliveStatus(Z)V

    :cond_9
    return-void
.end method

.method public start()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateOperationStatus(Z)V

    return-void
.end method

.method public stop()V
    .registers 2

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClaimed:I

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->onStatus(I)V

    :cond_8
    sget-boolean v0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sOemRoute:Z

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->updateOperationStatus(Z)V

    return-void
.end method

.method public updateOperationStatus(Z)V
    .registers 4

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->clearMessage()V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_15

    if-eqz p1, :cond_16

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripMeters:I

    if-ltz v1, :cond_16

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->responseNaviAliveStatus(Z)V

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateOperationStatus(I)V

    :cond_15
    :goto_15
    return-void

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->responseNaviAliveStatus(Z)V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hkmc/cluster/NavigationCluster;->updateOperationStatus(I)V

    goto :goto_15
.end method

.method public updateTBTSubInfo()V
    .registers 13

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mNavLive:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripGen:I

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSentGen:I

    if-ne v0, v1, :cond_23

    iget-object v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_20

    :try_start_f
    new-instance v2, Lcom/hkmc/usm/USMManager;

    invoke-direct {v2, v1}, Lcom/hkmc/usm/USMManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/hkmc/usm/USMManager;->getDistanceSpeedUnit()I

    move-result v1

    invoke-static {v1}, Lepp/Gate;->units(I)I

    move-result v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_21

    iget v2, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mLastUsm:I

    if-ne v1, v2, :cond_23

    :cond_20
    return-void

    :catch_21
    move-exception v1

    return-void

    :cond_23
    iput v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSentGen:I

    const/4 v2, 0x0

    const/4 v4, -0x1

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I

    int-to-float v8, v0

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTurnAngle:I

    if-gez v0, :cond_b6

    iget v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mDirection:I

    int-to-float v8, v0

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v8, v0

    if-nez v0, :cond_b6

    move v9, v4

    :goto_38
    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    if-eqz v0, :cond_b5

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->sendRemain()V

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainOk:I

    if-eqz v1, :cond_52

    iget v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainWhole:I

    int-to-float v1, v1

    iget v11, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainFrac:I

    int-to-float v11, v11

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v11, v10

    add-float/2addr v1, v11

    iget v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mRemainUnit:I

    goto :goto_53

    :cond_52
    return-void

    :goto_53
    iget v10, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mTripSeconds:I

    move v5, v4

    move v6, v4

    move v7, v4

    if-ltz v10, :cond_97

    const v11, 0x1dcd6500

    if-lt v10, v11, :cond_6f

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    int-to-long v6, v10

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-virtual {v11, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_7d

    :cond_6f
    const v11, 0x93a80

    if-gt v10, v11, :cond_97

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const/16 v8, 0xd

    invoke-virtual {v11, v8, v10}, Ljava/util/Calendar;->add(II)V

    :goto_7d
    const/16 v8, 0xb

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v8, 0xc

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x1

    iget-object v11, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mContext:Landroid/content/Context;

    if-eqz v11, :cond_94

    invoke-static {v11}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_96

    :cond_94
    const/4 v7, 0x2

    goto :goto_97

    :cond_96
    const/4 v7, 0x1

    :cond_97
    :goto_97
    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->claimCluster()V

    iget-object v0, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mClusterService:Lcom/hkmc/cluster/NavigationCluster;

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget v10, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mEstPoint:I

    invoke-static/range {v0 .. v10}, Lepp/ArHud;->subInfo(Lcom/hkmc/cluster/NavigationCluster;FIIIIIIFII)V

    iput v1, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubDist:F

    iput v3, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubUnit:I

    iput v4, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubHour:I

    iput v5, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubMin:I

    iput v6, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubType:I

    iput v7, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubFmt:I

    const/4 v10, 0x1

    iput v10, p0, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->mSubReady:I

    invoke-direct {p0}, Lcom/google/android/projection/sink/navigation/GpmNaviTBTManager;->scheduleUnitTick()V

    :cond_b5
    return-void

    :cond_b6
    move v9, v2

    goto :goto_38
.end method

.method public updateTBTTrapInfo()V
    .registers 1

    return-void
.end method
