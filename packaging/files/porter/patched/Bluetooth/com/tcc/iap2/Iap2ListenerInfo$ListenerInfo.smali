.class public Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;
.super Ljava/lang/Object;
.source "Iap2ListenerInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2/Iap2ListenerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListenerInfo"
.end annotation


# instance fields
.field mDeathReceiver:Ljava/lang/Object;

.field private mName:Ljava/lang/String;

.field private mSupportType:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mDeathReceiver:Ljava/lang/Object;

    .line 110
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "supportType"    # I
    .param p3, "deathReceiver"    # Ljava/lang/Object;

    .prologue
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mDeathReceiver:Ljava/lang/Object;

    .line 113
    iput-object p1, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mName:Ljava/lang/String;

    .line 114
    iput p2, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mSupportType:I

    .line 115
    iput-object p3, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mDeathReceiver:Ljava/lang/Object;

    .line 116
    return-void
.end method

.method static synthetic access$000(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)V
    .registers 1
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    .prologue
    .line 103
    invoke-direct {p0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onClearSupportType()V

    return-void
.end method

.method static synthetic access$100(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;I)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;
    .param p1, "x1"    # I

    .prologue
    .line 103
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetSupportType(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;Ljava/lang/String;)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;
    .param p1, "x1"    # Ljava/lang/String;

    .prologue
    .line 103
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetListenerName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)I
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    .prologue
    .line 103
    invoke-direct {p0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetSupportType()I

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)Ljava/lang/String;
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    .prologue
    .line 103
    invoke-direct {p0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetListenerName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;I)Z
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;
    .param p1, "x1"    # I

    .prologue
    .line 103
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onIsSupport(I)Z

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;Ljava/lang/Object;)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;
    .param p1, "x1"    # Ljava/lang/Object;

    .prologue
    .line 103
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetDeathReceiver(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$700(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)Ljava/lang/Object;
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    .prologue
    .line 103
    invoke-direct {p0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetDeathReceiver()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private onClearSupportType()V
    .registers 2

    .prologue
    .line 118
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mSupportType:I

    .line 119
    return-void
.end method

.method private onGetDeathReceiver()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 141
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mDeathReceiver:Ljava/lang/Object;

    return-object v0
.end method

.method private onGetListenerName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 149
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mName:Ljava/lang/String;

    return-object v0
.end method

.method private onGetSupportType()I
    .registers 2

    .prologue
    .line 126
    iget v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mSupportType:I

    return v0
.end method

.method private onIsSupport(I)Z
    .registers 4
    .param p1, "type"    # I

    .prologue
    .line 130
    const/4 v0, 0x0

    .line 131
    .local v0, "ret":Z
    iget v1, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mSupportType:I

    and-int/2addr v1, p1

    if-ne v1, p1, :cond_7

    .line 132
    const/4 v0, 0x1

    .line 133
    :cond_7
    return v0
.end method

.method private onSetDeathReceiver(Ljava/lang/Object;)V
    .registers 2
    .param p1, "obj"    # Ljava/lang/Object;

    .prologue
    .line 137
    iput-object p1, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mDeathReceiver:Ljava/lang/Object;

    .line 138
    return-void
.end method

.method private onSetListenerName(Ljava/lang/String;)V
    .registers 2
    .param p1, "name"    # Ljava/lang/String;

    .prologue
    .line 145
    iput-object p1, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mName:Ljava/lang/String;

    .line 146
    return-void
.end method

.method private onSetSupportType(I)V
    .registers 3
    .param p1, "type"    # I

    .prologue
    .line 122
    iget v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mSupportType:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->mSupportType:I

    .line 123
    return-void
.end method
