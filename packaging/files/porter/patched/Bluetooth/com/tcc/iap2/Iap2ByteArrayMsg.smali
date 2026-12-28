.class public Lcom/tcc/iap2/Iap2ByteArrayMsg;
.super Ljava/lang/Object;
.source "Iap2ByteArrayMsg.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2/Iap2ByteArrayMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public byteData:[B

.field public byteLen:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 35
    new-instance v0, Lcom/tcc/iap2/Iap2ByteArrayMsg$1;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2ByteArrayMsg$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-virtual {p0, p1}, Lcom/tcc/iap2/Iap2ByteArrayMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;I)V
    .registers 4
    .param p1, "in"    # Landroid/os/Parcel;
    .param p2, "valid"    # I

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteData:[B

    .line 58
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteData:[B

    array-length v0, v0

    iput v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteLen:I

    .line 59
    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3
    .param p1, "byteArrary"    # [B
    .param p2, "length"    # I

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteData:[B

    .line 63
    iput p2, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteLen:I

    .line 64
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 76
    const/4 v0, 0x0

    return v0
.end method

.method readFromParcel(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteLen:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteData:[B

    .line 70
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .prologue
    .line 82
    iget v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteLen:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    iget-object v0, p0, Lcom/tcc/iap2/Iap2ByteArrayMsg;->byteData:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 84
    return-void
.end method
