.class public Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
.super Ljava/lang/Object;
.source "Iap2NotiMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2/Iap2NotiMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Iap2ObjItem"
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "Iap2ObjItem"


# instance fields
.field private mDataBlob:[B

.field private mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

.field private mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

.field private mDataInt:[I

.field private mDataLong:[J

.field private mDataStr:[Ljava/lang/String;

.field private mObjType:I

.field private mParamCnt:I

.field private mParamId:I

.field final synthetic this$0:Lcom/tcc/iap2/Iap2NotiMsg;


# direct methods
.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;)V
    .registers 4

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x0

    .line 300
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 301
    return-void
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;I)V
    .registers 5
    .param p2, "id"    # I

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x0

    .line 381
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 383
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 384
    const/16 v0, 0xc

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 385
    const/4 v0, 0x0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 386
    return-void
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;II[B)V
    .registers 8
    .param p2, "id"    # I
    .param p3, "type"    # I
    .param p4, "obj"    # [B

    .prologue
    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    .line 348
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 350
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 351
    iput p3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 352
    array-length v0, p4

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 353
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v0, :pswitch_data_34

    .line 361
    :goto_26
    return-void

    .line 355
    :pswitch_27
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 356
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    array-length v1, p4

    invoke-static {p4, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_26

    .line 353
    :pswitch_data_34
    .packed-switch 0xb
        :pswitch_27
    .end packed-switch
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;II[I)V
    .registers 8
    .param p2, "id"    # I
    .param p3, "type"    # I
    .param p4, "obj"    # [I

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 303
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 305
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 306
    iput p3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 307
    array-length v1, p4

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 308
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v1, :pswitch_data_3a

    .line 325
    :cond_25
    :pswitch_25
    return-void

    .line 317
    :pswitch_26
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 318
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2d
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_25

    .line 319
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    aget v2, p4, v0

    aput v2, v1, v0

    .line 318
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 308
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;II[J)V
    .registers 9
    .param p2, "id"    # I
    .param p3, "type"    # I
    .param p4, "obj"    # [J

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 363
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 365
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 366
    iput p3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 367
    array-length v1, p4

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 368
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    sparse-switch v1, :sswitch_data_3a

    .line 379
    :cond_25
    return-void

    .line 371
    :sswitch_26
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [J

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 372
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2d
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_25

    .line 373
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    aget-wide v2, p4, v0

    aput-wide v2, v1, v0

    .line 372
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 368
    :sswitch_data_3a
    .sparse-switch
        0x3 -> :sswitch_26
        0x7 -> :sswitch_26
    .end sparse-switch
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;II[Landroid/os/ParcelFileDescriptor;)V
    .registers 8
    .param p2, "id"    # I
    .param p3, "type"    # I
    .param p4, "obj"    # [Landroid/os/ParcelFileDescriptor;

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 403
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 405
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 406
    iput p3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 407
    array-length v1, p4

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 408
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v1, :pswitch_data_3a

    .line 418
    :cond_25
    return-void

    .line 410
    :pswitch_26
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [Landroid/os/ParcelFileDescriptor;

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 411
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2d
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_25

    .line 412
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    aget-object v2, p4, v0

    aput-object v2, v1, v0

    .line 411
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 408
    :pswitch_data_3a
    .packed-switch 0xe
        :pswitch_26
    .end packed-switch
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;II[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;)V
    .registers 8
    .param p2, "id"    # I
    .param p3, "type"    # I
    .param p4, "obj"    # [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 388
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 390
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 391
    iput p3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 392
    array-length v1, p4

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 393
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v1, :pswitch_data_3a

    .line 401
    :cond_25
    return-void

    .line 395
    :pswitch_26
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 396
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2d
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_25

    .line 397
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    aget-object v2, p4, v0

    aput-object v2, v1, v0

    .line 396
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 393
    :pswitch_data_3a
    .packed-switch 0xd
        :pswitch_26
    .end packed-switch
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;II[Ljava/lang/String;)V
    .registers 8
    .param p2, "id"    # I
    .param p3, "type"    # I
    .param p4, "obj"    # [Ljava/lang/String;

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 327
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 329
    iput p2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 330
    iput p3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 331
    array-length v1, p4

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 332
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v1, :pswitch_data_3a

    .line 346
    :cond_25
    :pswitch_25
    return-void

    .line 334
    :pswitch_26
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 335
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2d
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_25

    .line 336
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    aget-object v2, p4, v0

    aput-object v2, v1, v0

    .line 335
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 332
    :pswitch_data_3a
    .packed-switch 0xa
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method constructor <init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V
    .registers 5
    .param p2, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x0

    .line 420
    iput-object p1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 291
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 292
    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 293
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 294
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 295
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 296
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 297
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 298
    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 421
    invoke-direct {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->parseParcel(Landroid/os/Parcel;)V

    .line 422
    return-void
.end method

.method static synthetic access$300(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;Landroid/os/Parcel;)V
    .registers 2
    .param p0, "x0"    # Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;
    .param p1, "x1"    # Landroid/os/Parcel;

    .prologue
    .line 288
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjData(Landroid/os/Parcel;)V

    return-void
.end method

.method private getObjBlobFd(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 717
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 719
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_18

    .line 720
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 719
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 722
    :cond_18
    return-void
.end method

.method private getObjByte(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 691
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 692
    return-void
.end method

.method private getObjData(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 746
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 747
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 749
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v0, :pswitch_data_2c

    .line 782
    :goto_f
    return-void

    .line 758
    :pswitch_10
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjInt(Landroid/os/Parcel;)V

    goto :goto_f

    .line 762
    :pswitch_14
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjLong(Landroid/os/Parcel;)V

    goto :goto_f

    .line 765
    :pswitch_18
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjString(Landroid/os/Parcel;)V

    goto :goto_f

    .line 768
    :pswitch_1c
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjByte(Landroid/os/Parcel;)V

    goto :goto_f

    .line 771
    :pswitch_20
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjNone(Landroid/os/Parcel;)V

    goto :goto_f

    .line 774
    :pswitch_24
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjGroup(Landroid/os/Parcel;)V

    goto :goto_f

    .line 777
    :pswitch_28
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getObjBlobFd(Landroid/os/Parcel;)V

    goto :goto_f

    .line 749
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_10
        :pswitch_10
        :pswitch_18
        :pswitch_1c
        :pswitch_20
        :pswitch_24
        :pswitch_28
    .end packed-switch
.end method

.method private getObjGroup(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 738
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 740
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_14

    .line 741
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    aget-object v1, v1, v0

    # invokes: Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getGroupData(Landroid/os/Parcel;)V
    invoke-static {v1, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->access$100(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)V

    .line 740
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 743
    :cond_14
    return-void
.end method

.method private getObjInt(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 636
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 638
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_14

    .line 639
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 638
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 641
    :cond_14
    return-void
.end method

.method private getObjLong(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 656
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 658
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_14

    .line 659
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    aget-wide v1, v1, v0

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 658
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 661
    :cond_14
    return-void
.end method

.method private getObjNone(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 700
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 702
    return-void
.end method

.method private getObjString(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "out"    # Landroid/os/Parcel;

    .prologue
    .line 676
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 678
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_6
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-ge v0, v1, :cond_14

    .line 679
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 678
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 681
    :cond_14
    return-void
.end method

.method private parseParcel(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    .line 585
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    .line 587
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v0, :pswitch_data_2e

    .line 621
    :goto_11
    return-void

    .line 596
    :pswitch_12
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjInt(Landroid/os/Parcel;)V

    goto :goto_11

    .line 600
    :pswitch_16
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjLong(Landroid/os/Parcel;)V

    goto :goto_11

    .line 603
    :pswitch_1a
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjString(Landroid/os/Parcel;)V

    goto :goto_11

    .line 606
    :pswitch_1e
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjByte(Landroid/os/Parcel;)V

    goto :goto_11

    .line 609
    :pswitch_22
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjNone(Landroid/os/Parcel;)V

    goto :goto_11

    .line 612
    :pswitch_26
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjGroup(Landroid/os/Parcel;)V

    goto :goto_11

    .line 615
    :pswitch_2a
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->setObjBlobFd(Landroid/os/Parcel;)V

    goto :goto_11

    .line 587
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_16
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_16
        :pswitch_12
        :pswitch_12
        :pswitch_1a
        :pswitch_1e
        :pswitch_22
        :pswitch_26
        :pswitch_2a
    .end packed-switch
.end method

.method private setObjBlobFd(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 705
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 707
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-nez v1, :cond_b

    .line 714
    :cond_a
    return-void

    .line 709
    :cond_b
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [Landroid/os/ParcelFileDescriptor;

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    .line 710
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_12
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    array-length v1, v1

    if-ge v0, v1, :cond_a

    .line 711
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    aput-object v2, v1, v0

    .line 710
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method private setObjByte(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 684
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    .line 685
    iget-object v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    array-length v0, v0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 687
    return-void
.end method

.method private setObjGroup(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 725
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 727
    iget v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-nez v2, :cond_b

    .line 735
    :cond_a
    return-void

    .line 729
    :cond_b
    iget v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v2, v2, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    iput-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 731
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_12
    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    array-length v2, v2

    if-ge v1, v2, :cond_a

    .line 732
    new-instance v0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v0, v2, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V

    .line 733
    .local v0, "dataGroup":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    aput-object v0, v2, v1

    .line 731
    add-int/lit8 v1, v1, 0x1

    goto :goto_12
.end method

.method private setObjInt(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 624
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 626
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-nez v1, :cond_b

    .line 633
    :cond_a
    return-void

    .line 628
    :cond_b
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    .line 629
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_12
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    array-length v1, v1

    if-ge v0, v1, :cond_a

    .line 630
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aput v2, v1, v0

    .line 629
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method private setObjLong(Landroid/os/Parcel;)V
    .registers 6
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 644
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 646
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-nez v1, :cond_b

    .line 653
    :cond_a
    return-void

    .line 648
    :cond_b
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [J

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    .line 649
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_12
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    array-length v1, v1

    if-ge v0, v1, :cond_a

    .line 650
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 649
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method private setObjNone(Landroid/os/Parcel;)V
    .registers 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 695
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 697
    return-void
.end method

.method private setObjString(Landroid/os/Parcel;)V
    .registers 5
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 664
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    .line 666
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    if-nez v1, :cond_b

    .line 673
    :cond_a
    return-void

    .line 668
    :cond_b
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    .line 669
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_12
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_a

    .line 670
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 669
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method private setParcelData(Landroid/os/Parcel;)V
    .registers 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 580
    invoke-direct {p0, p1}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->parseParcel(Landroid/os/Parcel;)V

    .line 581
    return-void
.end method


# virtual methods
.method public getFuncNameByArrayType(I)Ljava/lang/String;
    .registers 3
    .param p1, "arrayType"    # I

    .prologue
    .line 438
    const/4 v0, 0x0

    .line 439
    .local v0, "funcName":Ljava/lang/String;
    packed-switch p1, :pswitch_data_18

    .line 462
    :goto_4
    return-object v0

    .line 442
    :pswitch_5
    const-string v0, "getItemIntArray"

    .line 443
    goto :goto_4

    .line 445
    :pswitch_8
    const-string v0, "getItemLongArray"

    .line 446
    goto :goto_4

    .line 448
    :pswitch_b
    const-string v0, "getItemByteArray"

    .line 449
    goto :goto_4

    .line 451
    :pswitch_e
    const-string v0, "getItemStringArray"

    .line 452
    goto :goto_4

    .line 454
    :pswitch_11
    const-string v0, "getItemFileArray"

    .line 455
    goto :goto_4

    .line 457
    :pswitch_14
    const-string v0, "getItemGroupArray"

    .line 458
    goto :goto_4

    .line 439
    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_5
        :pswitch_8
        :pswitch_e
        :pswitch_b
        :pswitch_11
        :pswitch_14
    .end packed-switch
.end method

.method public getItemByteArray()[B
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 537
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->isInvalidRequest(II)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 538
    const/4 v0, 0x0

    .line 542
    :cond_b
    :goto_b
    return-object v0

    .line 539
    :cond_c
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    array-length v1, v1

    new-array v0, v1, [B

    .line 540
    .local v0, "dataByte":[B
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    array-length v1, v1

    if-lez v1, :cond_b

    .line 541
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataBlob:[B

    array-length v2, v2

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b
.end method

.method public getItemFileArray()[Landroid/os/ParcelFileDescriptor;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 555
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->isInvalidRequest(II)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 556
    const/4 v0, 0x0

    .line 560
    :cond_b
    :goto_b
    return-object v0

    .line 557
    :cond_c
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    array-length v1, v1

    new-array v0, v1, [Landroid/os/ParcelFileDescriptor;

    .line 558
    .local v0, "dataFd":[Landroid/os/ParcelFileDescriptor;
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    array-length v1, v1

    if-lez v1, :cond_b

    .line 559
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataFileDescriptor:[Landroid/os/ParcelFileDescriptor;

    array-length v2, v2

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b
.end method

.method public getItemGroupArray()[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    .registers 7

    .prologue
    .line 564
    iget v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    const/4 v5, 0x6

    invoke-virtual {p0, v4, v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->isInvalidRequest(II)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 565
    const/4 v1, 0x0

    .line 576
    :cond_a
    return-object v1

    .line 566
    :cond_b
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    array-length v4, v4

    new-array v1, v4, [Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    .line 567
    .local v1, "dataGroup":[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_11
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    array-length v4, v4

    if-ge v3, v4, :cond_a

    .line 568
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 569
    .local v0, "data":Landroid/os/Parcel;
    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataGroup:[Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    aget-object v4, v4, v3

    # invokes: Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getGroupData(Landroid/os/Parcel;)V
    invoke-static {v4, v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->access$100(Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;Landroid/os/Parcel;)V

    .line 570
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 571
    new-instance v2, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    iget-object v4, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->this$0:Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-direct {v2, v4, v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;-><init>(Lcom/tcc/iap2/Iap2NotiMsg;Landroid/os/Parcel;)V

    .line 572
    .local v2, "dataGroupItem":Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;
    aput-object v2, v1, v3

    .line 573
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 567
    add-int/lit8 v3, v3, 0x1

    goto :goto_11
.end method

.method public getItemId()I
    .registers 2

    .prologue
    .line 425
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamId:I

    return v0
.end method

.method public getItemIntArray()[I
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 519
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->isInvalidRequest(II)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 520
    const/4 v0, 0x0

    .line 524
    :cond_b
    :goto_b
    return-object v0

    .line 521
    :cond_c
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    array-length v1, v1

    new-array v0, v1, [I

    .line 522
    .local v0, "dataInt":[I
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    array-length v1, v1

    if-lez v1, :cond_b

    .line 523
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataInt:[I

    array-length v2, v2

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b
.end method

.method public getItemLongArray()[J
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 528
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->isInvalidRequest(II)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 529
    const/4 v0, 0x0

    .line 533
    :cond_b
    :goto_b
    return-object v0

    .line 530
    :cond_c
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    array-length v1, v1

    new-array v0, v1, [J

    .line 531
    .local v0, "dataLong":[J
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    array-length v1, v1

    if-lez v1, :cond_b

    .line 532
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataLong:[J

    array-length v2, v2

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b
.end method

.method public getItemObjCount()I
    .registers 2

    .prologue
    .line 433
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mParamCnt:I

    return v0
.end method

.method public getItemParamType()I
    .registers 2

    .prologue
    .line 429
    iget v0, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    return v0
.end method

.method public getItemStringArray()[Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 546
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->isInvalidRequest(II)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 547
    const/4 v0, 0x0

    .line 551
    :cond_b
    :goto_b
    return-object v0

    .line 548
    :cond_c
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    array-length v1, v1

    new-array v0, v1, [Ljava/lang/String;

    .line 549
    .local v0, "dataStrs":[Ljava/lang/String;
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_b

    .line 550
    iget-object v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    iget-object v2, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mDataStr:[Ljava/lang/String;

    array-length v2, v2

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b
.end method

.method public isInvalidRequest(II)Z
    .registers 7
    .param p1, "dataType"    # I
    .param p2, "arrayType"    # I

    .prologue
    .line 466
    const/4 v0, 0x0

    .line 467
    .local v0, "invalid":Z
    iget v1, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    packed-switch v1, :pswitch_data_13e

    .line 515
    :cond_6
    :goto_6
    :pswitch_6
    return v0

    .line 476
    :pswitch_7
    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    .line 477
    const/4 v0, 0x1

    .line 478
    const-string v1, "Iap2ObjItem"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   Use the getItemIntArray function( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getFuncNameByArrayType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " invalid usage for dataType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 483
    :pswitch_3a
    const/4 v1, 0x2

    if-eq p2, v1, :cond_6

    .line 484
    const/4 v0, 0x1

    .line 485
    const-string v1, "Iap2ObjItem"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   Use the getItemLongArray function( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getFuncNameByArrayType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " invalid usage for dataType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 489
    :pswitch_6d
    const/4 v1, 0x4

    if-eq p2, v1, :cond_6

    .line 490
    const/4 v0, 0x1

    .line 491
    const-string v1, "Iap2ObjItem"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   Use the getItemByteArray  function( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getFuncNameByArrayType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " invalid usage for dataType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 495
    :pswitch_a1
    const/4 v1, 0x3

    if-eq p2, v1, :cond_6

    .line 496
    const/4 v0, 0x1

    .line 497
    const-string v1, "Iap2ObjItem"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   Use the getItemStringArray  function( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getFuncNameByArrayType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " invalid usage for dataType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 501
    :pswitch_d5
    const/4 v1, 0x5

    if-eq p2, v1, :cond_6

    .line 502
    const/4 v0, 0x1

    .line 503
    const-string v1, "Iap2ObjItem"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   Use the getItemFileArray function ( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getFuncNameByArrayType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " invalid usage for dataType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 507
    :pswitch_109
    const/4 v1, 0x6

    if-eq p2, v1, :cond_6

    .line 508
    const/4 v0, 0x1

    .line 509
    const-string v1, "Iap2ObjItem"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   Use the getItemGroupArray  function( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getFuncNameByArrayType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " invalid usage for dataType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->mObjType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    .line 467
    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3a
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3a
        :pswitch_7
        :pswitch_7
        :pswitch_a1
        :pswitch_6d
        :pswitch_6
        :pswitch_109
        :pswitch_d5
    .end packed-switch
.end method
