.class final Lcom/tcc/iap2/Iap2DbHandler$1;
.super Ljava/lang/Object;
.source "Iap2DbHandler.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2/Iap2DbHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/tcc/iap2/Iap2DbHandler;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tcc/iap2/Iap2DbHandler;
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 17
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler;

    invoke-direct {v0, p1}, Lcom/tcc/iap2/Iap2DbHandler;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3
    .param p1, "x0"    # Landroid/os/Parcel;

    .prologue
    .line 15
    invoke-virtual {p0, p1}, Lcom/tcc/iap2/Iap2DbHandler$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tcc/iap2/Iap2DbHandler;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/tcc/iap2/Iap2DbHandler;
    .registers 3
    .param p1, "size"    # I

    .prologue
    .line 23
    new-array v0, p1, [Lcom/tcc/iap2/Iap2DbHandler;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 3
    .param p1, "x0"    # I

    .prologue
    .line 15
    invoke-virtual {p0, p1}, Lcom/tcc/iap2/Iap2DbHandler$1;->newArray(I)[Lcom/tcc/iap2/Iap2DbHandler;

    move-result-object v0

    return-object v0
.end method
