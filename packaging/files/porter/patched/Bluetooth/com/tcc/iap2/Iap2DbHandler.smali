.class public Lcom/tcc/iap2/Iap2DbHandler;
.super Ljava/lang/Object;
.source "Iap2DbHandler.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tcc/iap2/Iap2DbHandler$Filter;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/tcc/iap2/Iap2DbHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mFilterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/tcc/iap2/Iap2DbHandler$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private mLibType:I

.field private mLibUID:Ljava/lang/String;

.field private mProgress:I

.field private mRootMediaType:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 15
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$1;

    invoke-direct {v0}, Lcom/tcc/iap2/Iap2DbHandler$1;-><init>()V

    sput-object v0, Lcom/tcc/iap2/Iap2DbHandler;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    .line 10
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    .line 11
    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    .line 12
    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mProgress:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .registers 4
    .param p1, "libType"    # I

    .prologue
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    .line 10
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    .line 11
    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    .line 12
    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mProgress:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    .line 31
    invoke-direct {p0}, Lcom/tcc/iap2/Iap2DbHandler;->initVarialbe()V

    .line 32
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    .line 33
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 4
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    .line 10
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    .line 11
    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    .line 12
    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mProgress:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    .line 36
    invoke-direct {p0}, Lcom/tcc/iap2/Iap2DbHandler;->initVarialbe()V

    .line 37
    invoke-virtual {p0, p1}, Lcom/tcc/iap2/Iap2DbHandler;->readFromParcel(Landroid/os/Parcel;)V

    .line 38
    return-void
.end method

.method private initVarialbe()V
    .registers 2

    .prologue
    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    .line 54
    const/4 v0, -0x1

    iput v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    .line 55
    iget-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56
    return-void
.end method


# virtual methods
.method public addFilter(IJ)Z
    .registers 8
    .param p1, "subCategory"    # I
    .param p2, "persistentId"    # J

    .prologue
    .line 75
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_a

    .line 76
    const/4 v2, 0x0

    .line 81
    :goto_9
    return v2

    .line 77
    :cond_a
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 78
    .local v1, "parentFilter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iput-wide p2, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 79
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    invoke-direct {v0, p1}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(I)V

    .line 80
    .local v0, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    const/4 v2, 0x1

    goto :goto_9
.end method

.method public addFilterForAll(I)Z
    .registers 7
    .param p1, "subCategory"    # I

    .prologue
    const/4 v2, 0x1

    .line 85
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_b

    .line 86
    const/4 v2, 0x0

    .line 91
    :goto_a
    return v2

    .line 87
    :cond_b
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 88
    .local v1, "parentFilter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iput-boolean v2, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 89
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    invoke-direct {v0, p1}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(I)V

    .line 90
    .local v0, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 330
    const/4 v0, 0x0

    return v0
.end method

