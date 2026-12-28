.class final Lcom/daudio/app/dipo/e/v;
.super Ljava/lang/Object;


# instance fields
.field private DL:I

.field private DM:Ljava/lang/String;

.field private DN:I

.field private DO:Ljava/lang/String;

.field private DP:I

.field private DQ:Ljava/lang/String;

.field private DR:I

.field private DS:I

.field private DT:I

.field private DU:[I

.field private DV:I

.field private DW:I

.field private aQ:[I

.field private eppHasExit:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/v;->ad()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;)V
    .registers 6

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ge p2, v0, :cond_17

    move p2, v0

    :cond_b
    :goto_b
    if-ge p1, v0, :cond_1b

    move p1, v0

    :cond_e
    :goto_e
    if-eqz p3, :cond_16

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/v;->ad()V

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/e/v;->a(IILjava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    if-le p2, v1, :cond_b

    move p2, v1

    goto :goto_b

    :cond_1b
    if-le p1, v1, :cond_e

    move p1, v1

    goto :goto_e
.end method

.method private constructor <init>(Lcom/daudio/app/dipo/e/v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/daudio/app/dipo/e/v;->ad()V

    if-eqz p1, :cond_53

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->aQ:[I

    if-eqz v0, :cond_17

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->aQ:[I

    iget-object v1, p1, Lcom/daudio/app/dipo/e/v;->aQ:[I

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->aQ:[I

    :cond_17
    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DL:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DL:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DN:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DN:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->DO:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DO:Ljava/lang/String;

    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DP:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DP:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->DQ:Ljava/lang/String;

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DQ:Ljava/lang/String;

    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DR:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DR:I

    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DS:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DS:I

    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DT:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DT:I

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->DU:[I

    if-eqz v0, :cond_4a

    iget-object v0, p1, Lcom/daudio/app/dipo/e/v;->DU:[I

    iget-object v1, p1, Lcom/daudio/app/dipo/e/v;->DU:[I

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    :cond_4a
    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DV:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    iget v0, p1, Lcom/daudio/app/dipo/e/v;->DW:I

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DW:I

    :goto_52
    return-void

    :cond_53
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RouteGuidanceManeuverUpdate maneuver is null"

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/v;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/v;->DN:I

    return v0
.end method

.method private a(IILjava/lang/Object;)V
    .registers 16

    const/4 v11, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/daudio/app/dipo/e/v;->eppHasExit:Z

    const/4 v3, 0x0

    const/4 v1, 0x0

    check-cast p3, Lcom/tcc/iap2/Iap2NotiMsg;

    invoke-virtual {p3}, Lcom/tcc/iap2/Iap2NotiMsg;->getItemGroup()Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getItemCnt()I

    move-result v6

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onRouteGuidanceManeuverUpdate ===> itemCnt "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/daudio/app/dipo/e/v;->DL:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->aQ:[I

    iget-object v0, p0, Lcom/daudio/app/dipo/e/v;->aQ:[I

    aput p2, v0, v1

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    move v0, v1

    :goto_38
    if-ge v0, v6, :cond_2bb

    invoke-virtual {v5, v0}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjGroup;->getObjItem(I)Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemId()I

    move-result v7

    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemParamType()I

    move-result v4

    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemObjCount()I

    move-result v8

    packed-switch v4, :pswitch_data_2e2

    :cond_4d
    :goto_4d
    :pswitch_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :pswitch_50
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemStringArray()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    packed-switch v7, :pswitch_data_2fa

    :pswitch_59
    goto :goto_4d

    :pswitch_5a
    aget-object v2, v2, v1

    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mManeuverDescription "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :pswitch_85
    aget-object v2, v2, v1

    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->DO:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mAfterManeuverRoadName "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/daudio/app/dipo/e/v;->DO:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :pswitch_b0
    aget-object v2, v2, v1

    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->DQ:Ljava/lang/String;

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mDistanceBetweenManeuveDisplayStr "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/daudio/app/dipo/e/v;->DQ:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_dc
    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v2

    packed-switch v7, :pswitch_data_308

    goto/16 :goto_4d

    :pswitch_e5
    if-eqz v2, :cond_eb

    aget v2, v2, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DW:I

    :cond_eb
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BGKim_TBT       => mLinkedLaneGuidanceInformation "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DW:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_113
    if-lez v8, :cond_2de

    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v2

    move-object v4, v2

    :goto_11a
    packed-switch v7, :pswitch_data_30e

    goto/16 :goto_4d

    :pswitch_11f
    if-eqz v4, :cond_18a

    if-nez v11, :cond_127

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    const/4 v11, 0x1

    :cond_127
    iget-object v2, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    if-eqz v2, :cond_13c

    array-length v7, v2

    add-int v3, v7, v8

    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_131
    if-ge v10, v7, :cond_13a

    aget v3, v2, v10

    aput v3, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_131

    :cond_13a
    move-object v2, v9

    goto :goto_13f

    :cond_13c
    new-array v2, v8, [I

    const/4 v7, 0x0

    :goto_13f
    const/4 v10, 0x0

    :goto_140
    if-ge v10, v8, :cond_14b

    aget v3, v4, v10

    add-int v9, v7, v10

    aput v3, v2, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_140

    :cond_14b
    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    const/4 v10, 0x0

    :goto_14e
    if-ge v10, v8, :cond_187

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRouteGuidanceManeuverUpdate => mJunctionElementAngle["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    add-int v3, v7, v10

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "] "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    add-int v3, v7, v10

    aget v3, v2, v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, ", itemCount  ="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_14e

    :cond_187
    const/4 v3, 0x0

    goto/16 :goto_4d

    :cond_18a
    iput-object v3, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    goto/16 :goto_4d

    :pswitch_18e
    if-eqz v4, :cond_197

    aget v2, v4, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/daudio/app/dipo/e/v;->eppHasExit:Z

    :cond_197
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mJunctionElementExitAngle "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_1bf
    if-lez v8, :cond_2db

    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v2

    :goto_1c5
    packed-switch v7, :pswitch_data_316

    goto/16 :goto_4d

    :pswitch_1ca
    if-eqz v2, :cond_1d0

    aget v2, v2, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DP:I

    :cond_1d0
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mDistanceBetweenManeuver "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DP:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_1f8
    if-lez v8, :cond_2d8

    invoke-virtual {v2}, Lcom/tcc/iap2/Iap2NotiMsg$Iap2ObjItem;->getItemIntArray()[I

    move-result-object v2

    :goto_1fe
    packed-switch v7, :pswitch_data_31c

    :pswitch_201
    goto/16 :goto_4d

    :pswitch_203
    if-eqz v2, :cond_4d

    aget v2, v2, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DN:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mManeuverType "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DN:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_231
    if-eqz v2, :cond_4d

    aget v2, v2, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DR:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mDistanceBetweenManeuveDisplayUnits "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DR:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_25f
    if-eqz v2, :cond_4d

    aget v2, v2, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DS:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mDrivingSide "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DS:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :pswitch_28d
    if-eqz v2, :cond_4d

    aget v2, v2, v1

    iput v2, p0, Lcom/daudio/app/dipo/e/v;->DT:I

    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onRouteGuidanceManeuverUpdate => mJunctionType "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v7, p0, Lcom/daudio/app/dipo/e/v;->DT:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", itemCount  ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_2bb
    # getter for: Lcom/daudio/app/dipo/e/u;->LOG_TAG:Ljava/lang/String;
    invoke-static {}, Lcom/daudio/app/dipo/e/u;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRouteGuidanceManeuverUpdate() mRouteGuidanceIndex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/daudio/app/dipo/e/v;->DL:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daudio/app/dipo/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d8
    move-object v2, v3

    goto/16 :goto_1fe

    :cond_2db
    move-object v2, v3

    goto/16 :goto_1c5

    :cond_2de
    move-object v4, v3

    goto/16 :goto_11a

    nop

    :pswitch_data_2e2
    .packed-switch 0x1
        :pswitch_113
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_dc
        :pswitch_1bf
        :pswitch_4d
        :pswitch_1f8
        :pswitch_4d
        :pswitch_50
    .end packed-switch

    :pswitch_data_2fa
    .packed-switch 0x2
        :pswitch_5a
        :pswitch_59
        :pswitch_85
        :pswitch_59
        :pswitch_b0
    .end packed-switch

    :pswitch_data_308
    .packed-switch 0xc
        :pswitch_e5
    .end packed-switch

    :pswitch_data_30e
    .packed-switch 0xa
        :pswitch_11f
        :pswitch_18e
    .end packed-switch

    :pswitch_data_316
    .packed-switch 0x5
        :pswitch_1ca
    .end packed-switch

    :pswitch_data_31c
    .packed-switch 0x3
        :pswitch_203
        :pswitch_201
        :pswitch_201
        :pswitch_201
        :pswitch_231
        :pswitch_25f
        :pswitch_28d
    .end packed-switch
.end method

.method static synthetic a(Lcom/daudio/app/dipo/e/v;IILjava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/daudio/app/dipo/e/v;->a(IILjava/lang/Object;)V

    return-void
.end method

.method private ad()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->aQ:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DN:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DO:Ljava/lang/String;

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DP:I

    const-string v0, ""

    iput-object v0, p0, Lcom/daudio/app/dipo/e/v;->DQ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/daudio/app/dipo/e/v;->DR:I

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DS:I

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DT:I

    iput-object v2, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    iput v1, p0, Lcom/daudio/app/dipo/e/v;->DW:I

    return-void
.end method

.method static synthetic b(Lcom/daudio/app/dipo/e/v;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/v;->DS:I

    return v0
.end method

.method static synthetic c(Lcom/daudio/app/dipo/e/v;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/v;->DT:I

    return v0
.end method

.method static synthetic d(Lcom/daudio/app/dipo/e/v;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    return v0
.end method

.method static synthetic desc(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lcom/daudio/app/dipo/e/v;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/daudio/app/dipo/e/v;->DO:Ljava/lang/String;

    return-object v0
.end method

.method public static eppRemember(Lcom/daudio/app/dipo/e/v;)I
    .registers 5

    iget v0, p0, Lcom/daudio/app/dipo/e/v;->DT:I

    iget-object v1, p0, Lcom/daudio/app/dipo/e/v;->DU:[I

    iget v2, p0, Lcom/daudio/app/dipo/e/v;->DV:I

    iget-boolean v3, p0, Lcom/daudio/app/dipo/e/v;->eppHasExit:Z

    invoke-static {v0, v1, v2, v3}, Lepp/ArHud;->remember(I[IIZ)V

    invoke-static {p0}, Lcom/daudio/app/dipo/e/v;->a(Lcom/daudio/app/dipo/e/v;)I

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/daudio/app/dipo/e/v;)I
    .registers 2

    iget v0, p0, Lcom/daudio/app/dipo/e/v;->DP:I

    return v0
.end method

.method private getTitle()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/dipo/e/v;->DQ:Ljava/lang/String;

    iget v1, p0, Lcom/daudio/app/dipo/e/v;->DR:I

    packed-switch v1, :pswitch_data_80

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/e/v;->DM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Km "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_2f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "M "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Ft "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Miles "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_6b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Yards "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_57
        :pswitch_2f
        :pswitch_6b
        :pswitch_43
    .end packed-switch
.end method
