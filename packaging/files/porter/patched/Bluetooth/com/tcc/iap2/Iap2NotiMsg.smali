.class public Lcom/tcc/iap2/Iap2NotiMsg;
.super Ljava/lang/Object;
.source "Iap2NotiMsg.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;,
        Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    }
.end annotation


# static fields
.field public static final ARRAY_BYTE:I = 0x4

.field public static final ARRAY_FD:I = 0x5

.field public static final ARRAY_GROUP:I = 0x6

.field public static final ARRAY_INT:I = 0x1

.field public static final ARRAY_LONG:I = 0x2

.field public static final ARRAY_STRING:I = 0x3

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2/Iap2NotiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final OBJ_BLOB:I = 0xb

.field public static final OBJ_BLOBFD:I = 0xe

.field public static final OBJ_BOOLEAN:I = 0x9

.field public static final OBJ_ENUM:I = 0x8

.field public static final OBJ_GROUP:I = 0xd

.field public static final OBJ_NONE:I = 0xc

.field public static final OBJ_NUM16:I = 0x1

.field public static final OBJ_NUM32:I = 0x2

.field public static final OBJ_NUM64:I = 0x3

.field public static final OBJ_NUM8:I = 0x0

.field public static final OBJ_NUMU16:I = 0x5

.field public static final OBJ_NUMU32:I = 0x6

.field public static final OBJ_NUMU64:I = 0x7

.field public static final OBJ_NUMU8:I = 0x4

.field public static final OBJ_STRING:I = 0xa

.field static final TAG:Ljava/lang/String; = "Iap2NotiMsg"

.field static final debug:Z


# instance fields
.field private mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 64
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg$1;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2NotiMsg$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2/Iap2NotiMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 76
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->clearItemCnt()V

    .line 77
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 80
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->clearItemCnt()V

    .line 82
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 84
    return-void
.end method

.method public constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 5
    .param p1, "msg"    # Lcom/tcc/iap2/Iap2NotiMsg;

    .prologue
    const/4 v2, 0x0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-direct {v1, p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 87
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-virtual {v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->clearItemCnt()V

    .line 88
    if-eqz p1, :cond_23

    .line 90
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 91
    .local v0, "out":Landroid/os/Parcel;
    invoke-virtual {p1, v0, v2}, Lcom/tcc/iap2/Iap2NotiMsg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 94
    invoke-direct {p0, v0}, Lcom/tcc/iap2/Iap2NotiMsg;->readFromParcel(Landroid/os/Parcel;)V

    .line 96
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 100
    .end local v0    # "out":Landroid/os/Parcel;
    :goto_22
    return-void

    .line 99
    :cond_23
    const-string v1, "Iap2NotiMsg"

    const-string v2, " Iap2NotiMsg create with null Iap2NotiMsg"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22
.end method

.method private getItemCnt(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)I
    .registers 3
    .param p1, "group"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .prologue
    .line 134
    invoke-virtual {p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v0

    .line 135
    .local v0, "cnt":I
    return v0
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 104
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    # invokes: Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->parseGroup(Landroid/os/Parcel;)I
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->access$000(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)I

    .line 106
    return-void
.end method


# virtual methods
.method public createIap2NotiObjGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 2

    .prologue
    .line 110
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-direct {v0, p0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;)V

    return-object v0
.end method

.method public createIap2NotiObjGroup(Landroid/os/Parcel;)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 114
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    invoke-direct {v0, p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V

    return-object v0
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 119
    const/4 v0, 0x0

    return v0
.end method

.method public getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 2

    .prologue
    .line 130
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    return-object v0
.end method

.method public updateNotiMsg(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 140
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    if-eqz v0, :cond_a

    .line 142
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    # invokes: Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->parseUpdateGroup(Landroid/os/Parcel;)I
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->access$200(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)I

    .line 146
    :goto_9
    return-void

    .line 145
    :cond_a
    const-string v0, "Iap2NotiMsg"

    const-string v1, " updateNotiMsg mGroupData is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .prologue
    .line 125
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg;->mGroupData:Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    # invokes: Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getGroupData(Landroid/os/Parcel;)V
    invoke-static {v0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->access$100(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)V

    .line 127
    return-void
.end method
