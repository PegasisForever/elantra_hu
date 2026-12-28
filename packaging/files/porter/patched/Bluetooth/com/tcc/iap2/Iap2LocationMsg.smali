.class public Lcom/tcc/iap2/Iap2LocationMsg;
.super Ljava/lang/Object;
.source "Iap2LocationMsg.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2/Iap2LocationMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mSentenceCnt:I

.field public mSentences:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 33
    new-instance v0, Lcom/tcc/iap2/Iap2LocationMsg$1;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2LocationMsg$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2/Iap2LocationMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2LocationMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 51
    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentenceCnt:I

    .line 56
    iget v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentenceCnt:I

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentences:[Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_d
    iget v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentenceCnt:I

    if-ge v0, v1, :cond_1c

    .line 58
    iget-object v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentences:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 57
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 60
    :cond_1c
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 65
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .prologue
    .line 71
    iget v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentenceCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentenceCnt:I

    if-ge v0, v1, :cond_14

    .line 73
    iget-object v1, p0, Lcom/tcc/iap2/Iap2LocationMsg;->mSentences:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 75
    :cond_14
    return-void
.end method
