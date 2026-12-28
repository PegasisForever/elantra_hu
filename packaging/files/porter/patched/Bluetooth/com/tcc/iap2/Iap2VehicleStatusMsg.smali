.class public Lcom/tcc/iap2/Iap2VehicleStatusMsg;
.super Ljava/lang/Object;
.source "Iap2VehicleStatusMsg.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2/Iap2VehicleStatusMsg;",
            ">;"
        }
    .end annotation
.end field

.field private static final mItemMax:I = 0x4


# instance fields
.field public mItemCnt:I

.field public mItemId:[I

.field public mItemValue:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 54
    new-instance v0, Lcom/tcc/iap2/Iap2VehicleStatusMsg$1;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2VehicleStatusMsg$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    .line 34
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemId:[I

    .line 35
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemValue:[I

    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v1, 0x4

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    .line 34
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemId:[I

    .line 35
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemValue:[I

    .line 71
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 72
    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    .line 77
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_7
    iget v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    if-ge v0, v1, :cond_1e

    .line 78
    iget-object v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemId:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aput v2, v1, v0

    .line 79
    iget-object v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemValue:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aput v2, v1, v0

    .line 77
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 81
    :cond_1e
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 86
    const/4 v0, 0x0

    return v0
.end method

.method public onAddValue(II)Z
    .registers 5
    .param p1, "type"    # I
    .param p2, "value"    # I

    .prologue
    .line 38
    packed-switch p1, :pswitch_data_1e

    .line 51
    :cond_3
    const/4 v0, 0x0

    :goto_4
    return v0

    .line 43
    :pswitch_5
    iget v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_3

    .line 44
    iget-object v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemId:[I

    iget v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    aput p1, v0, v1

    .line 45
    iget-object v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemValue:[I

    iget v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    aput p2, v0, v1

    .line 46
    iget v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    .line 47
    const/4 v0, 0x1

    goto :goto_4

    .line 38
    :pswitch_data_1e
    .packed-switch 0x3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .prologue
    .line 92
    iget v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemCnt:I

    if-ge v0, v1, :cond_1b

    .line 94
    iget-object v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemId:[I

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    iget-object v1, p0, Lcom/tcc/iap2/Iap2VehicleStatusMsg;->mItemValue:[I

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 97
    :cond_1b
    return-void
.end method
