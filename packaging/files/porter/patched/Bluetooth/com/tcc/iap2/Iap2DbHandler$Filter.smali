.class public Lcom/tcc/iap2/Iap2DbHandler$Filter;
.super Ljava/lang/Object;
.source "Iap2DbHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2/Iap2DbHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Filter"
.end annotation


# instance fields
.field public mCategory:I

.field public mEnableSort:Z

.field public mPersistentId:J

.field public mSelectAll:Z


# direct methods
.method constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 271
    return-void
.end method

.method constructor <init>(I)V
    .registers 5
    .param p1, "category"    # I

    .prologue
    const/4 v2, 0x0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 274
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 275
    return-void
.end method

.method constructor <init>(IJ)V
    .registers 7
    .param p1, "category"    # I
    .param p2, "persistentId"    # J

    .prologue
    const/4 v2, 0x0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 278
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 279
    iput-wide p2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 280
    return-void
.end method

.method constructor <init>(IJZ)V
    .registers 8
    .param p1, "category"    # I
    .param p2, "persistentId"    # J
    .param p4, "fSort"    # Z

    .prologue
    const/4 v2, 0x0

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 283
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 284
    iput-wide p2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 285
    iput-boolean p4, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 286
    return-void
.end method

.method constructor <init>(IJZZ)V
    .registers 9
    .param p1, "category"    # I
    .param p2, "persistentId"    # J
    .param p4, "fSort"    # Z
    .param p5, "fAll"    # Z

    .prologue
    const/4 v2, 0x0

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 300
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 301
    iput-wide p2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 302
    iput-boolean p5, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 303
    iput-boolean p4, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 304
    return-void
.end method

.method constructor <init>(IZ)V
    .registers 6
    .param p1, "category"    # I
    .param p2, "fAll"    # Z

    .prologue
    const/4 v2, 0x0

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 289
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 290
    iput-boolean p2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 291
    return-void
.end method

.method constructor <init>(IZZ)V
    .registers 7
    .param p1, "category"    # I
    .param p2, "fAll"    # Z
    .param p3, "fSort"    # Z

    .prologue
    const/4 v2, 0x0

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 266
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 267
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 268
    iput-boolean v2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 294
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 295
    iput-boolean p2, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 296
    iput-boolean p3, p0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    .line 297
    return-void
.end method