.method public getCollectionInfo([I[J)Z
    .registers 9
    .param p1, "collectionType"    # [I
    .param p2, "collectionPersistentId"    # [J

    .prologue
    const/4 v5, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    .local v2, "ret":Z
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2a

    .line 165
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 166
    .local v1, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget v0, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 167
    .local v0, "category":I
    iget v3, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    invoke-virtual {p0, v3}, Lcom/tcc/iap2/Iap2DbHandler;->getCollectionType(I)I

    move-result v3

    aput v3, p1, v5

    .line 168
    iget-wide v3, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    aput-wide v3, p2, v5

    .line 169
    const/4 v2, 0x1

    .line 171
    .end local v0    # "category":I
    .end local v1    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_2a
    return v2
.end method

.method public getCollectionType(I)I
    .registers 3
    .param p1, "category"    # I

    .prologue
    .line 135
    const/4 v0, -0x1

    .line 136
    .local v0, "collection":I
    packed-switch p1, :pswitch_data_12

    .line 156
    :goto_4
    :pswitch_4
    return v0

    .line 138
    :pswitch_5
    const/4 v0, 0x0

    .line 139
    goto :goto_4

    .line 141
    :pswitch_7
    const/4 v0, 0x1

    .line 142
    goto :goto_4

    .line 144
    :pswitch_9
    const/4 v0, 0x2

    .line 145
    goto :goto_4

    .line 147
    :pswitch_b
    const/4 v0, 0x4

    .line 148
    goto :goto_4

    .line 150
    :pswitch_d
    const/4 v0, 0x5

    .line 151
    goto :goto_4

    .line 153
    :pswitch_f
    const/4 v0, 0x3

    goto :goto_4

    .line 136
    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_4
        :pswitch_d
        :pswitch_4
        :pswitch_4
        :pswitch_f
    .end packed-switch
.end method

.method public getCurrentCategory()I
    .registers 5

    .prologue
    .line 109
    const/4 v0, -0x1

    .line 110
    .local v0, "category":I
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1b

    .line 111
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 112
    .local v1, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget v0, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 114
    .end local v1    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_1b
    return v0
.end method

.method public getFilterCategory(I)I
    .registers 5
    .param p1, "index"    # I

    .prologue
    .line 179
    const/4 v0, -0x1

    .line 180
    .local v0, "category":I
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1b

    .line 181
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p1, :cond_1b

    .line 182
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 183
    .local v1, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget v0, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 186
    .end local v1    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_1b
    return v0
.end method

.method public getFilterCount()I
    .registers 2

    .prologue
    .line 117
    iget-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getFilterForAll(I)Z
    .registers 5
    .param p1, "index"    # I

    .prologue
    .line 201
    const/4 v1, 0x0

    .line 202
    .local v1, "flag":Z
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1b

    .line 203
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p1, :cond_1b

    .line 204
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 205
    .local v0, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-boolean v1, v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 208
    .end local v0    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_1b
    return v1
.end method

.method public getFilterPersistentId(I)J
    .registers 6
    .param p1, "index"    # I

    .prologue
    .line 190
    const-wide/16 v1, 0x0

    .line 191
    .local v1, "id":J
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    .line 192
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, p1, :cond_1c

    .line 193
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 194
    .local v0, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-wide v1, v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 197
    .end local v0    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_1c
    return-wide v1
.end method

.method public getLibType()I
    .registers 2

    .prologue
    .line 49
    iget v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    return v0
.end method

.method public getLibUid()Ljava/lang/String;
    .registers 2

    .prologue
    .line 99
    iget-object v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    return-object v0
.end method

.method public getParentCategory()I
    .registers 5

    .prologue
    .line 212
    const/4 v0, -0x1

    .line 213
    .local v0, "category":I
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1c

    .line 214
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 215
    .local v1, "parentFilter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget v0, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    .line 219
    .end local v1    # "parentFilter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_1c
    return v0
.end method

.method public getProgress()I
    .registers 2

    .prologue
    .line 45
    iget v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mProgress:I

    return v0
.end method

.method public getRootCategory()I
    .registers 2

    .prologue
    .line 175
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tcc/iap2/Iap2DbHandler;->getFilterCategory(I)I

    move-result v0

    return v0
.end method

.method public getRootMediaType()I
    .registers 2

    .prologue
    .line 104
    iget v0, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    return v0
.end method

.method public initFilter(I)Z
    .registers 4
    .param p1, "category"    # I

    .prologue
    .line 59
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    const/4 v1, 0x0

    iput v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    .line 61
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    invoke-direct {v0, p1}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(I)V

    .line 62
    .local v0, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    const/4 v1, 0x1

    return v1
.end method

.method public initFilter(II)Z
    .registers 5
    .param p1, "category"    # I
    .param p2, "mediaType"    # I

    .prologue
    .line 67
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 68
    iput p2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    .line 69
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    invoke-direct {v0, p1}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(I)V

    .line 70
    .local v0, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    const/4 v1, 0x1

    return v1
.end method

.method public isHasAllFlag()Z
    .registers 7

    .prologue
    .line 121
    const/4 v3, 0x0

    .line 122
    .local v3, "ret":Z
    iget-object v5, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 123
    .local v0, "count":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_8
    if-ge v2, v0, :cond_1c

    .line 124
    iget-object v5, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 125
    .local v1, "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-boolean v5, v1, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    if-eqz v5, :cond_19

    .line 126
    const/4 v3, 0x1

    move v4, v3

    .line 130
    .end local v1    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    .end local v3    # "ret":Z
    .local v4, "ret":I
    :goto_18
    return v4

    .line 123
    .end local v4    # "ret":I
    .restart local v1    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    .restart local v3    # "ret":Z
    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .end local v1    # "filter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_1c
    move v4, v3

    .line 130
    .restart local v4    # "ret":I
    goto :goto_18
.end method

.method public moveUp()Z
    .registers 5

    .prologue
    .line 223
    const/4 v1, 0x0

    .line 224
    .local v1, "ret":Z
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2f

    .line 225
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 226
    .local v0, "parentFilter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    .line 227
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    .line 228
    iget-object v2, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 229
    const/4 v1, 0x1

    .line 233
    .end local v0    # "parentFilter":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_2f
    return v1
.end method

.method readFromParcel(Landroid/os/Parcel;)V
    .registers 14
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    .local v8, "filterCount":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    .line 310
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 313
    iget-object v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 314
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_1f
    if-ge v9, v8, :cond_48

    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 316
    .local v1, "category":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 317
    .local v2, "persistentId":J
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 318
    .local v7, "fSort":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 319
    .local v6, "fAll":I
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    if-eqz v7, :cond_44

    move v4, v10

    :goto_36
    if-eqz v6, :cond_46

    move v5, v10

    :goto_39
    invoke-direct/range {v0 .. v5}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(IJZZ)V

    .line 323
    .local v0, "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget-object v4, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    .end local v0    # "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_44
    move v4, v11

    .line 319
    goto :goto_36

    :cond_46
    move v5, v11

    goto :goto_39

    .line 325
    .end local v1    # "category":I
    .end local v2    # "persistentId":J
    .end local v6    # "fAll":I
    .end local v7    # "fSort":I
    :cond_48
    return-void
.end method

.method public select(IJ)V
    .registers 6
    .param p1, "category"    # I
    .param p2, "persistId"    # J

    .prologue
    .line 237
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    invoke-direct {v0, p1, p2, p3}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(IJ)V

    .line 238
    .local v0, "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    if-eqz v0, :cond_c

    .line 239
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_c
    return-void
.end method

.method public select(IJZ)V
    .registers 7
    .param p1, "category"    # I
    .param p2, "persistId"    # J
    .param p4, "fSort"    # Z

    .prologue
    .line 244
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(IJZ)V

    .line 245
    .local v0, "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    if-eqz v0, :cond_c

    .line 246
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    :cond_c
    return-void
.end method

.method public selectAll(I)V
    .registers 4
    .param p1, "category"    # I

    .prologue
    .line 251
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(IZ)V

    .line 252
    .local v0, "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    if-eqz v0, :cond_d

    .line 253
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_d
    return-void
.end method

.method public selectAll(IZ)V
    .registers 5
    .param p1, "category"    # I
    .param p2, "fSort"    # Z

    .prologue
    .line 258
    new-instance v0, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/tcc/iap2/Iap2DbHandler$Filter;-><init>(IZ)V

    .line 259
    .local v0, "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    if-eqz v0, :cond_d

    .line 260
    iget-object v1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_d
    return-void
.end method

.method public setLibUid(Ljava/lang/String;)V
    .registers 2
    .param p1, "uid"    # Ljava/lang/String;

    .prologue
    .line 95
    iput-object p1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    .line 96
    return-void
.end method

.method public setProgress(I)V
    .registers 2
    .param p1, "progress"    # I

    .prologue
    .line 41
    iput p1, p0, Lcom/tcc/iap2/Iap2DbHandler;->mProgress:I

    .line 42
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 11
    .param p1, "out"    # Landroid/os/Parcel;
    .param p2, "flags"    # I

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 335
    const/4 v0, 0x0

    .line 336
    .local v0, "filterCount":I
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibUID:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 337
    iget v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mLibType:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    iget v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mRootMediaType:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 339
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1c
    if-ge v1, v0, :cond_47

    .line 342
    iget-object v3, p0, Lcom/tcc/iap2/Iap2DbHandler;->mFilterList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tcc/iap2/Iap2DbHandler$Filter;

    .line 343
    .local v2, "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    iget v3, v2, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mCategory:I

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 344
    iget-wide v6, v2, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mPersistentId:J

    invoke-virtual {p1, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 345
    iget-boolean v3, v2, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mEnableSort:Z

    if-ne v3, v4, :cond_43

    move v3, v4

    :goto_35
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    iget-boolean v3, v2, Lcom/tcc/iap2/Iap2DbHandler$Filter;->mSelectAll:Z

    if-ne v3, v4, :cond_45

    move v3, v4

    :goto_3d
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_43
    move v3, v5

    .line 345
    goto :goto_35

    :cond_45
    move v3, v5

    .line 346
    goto :goto_3d

    .line 348
    .end local v2    # "item":Lcom/tcc/iap2/Iap2DbHandler$Filter;
    :cond_47
    return-void
.end method
