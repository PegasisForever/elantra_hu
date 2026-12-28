.class public Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
.super Ljava/lang/Object;
.source "Iap2NotiMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2/Iap2NotiMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Iap2ObjGroup"
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "Iap2ObjGroup"


# instance fields
.field private mObjCnt:I

.field mObjList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tcc/iap2/Iap2NotiMsg;


# direct methods
.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 3

    .prologue
    .line 153
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    .line 154
    return-void
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V
    .registers 4
    .param p2, "in"    # Landroid/os/Parcel;

    .prologue
    .line 205
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    .line 207
    invoke-direct {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->parseGroup(Landroid/os/Parcel;)I

    move-result v0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 209
    return-void
.end method

.method static synthetic access$000(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)I
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .param p1, "x1"    # Landroid/os/Parcel;

    .prologue
    .line 148
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->parseGroup(Landroid/os/Parcel;)I

    move-result v0

    return v0
.end method

.method static synthetic access$100(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .param p1, "x1"    # Landroid/os/Parcel;

    .prologue
    .line 148
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getGroupData(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic access$200(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)I
    .registers 3
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .param p1, "x1"    # Landroid/os/Parcel;

    .prologue
    .line 148
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->parseUpdateGroup(Landroid/os/Parcel;)I

    move-result v0

    return v0
.end method

.method private getGroupData(Landroid/os/Parcel;)V
    .registers 6
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 278
    iget-object v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 279
    .local v1, "itemCnt":I
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_a
    if-ge v0, v1, :cond_1a

    .line 282
    iget-object v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 283
    .local v2, "objItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    # invokes: Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjData(Landroid/os/Parcel;)V
    invoke-static {v2, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->access$300(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;Landroid/os/Parcel;)V

    .line 281
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 285
    .end local v2    # "objItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    :cond_1a
    return-void
.end method

.method private parseGroup(Landroid/os/Parcel;)I
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 268
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_7
    iget v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    if-ge v0, v2, :cond_1a

    .line 269
    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V

    .line 270
    .local v1, "objItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 272
    .end local v1    # "objItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    :cond_1a
    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 274
    iget v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    return v2
.end method

.method private parseUpdateGroup(Landroid/os/Parcel;)I
    .registers 8
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 243
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_7
    iget v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    if-ge v0, v4, :cond_3f

    .line 244
    new-instance v3, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v3, v4, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V

    .line 245
    .local v3, "objItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    const/4 v2, 0x0

    .local v2, "j":I
    :goto_13
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_34

    .line 247
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 248
    .local v1, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    if-eqz v1, :cond_3c

    .line 250
    invoke-virtual {v1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v4

    invoke-virtual {v3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v5

    if-ne v4, v5, :cond_3c

    .line 252
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 257
    .end local v1    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    :cond_34
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 245
    .restart local v1    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 259
    .end local v1    # "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .end local v2    # "j":I
    .end local v3    # "objItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    :cond_3f
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 261
    iget v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    return v4
.end method


# virtual methods
.method public addObject(I)V
    .registers 5
    .param p1, "id"    # I

    .prologue
    .line 236
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    return-void
.end method

.method public addObject(II[B)V
    .registers 7
    .param p1, "id"    # I
    .param p2, "type"    # I
    .param p3, "obj"    # [B

    .prologue
    .line 228
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;II[B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    return-void
.end method

.method public addObject(II[I)V
    .registers 7
    .param p1, "id"    # I
    .param p2, "type"    # I
    .param p3, "obj"    # [I

    .prologue
    .line 216
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;II[I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    return-void
.end method

.method public addObject(II[J)V
    .registers 7
    .param p1, "id"    # I
    .param p2, "type"    # I
    .param p3, "obj"    # [J

    .prologue
    .line 220
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;II[J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    return-void
.end method

.method public addObject(II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V
    .registers 7
    .param p1, "id"    # I
    .param p2, "type"    # I
    .param p3, "obj"    # [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .prologue
    .line 232
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    return-void
.end method

.method public addObject(II[Ljava/lang/String;)V
    .registers 7
    .param p1, "id"    # I
    .param p2, "type"    # I
    .param p3, "obj"    # [Ljava/lang/String;

    .prologue
    .line 224
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    new-instance v1, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;II[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    return-void
.end method

.method public addObject(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;)V
    .registers 3
    .param p1, "item"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .prologue
    .line 212
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    return-void
.end method

.method public clearItemCnt()V
    .registers 2

    .prologue
    .line 201
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjCnt:I

    .line 202
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    return-void
.end method

.method public getFileDescriptorArrayByIndex(I)[Landroid/os/ParcelFileDescriptor;
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 187
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 188
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemFileArray()[Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    return-object v1
.end method

.method public getGroupArrayByIndex(I)[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 182
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 183
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemGroupArray()[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v1

    return-object v1
.end method

.method public getIntArrayByIndex(I)[I
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 167
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 168
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v1

    return-object v1
.end method

.method public getItemCnt()I
    .registers 2

    .prologue
    .line 197
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)I
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 157
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 158
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v1

    return v1
.end method

.method public getItemParamType(I)I
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 162
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 163
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v1

    return v1
.end method

.method public getLongArrayByIndex(I)[J
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 172
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 173
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemLongArray()[J

    move-result-object v1

    return-object v1
.end method

.method public getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 192
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 193
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    return-object v0
.end method

.method public getStringArrayByIndex(I)[Ljava/lang/String;
    .registers 4
    .param p1, "index"    # I

    .prologue
    .line 177
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->mObjList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    .line 178
    .local v0, "item":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    invoke-virtual {v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
