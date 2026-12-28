.class public Lcom/tcc/iap2/Iap2ListenerInfo;
.super Ljava/lang/Object;
.source "Iap2ListenerInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2/Iap2ListenerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    new-instance v0, Lcom/tcc/iap2/Iap2ListenerInfo$1;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2/Iap2ListenerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    .line 48
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onClearSupportType()V
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$000(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)V

    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    .line 52
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onClearSupportType()V
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$000(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 54
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 63
    const/4 v0, 0x0

    return v0
.end method

.method public onClearSupportType()V
    .registers 2

    .prologue
    .line 72
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onClearSupportType()V
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$000(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)V

    .line 73
    return-void
.end method

.method public onGetDeathReceiver()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 92
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetDeathReceiver()Ljava/lang/Object;
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$700(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onGetListenerName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 100
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetListenerName()Ljava/lang/String;
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$400(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onGetSupportType()I
    .registers 2

    .prologue
    .line 80
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetSupportType()I
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$300(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)I

    move-result v0

    return v0
.end method

.method public onIsSupport(I)Z
    .registers 3
    .param p1, "type"    # I

    .prologue
    .line 84
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onIsSupport(I)Z
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$500(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;I)Z

    move-result v0

    return v0
.end method

.method public onSetDeathReceiver(Ljava/lang/Object;)V
    .registers 3
    .param p1, "obj"    # Ljava/lang/Object;

    .prologue
    .line 88
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetDeathReceiver(Ljava/lang/Object;)V
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$600(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;Ljava/lang/Object;)V

    .line 89
    return-void
.end method

.method public onSetListenerName(Ljava/lang/String;)V
    .registers 3
    .param p1, "name"    # Ljava/lang/String;

    .prologue
    .line 96
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetListenerName(Ljava/lang/String;)V
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$200(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;Ljava/lang/String;)V

    .line 97
    return-void
.end method

.method public onSetSupportType(I)V
    .registers 3
    .param p1, "type"    # I

    .prologue
    .line 76
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetSupportType(I)V
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$100(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;I)V

    .line 77
    return-void
.end method

.method readFromParcel(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 57
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetSupportType(I)V
    invoke-static {v0, v1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$100(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;I)V

    .line 58
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onSetListenerName(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$200(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 68
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetSupportType()I
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$300(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ListenerInfo;->mListInfo:Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;

    # invokes: Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->onGetListenerName()Ljava/lang/String;
    invoke-static {v0}, Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;->access$400(Lcom/tcc/iap2/Iap2ListenerInfo$ListenerInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    return-void
.end method
