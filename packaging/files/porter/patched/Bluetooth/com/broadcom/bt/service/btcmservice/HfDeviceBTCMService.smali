.class public final Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;
.super Landroid/app/Service;
.source "HfDeviceBTCMService.java"


# static fields
.field private static hK:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

.field private static hL:Landroid/bluetooth/BluetoothA2dp;

.field private static volatile hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

.field private static hO:Landroid/bluetooth/BluetoothProfile;

.field private static hW:Landroid/carlife/CarlifeManager;

.field private static hX:Lcom/broadcom/bt/service/btcmservice/J;

.field private static hY:Z

.field private static hZ:Z

.field private static iC:Landroid/bluetooth/BluetoothDevice;

.field private static iD:Landroid/bluetooth/BluetoothDevice;

.field private static iE:Landroid/bluetooth/BluetoothDevice;

.field private static iF:Landroid/bluetooth/BluetoothDevice;

.field private static iG:Landroid/bluetooth/BluetoothDevice;

.field private static iH:Landroid/bluetooth/BluetoothDevice;

.field private static iV:Z

.field private static ia:Z

.field private static ib:Z

.field private static mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private static mCurrentUserID:I

.field private static mDiPOManager:Landroid/dipo/DiPOManager;

.field private static mEventLogger:Lcom/hkmc/logging/EventLogger;

.field private static mGpmManager:Lcom/hkmc/gpm/GpmManager;

.field private static mMirrorLinkManager:Lcom/hkmc/mirrorlink/MirrorLinkManager;

.field private static mPPManager:Landroid/phoneprojection/PPManager;

.field private static sRefCount:I

.field private static final staticLock:Ljava/lang/Object;


# instance fields
.field private aJ:Lcom/broadcom/bt/service/btcmservice/I;

.field private volatile hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

.field private hP:Lcom/broadcom/bt/service/btcmservice/G;

.field private hQ:Lcom/broadcom/bt/service/btcmservice/d;

.field private hR:Lcom/broadcom/bt/service/btcmservice/E;

.field private hS:Lcom/broadcom/bt/service/btcmservice/t;

.field private hT:Lcom/broadcom/bt/service/btcmservice/I;

.field private hU:Lcom/broadcom/bt/service/btcmservice/v;

.field private hV:Lcom/broadcom/bt/service/btcmservice/e;

.field private iA:Z

.field private iB:Z

.field private iI:Ljava/lang/String;

.field private iJ:Ljava/lang/String;

.field private iK:Z

.field private iL:Z

.field private iM:Z

.field private iN:Z

.field private iO:I

.field private iP:Z

.field private iQ:Z

.field public iR:Ljava/util/Queue;

.field public iS:Ljava/util/Queue;

.field private iT:Z

.field private iU:Z

.field private iW:Z

.field private iX:I

.field private iY:I

.field private iZ:I

.field private ic:Z

.field private ie:Landroid/bluetooth/BluetoothDevice;

.field private if:Landroid/bluetooth/BluetoothDevice;

.field private ig:Z

.field private ih:I

.field private ii:Z

.field private ij:Z

.field private ik:Z

.field private il:Z

.field private im:Z

.field private in:Z

.field private io:Z

.field private ip:Z

.field private iq:Z

.field private ir:Z

.field private is:Z

.field private it:Z

.field private iu:Z

.field private iv:Z

.field private iw:Z

.field private ix:Z

.field private iy:Z

.field private iz:Z

.field private ja:Landroid/bluetooth/BluetoothDevice;

.field private jb:Landroid/bluetooth/BluetoothDevice;

.field private jc:Landroid/bluetooth/BluetoothDevice;

.field private jd:Z

.field je:Ljava/util/List;

.field jf:Ljava/util/List;

.field private jg:Z

.field private final jh:Landroid/content/BroadcastReceiver;

.field private mAdapterService:Lcom/android/bluetooth/btservice/AdapterService;

.field private mCleaningUp:Z

.field private mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 308
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hK:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 310
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 311
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    .line 313
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    .line 315
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hO:Landroid/bluetooth/BluetoothProfile;

    .line 331
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mGpmManager:Lcom/hkmc/gpm/GpmManager;

    .line 332
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hW:Landroid/carlife/CarlifeManager;

    .line 333
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mDiPOManager:Landroid/dipo/DiPOManager;

    .line 334
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mMirrorLinkManager:Lcom/hkmc/mirrorlink/MirrorLinkManager;

    .line 335
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    .line 337
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mEventLogger:Lcom/hkmc/logging/EventLogger;

    .line 342
    sput v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sRefCount:I

    .line 343
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    .line 344
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hZ:Z

    .line 346
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ia:Z

    .line 347
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ib:Z

    .line 384
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 385
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    .line 387
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    .line 388
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    .line 390
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    .line 391
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    .line 415
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    .line 441
    const/4 v0, -0x1

    sput v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mCurrentUserID:I

    .line 446
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->staticLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 3363
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 312
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    .line 314
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapterService:Lcom/android/bluetooth/btservice/AdapterService;

    .line 318
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mCleaningUp:Z

    .line 320
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hP:Lcom/broadcom/bt/service/btcmservice/G;

    .line 321
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    .line 322
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->aJ:Lcom/broadcom/bt/service/btcmservice/I;

    .line 323
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    .line 325
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    .line 326
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hT:Lcom/broadcom/bt/service/btcmservice/I;

    .line 327
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hU:Lcom/broadcom/bt/service/btcmservice/v;

    .line 328
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    .line 349
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ic:Z

    .line 350
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ie:Landroid/bluetooth/BluetoothDevice;

    .line 351
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->if:Landroid/bluetooth/BluetoothDevice;

    .line 353
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ig:Z

    .line 354
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ih:I

    .line 355
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    .line 356
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ij:Z

    .line 357
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ik:Z

    .line 359
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->il:Z

    .line 360
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->im:Z

    .line 362
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->in:Z

    .line 363
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->io:Z

    .line 364
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ip:Z

    .line 365
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iq:Z

    .line 366
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ir:Z

    .line 367
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->is:Z

    .line 368
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->it:Z

    .line 370
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    .line 372
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    .line 374
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iw:Z

    .line 376
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ix:Z

    .line 378
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    .line 379
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    .line 380
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iA:Z

    .line 382
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iB:Z

    .line 393
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    .line 394
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iJ:Ljava/lang/String;

    .line 396
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iK:Z

    .line 398
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iL:Z

    .line 400
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iM:Z

    .line 401
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iN:Z

    .line 402
    const/4 v0, 0x2

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iO:I

    .line 403
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iP:Z

    .line 405
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iQ:Z

    .line 407
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    .line 408
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    .line 410
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iT:Z

    .line 413
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iU:Z

    .line 417
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iW:Z

    .line 419
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    .line 420
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    .line 421
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iZ:I

    .line 424
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ja:Landroid/bluetooth/BluetoothDevice;

    .line 425
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jb:Landroid/bluetooth/BluetoothDevice;

    .line 426
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jc:Landroid/bluetooth/BluetoothDevice;

    .line 436
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jd:Z

    .line 438
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    .line 439
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jf:Ljava/util/List;

    .line 443
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    .line 2162
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/h;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/h;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jh:Landroid/content/BroadcastReceiver;

    .line 3300
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/f;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/f;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 3365
    const-class v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    monitor-enter v1

    .line 3367
    :try_start_90
    sget v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sRefCount:I

    const v2, 0x7fffffff

    if-ge v0, v2, :cond_bb

    .line 3368
    sget v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sRefCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sRefCount:I

    .line 3369
    const-string v0, "BTCMService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "REFCOUNT: CREATED. INSTANCE_COUNT"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sRefCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3375
    :goto_b7
    monitor-exit v1
    :try_end_b8
    .catchall {:try_start_90 .. :try_end_b8} :catchall_c3

    .line 3378
    sput-object p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hK:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 3379
    return-void

    .line 3373
    :cond_bb
    :try_start_bb
    const-string v0, "BTCMService"

    const-string v2, "REFCOUNT: CREATED. INSTANCE_COUNT MAX"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b7

    .line 3375
    :catchall_c3
    move-exception v0

    monitor-exit v1
    :try_end_c5
    .catchall {:try_start_bb .. :try_end_c5} :catchall_c3

    throw v0
.end method

.method private A(Landroid/bluetooth/BluetoothDevice;)V
    .registers 12

    .prologue
    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    .line 4634
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 4635
    if-nez v0, :cond_f

    .line 4779
    :goto_e
    return-void

    .line 4638
    :cond_f
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v3

    .line 4640
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_fa

    .line 4643
    if-nez p1, :cond_25

    .line 4644
    const-string v0, "changeDevicePriority:: device is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_e

    .line 4648
    :cond_25
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    .line 4651
    const-string v0, "auto_connection_order"

    invoke-static {v0, v3}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 4653
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeDevicePriority::: prev order list: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4655
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4656
    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_63

    .line 4657
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4660
    :cond_63
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4662
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 4663
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4686
    :goto_6f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4687
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4688
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4689
    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_78

    .line 4668
    :cond_8d
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dz()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 4669
    if-eqz v0, :cond_21e

    .line 4670
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 4674
    :goto_98
    const/4 v0, 0x0

    :try_start_99
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_99 .. :try_end_9f} :catch_ab

    .line 4679
    :goto_9f
    if-eqz v0, :cond_c8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    .line 4680
    invoke-interface {v5, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_6f

    .line 4675
    :catch_ab
    move-exception v0

    .line 4676
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "changeDevicePriority exception "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto :goto_9f

    .line 4682
    :cond_c8
    invoke-interface {v5, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_6f

    .line 4692
    :cond_cc
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4693
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeDevicePriority::: updated order list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4695
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 4696
    const-string v1, "auto_connection_order"

    invoke-static {v1, v0, v3}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4697
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 4778
    :goto_f5
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto/16 :goto_e

    .line 4702
    :cond_fa
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_12b

    .line 4703
    if-nez v3, :cond_116

    .line 4704
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    .line 4714
    :goto_109
    if-nez v3, :cond_133

    .line 4715
    const-string v0, "changeDevicePriority:: fail to getDefaultSharedPreferences"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_e

    .line 4705
    :cond_116
    if-ne v3, v8, :cond_120

    .line 4706
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto :goto_109

    .line 4707
    :cond_120
    const/4 v0, 0x2

    if-ne v3, v0, :cond_21b

    .line 4708
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto :goto_109

    .line 4711
    :cond_12b
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto :goto_109

    .line 4719
    :cond_133
    if-nez p1, :cond_140

    .line 4720
    const-string v0, "changeDevicePriority:: device is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_e

    .line 4724
    :cond_140
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    .line 4727
    const-string v0, "auto_connection_order"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4728
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "changeDevicePriority::: prev order list: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4730
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4731
    if-eqz v0, :cond_17e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17e

    .line 4732
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4735
    :cond_17e
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4737
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a8

    .line 4738
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4761
    :goto_18a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4762
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_193
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4764
    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_193

    .line 4743
    :cond_1a8
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dz()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 4744
    if-eqz v0, :cond_219

    .line 4745
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 4749
    :goto_1b3
    const/4 v0, 0x0

    :try_start_1b4
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1ba
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1b4 .. :try_end_1ba} :catch_1c6

    .line 4754
    :goto_1ba
    if-eqz v0, :cond_1e3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    .line 4755
    invoke-interface {v5, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_18a

    .line 4750
    :catch_1c6
    move-exception v0

    .line 4751
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "changeDevicePriority exception "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto :goto_1ba

    .line 4757
    :cond_1e3
    invoke-interface {v5, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_18a

    .line 4767
    :cond_1e7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4768
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeDevicePriority::: updated order list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4770
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 4773
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 4774
    const-string v2, "auto_connection_order"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4775
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4776
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    goto/16 :goto_f5

    :cond_219
    move-object v2, v1

    goto :goto_1b3

    :cond_21b
    move-object v3, v1

    goto/16 :goto_109

    :cond_21e
    move-object v2, v1

    goto/16 :goto_98
.end method

.method private A(Z)V
    .registers 4

    .prologue
    .line 6633
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBluetoothAdapterState+++ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6634
    monitor-enter p0

    .line 6635
    :try_start_1b
    sput-boolean p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ia:Z

    .line 6636
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_29

    .line 6638
    const/4 v0, 0x1

    if-ne v0, p1, :cond_28

    .line 6639
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6642
    :cond_28
    return-void

    .line 6636
    :catchall_29
    move-exception v0

    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw v0
.end method

.method static synthetic A(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iT:Z

    return v0
.end method

.method static synthetic B(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dE()V

    return-void
.end method

.method private declared-synchronized C(Z)V
    .registers 3

    .prologue
    .line 7159
    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ig:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 7160
    monitor-exit p0

    return-void

    .line 7159
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic C(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iW:Z

    return v0
.end method

.method private declared-synchronized D(Z)V
    .registers 3

    .prologue
    .line 7194
    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 7195
    monitor-exit p0

    return-void

    .line 7194
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic D(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dT()Z

    move-result v0

    return v0
.end method

.method private declared-synchronized E(Z)V
    .registers 3

    .prologue
    .line 7223
    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ij:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 7224
    monitor-exit p0

    return-void

    .line 7223
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic E(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    return v0
.end method

.method private declared-synchronized F(Z)V
    .registers 3

    .prologue
    .line 7246
    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ik:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 7247
    monitor-exit p0

    return-void

    .line 7246
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic F(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    return v0
.end method

.method static synthetic G(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->du()V

    return-void
.end method

.method private declared-synchronized G(Z)V
    .registers 3

    .prologue
    .line 7274
    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->il:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 7275
    monitor-exit p0

    return-void

    .line 7274
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic H(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)I
    .registers 2

    .prologue
    .line 132
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    return v0
.end method

.method static synthetic I(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)I
    .registers 2

    .prologue
    .line 132
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    return v0
.end method

.method private I(Z)V
    .registers 2

    .prologue
    .line 7334
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->io:Z

    .line 7335
    return-void
.end method

.method private J(Z)V
    .registers 4

    .prologue
    .line 7344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetDeviceListUpdating::: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7345
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jd:Z

    .line 7346
    return-void
.end method

.method static synthetic J(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iU:Z

    return v0
.end method

.method private K(Z)V
    .registers 2

    .prologue
    .line 7356
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->in:Z

    .line 7357
    return-void
.end method

.method private L(Z)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 7366
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ip:Z

    .line 7368
    if-nez p1, :cond_b

    .line 7370
    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Z)V

    .line 7371
    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Z)V

    .line 7373
    :cond_b
    return-void
.end method

.method private M(Z)V
    .registers 4

    .prologue
    .line 7386
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetUserProfileChangeResetStatus::: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7388
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ir:Z

    .line 7389
    return-void
.end method

.method private N(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 7393
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetUserProfileChangeRequest::: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7394
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iq:Z

    .line 7396
    invoke-static {p1}, Lcom/android/bluetooth/a;->e(Z)V

    .line 7398
    if-eqz p1, :cond_2b

    .line 7400
    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Z)V

    .line 7401
    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Z)V

    .line 7402
    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Z)V

    .line 7404
    :cond_2b
    return-void
.end method

.method private O(Z)V
    .registers 2

    .prologue
    .line 7413
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->is:Z

    .line 7414
    return-void
.end method

.method private P(Z)V
    .registers 2

    .prologue
    .line 7423
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->it:Z

    .line 7424
    return-void
.end method

.method private Q(Z)V
    .registers 2

    .prologue
    .line 7445
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iL:Z

    .line 7446
    return-void
.end method

.method static synthetic U(Z)Z
    .registers 1

    .prologue
    .line 132
    sput-boolean p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    return p0
.end method

.method static synthetic V(Z)Z
    .registers 1

    .prologue
    .line 132
    sput-boolean p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    return p0
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;I)I
    .registers 2

    .prologue
    .line 132
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    return p1
.end method

.method static synthetic a(Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;
    .registers 1

    .prologue
    .line 132
    sput-object p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    return-object p0
.end method

.method static synthetic a(Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;)Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;
    .registers 1

    .prologue
    .line 132
    sput-object p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    return-object p0
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;)Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    return-object p1
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iJ:Ljava/lang/String;

    return-object p1
.end method

.method private a(ILandroid/bluetooth/BluetoothProfile;)V
    .registers 6

    .prologue
    .line 3317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetProfileService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3319
    const/16 v0, 0x64

    if-ne p1, v0, :cond_43

    .line 3320
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    if-nez v0, :cond_42

    .line 3321
    const-string v0, "BTCMService"

    const-string v1, "onServiceConnected(HfDevice) connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3322
    const-string v0, "BTCMService"

    const-string v1, "onServiceConnected(HfDevice) connected"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3323
    check-cast p2, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    iput-object p2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    .line 3338
    :cond_42
    :goto_42
    return-void

    .line 3325
    :cond_43
    const/4 v0, 0x2

    if-ne p1, v0, :cond_61

    .line 3326
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    if-nez v0, :cond_42

    .line 3327
    const-string v0, "BTCMService"

    const-string v1, "onServiceConnected(A2DP) connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3328
    const-string v0, "BTCMService"

    const-string v1, "onServiceConnected(A2DP) connected"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3329
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    sput-object p2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    goto :goto_42

    .line 3331
    :cond_61
    const/16 v0, 0x66

    if-ne p1, v0, :cond_42

    .line 3332
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    if-nez v0, :cond_42

    .line 3333
    const-string v0, "BTCMService"

    const-string v1, "onServiceConnected(AVRCP_CT) connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3334
    const-string v0, "BTCMService"

    const-string v1, "onServiceConnected(AVRCP_CT) connected"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3335
    check-cast p2, Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    sput-object p2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    goto :goto_42
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;ILandroid/bluetooth/BluetoothProfile;)V
    .registers 3

    .prologue
    .line 132
    invoke-direct {p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(ILandroid/bluetooth/BluetoothProfile;)V

    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->aa(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V
    .registers 3

    .prologue
    .line 132
    invoke-direct {p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/util/List;)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->t(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->z(Z)V

    return-void
.end method

.method private static a(Ljava/lang/String;Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 454
    const-string v0, "BTCMService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    if-eqz p1, :cond_32

    .line 457
    const-string v0, "BTCMService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 459
    :cond_32
    return-void
.end method

.method private aa(Landroid/bluetooth/BluetoothDevice;)V
    .registers 4

    .prologue
    .line 6959
    if-eqz p1, :cond_24

    .line 6960
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetPairingDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6962
    :cond_24
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->if:Landroid/bluetooth/BluetoothDevice;

    .line 6963
    return-void
.end method

.method private af(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 10158
    const/4 v0, 0x0

    .line 10159
    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v2

    if-ne v1, v2, :cond_aa

    .line 10160
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 10161
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 10162
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_26

    .line 10163
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    move-result v0

    .line 10198
    :cond_26
    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preConditionCheckForConnectSpp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10199
    return v0

    .line 10166
    :cond_41
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_26

    .line 10169
    :cond_4e
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 10170
    const/4 v0, 0x0

    .line 10172
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v1, :cond_5f

    .line 10173
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getCurrentStreamingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 10176
    :cond_5f
    if-eqz v0, :cond_9c

    .line 10177
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    .line 10178
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_26

    .line 10179
    :cond_78
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 10180
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_26

    .line 10182
    :cond_8f
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_26

    .line 10185
    :cond_9c
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_26

    .line 10192
    :cond_aa
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_26

    .line 10193
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 10194
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_26
.end method

.method private aq(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 4419
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFormatedAddress ::: devAddr "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4422
    const-string v1, "^[0-9A-Z]{2}:[0-9A-Z]{2}:[0-9A-Z]{2}:[0-9A-Z]{2}:[0-9A-Z]{2}:[0-9A-Z]{2}$"

    .line 4424
    if-nez p1, :cond_21

    move-object p1, v0

    .line 4453
    :goto_20
    return-object p1

    .line 4428
    :cond_21
    invoke-static {v1, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 4430
    const-string v0, "regex format : xx:xx:xx:xx:xx:xx , device list update"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_20

    .line 4433
    :cond_31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_41

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 4434
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFormatedAddress ::: contains \':\' so return null "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object p1, v0

    .line 4435
    goto :goto_20

    .line 4439
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4441
    const/4 v0, 0x0

    :goto_63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-ge v0, v2, :cond_9c

    .line 4443
    mul-int/lit8 v2, v0, 0x2

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 4444
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v3, v3, 0x2

    if-ne v0, v3, :cond_85

    .line 4445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4441
    :goto_82
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    .line 4448
    :cond_85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_82

    .line 4453
    :cond_9c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_20
.end method

.method private declared-synchronized as(I)V
    .registers 3

    .prologue
    .line 7182
    monitor-enter p0

    :try_start_1
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ih:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 7183
    monitor-exit p0

    return-void

    .line 7182
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private at(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 7539
    .line 7541
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 7568
    :cond_9
    :goto_9
    return-object v0

    .line 7546
    :cond_a
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 7551
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 7552
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    move-object v0, v1

    .line 7554
    goto :goto_9
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;I)I
    .registers 2

    .prologue
    .line 132
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    return p1
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ja:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Z)V

    return-void
.end method

.method private static b(Ljava/lang/String;Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 462
    const-string v0, "BTCMService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<BTCM> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    if-eqz p1, :cond_32

    .line 464
    const-string v0, "BTCMService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<BTCM> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 466
    :cond_32
    return-void
.end method

.method static synthetic c(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;I)I
    .registers 2

    .prologue
    .line 132
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iZ:I

    return p1
.end method

.method static synthetic c(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jb:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method static synthetic c(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->removeFile(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->A(Z)V

    return-void
.end method

.method static synthetic d(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 132
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jc:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method static synthetic d(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->I(Z)V

    return-void
.end method

.method private dE()V
    .registers 5

    .prologue
    const/16 v3, 0x3e7

    .line 6581
    .line 6583
    const-string v0, "initServiceForImergencyStatus"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6585
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 6587
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6588
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v3, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6591
    :cond_1d
    return-void
.end method

.method private dI()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6967
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->if:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method private dS()Z
    .registers 2

    .prologue
    .line 7339
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->io:Z

    return v0
.end method

.method private dT()Z
    .registers 3

    .prologue
    .line 7350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmGetDeviceListUpdating::: isDeviceListUpdating "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7351
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jd:Z

    return v0
.end method

.method private dU()Z
    .registers 2

    .prologue
    .line 7361
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->in:Z

    return v0
.end method

.method private dV()Z
    .registers 2

    .prologue
    .line 7377
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ip:Z

    return v0
.end method

.method private dW()Z
    .registers 2

    .prologue
    .line 7382
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ir:Z

    return v0
.end method

.method private dY()Z
    .registers 2

    .prologue
    .line 7418
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->is:Z

    return v0
.end method

.method private dZ()Z
    .registers 2

    .prologue
    .line 7428
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->it:Z

    return v0
.end method

.method private dl()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 3432
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/G;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/G;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hP:Lcom/broadcom/bt/service/btcmservice/G;

    .line 3433
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 3435
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1b

    .line 3436
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 3440
    :cond_1b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-static {p0, v0}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;)Z

    .line 3441
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-static {p0, v0}, Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;->getProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;)Z

    .line 3442
    invoke-static {}, Lcom/android/bluetooth/btservice/AdapterService;->getAdapterService()Lcom/android/bluetooth/btservice/AdapterService;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapterService:Lcom/android/bluetooth/btservice/AdapterService;

    .line 3445
    iput-boolean v4, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    .line 3446
    iput-boolean v4, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    .line 3448
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 3449
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    .line 3451
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    .line 3452
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    .line 3454
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dp()V

    .line 3456
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-nez v0, :cond_43

    .line 3458
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ej()Z

    .line 3461
    :cond_43
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    .line 3463
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    .line 3465
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    .line 3466
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jf:Ljava/util/List;

    .line 3468
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dv()V

    .line 3471
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/v;

    invoke-direct {v0}, Lcom/broadcom/bt/service/btcmservice/v;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hU:Lcom/broadcom/bt/service/btcmservice/v;

    .line 3473
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/I;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hU:Lcom/broadcom/bt/service/btcmservice/v;

    const-string v2, "BTCMService"

    invoke-direct {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/I;-><init>(Lcom/broadcom/bt/service/btcmservice/v;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hT:Lcom/broadcom/bt/service/btcmservice/I;

    if-eqz v0, :cond_88

    .line 3474
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hU:Lcom/broadcom/bt/service/btcmservice/v;

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/t;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hU:Lcom/broadcom/bt/service/btcmservice/v;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/v;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/broadcom/bt/service/btcmservice/t;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/v;->a(Landroid/os/Handler;)V

    .line 3478
    :cond_88
    invoke-static {p0}, Lcom/broadcom/bt/service/btcmservice/e;->b(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/e;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    .line 3479
    invoke-static {p0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    .line 3480
    invoke-static {p0}, Lcom/broadcom/bt/service/btcmservice/E;->d(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    .line 3483
    const-string v0, "phoneprojection"

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/phoneprojection/PPManager;

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    .line 3485
    new-instance v0, Lcom/hkmc/gpm/GpmManager;

    invoke-direct {v0, p0}, Lcom/hkmc/gpm/GpmManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mGpmManager:Lcom/hkmc/gpm/GpmManager;

    .line 3486
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "carlife"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carlife/CarlifeManager;

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hW:Landroid/carlife/CarlifeManager;

    .line 3487
    const-string v0, "dipo"

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/dipo/DiPOManager;

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mDiPOManager:Landroid/dipo/DiPOManager;

    .line 3488
    invoke-static {p0}, Lcom/hkmc/mirrorlink/MirrorLinkManager;->getInstance(Landroid/content/Context;)Lcom/hkmc/mirrorlink/MirrorLinkManager;

    move-result-object v0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mMirrorLinkManager:Lcom/hkmc/mirrorlink/MirrorLinkManager;

    .line 3490
    new-instance v0, Lcom/hkmc/logging/EventLogger;

    invoke-direct {v0, p0}, Lcom/hkmc/logging/EventLogger;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mEventLogger:Lcom/hkmc/logging/EventLogger;

    .line 3492
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/J;

    invoke-direct {v0, p0}, Lcom/broadcom/bt/service/btcmservice/J;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    .line 3494
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dm()V

    .line 3496
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x3e7

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 3499
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x1f4

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 3500
    return-void
.end method

.method private dm()V
    .registers 3

    .prologue
    .line 3505
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 3507
    const-string v1, "com.broadcom.bt.hfdevice.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3508
    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3509
    const-string v1, "com.broadcom.bt.avrcp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3511
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3512
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3513
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3514
    const-string v1, "android.bluetooth.device.action.UUID"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3515
    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3516
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3519
    const-string v1, "com.broadcom.bt.action.EXTRA_HFP_DEVICE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3520
    const-string v1, "com.broadcom.bt.action.EXTRA_A2DP_DEVICE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3523
    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_FACTORY_RESET_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3524
    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_FACTORY_RESET_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3525
    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_FACTORY_RESET_CONNECTION_CLEARED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3527
    const-string v1, "com.android.bluetooth_data_backup"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3528
    const-string v1, "com.android.settings_data_restore"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3530
    const-string v1, "com.hkmc.intent.action.VALET_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3531
    const-string v1, "com.hkmc.intent.action.VALET_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3533
    const-string v1, "com.mobis.intent.action.STOP_AUTOCONNECTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3534
    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT_ALL_USER"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3536
    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3538
    const-string v1, "com.android.settings.ACTION_SYSTEM_DEFAULT_CUR_USER"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3539
    const-string v1, "com.mobis.intent.action.USER_PROFILE_DEVLIST_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3540
    const-string v1, "android.bluetooth.adapter.action.ACTION_USER_NUMBER_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3541
    const-string v1, "com.mobis.intent.action.USER_SWITCH_CHECK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3542
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jh:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3544
    return-void
.end method

.method private dn()V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3550
    .line 3552
    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->staticLock:Ljava/lang/Object;

    monitor-enter v3

    .line 3553
    :try_start_5
    const-string v2, "BTCM SERVICE Ver 3.1_20190724"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3554
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const-string v2, "BTCM STATEMACHINE Ver 3.1_20190628"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3555
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IQS VERSION "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v4, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3556
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "COMMERCIAL VEHICLE "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v4, Lcom/mobis/config/MobisBuildFeature;->USE_BLUETOOTH_COMMERCIAL:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3557
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startBTCMService mIsBluetoothDeleteDevicesActivity ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " mIsBluetoothDevicesActivity ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3560
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_132

    .line 3561
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 3562
    if-nez v2, :cond_8c

    .line 3563
    monitor-exit v3

    .line 3623
    :goto_8b
    return-void

    .line 3565
    :cond_8c
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 3567
    sget-object v4, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->getUserNumber()I

    move-result v4

    .line 3569
    if-nez v2, :cond_9a

    .line 3570
    const/16 v2, 0x80

    .line 3573
    :cond_9a
    if-eq v4, v2, :cond_132

    .line 3575
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "btcmService :: (startBTCMService) send usernumber "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "Stack usernumber "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3576
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->setUserNumber(I)Z

    .line 3588
    :goto_c5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUserResetCase "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3589
    if-nez v0, :cond_e5

    .line 3590
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->y(Z)V

    .line 3593
    :cond_e5
    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_f2

    .line 3595
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dw()V

    .line 3596
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    .line 3599
    :cond_f2
    const/4 v1, 0x1

    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    .line 3601
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    .line 3602
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    .line 3603
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iA:Z

    .line 3605
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    .line 3606
    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_INIT_COMPLETED"

    .line 3607
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3609
    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendStickyBroadcast(Landroid/content/Intent;)V

    .line 3611
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/broadcom/bt/service/btcmservice/e;->k(Z)V

    .line 3613
    const-string v1, "BTCMService"

    const-string v2, "Bluetooth Connection Manager Service is ready"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3615
    if-nez v0, :cond_123

    .line 3616
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x44c

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v1, v4, v5}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 3620
    :cond_123
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xfa0

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v1, v4, v5}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 3621
    monitor-exit v3

    goto/16 :goto_8b

    :catchall_12f
    move-exception v0

    monitor-exit v3
    :try_end_131
    .catchall {:try_start_5 .. :try_end_131} :catchall_12f

    throw v0

    :cond_132
    move v0, v1

    goto :goto_c5
.end method

.method private do()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 3628
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    if-eqz v1, :cond_1a

    sget-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    if-ne v0, v1, :cond_1a

    .line 3640
    :goto_19
    return v0

    .line 3639
    :cond_1a
    const-string v0, "isAvailableService: false"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3640
    const/4 v0, 0x0

    goto :goto_19
.end method

.method private dp()V
    .registers 4

    .prologue
    .line 3647
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_93

    .line 3649
    const-string v0, "EnableFeatureSecurityUnece"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3662
    new-instance v0, Ljava/io/File;

    const-string v1, "/securedata/com.android.bluetooth"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3664
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2f

    .line 3666
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 3667
    const-string v0, "BTCMService"

    const-string v1, "[BTAD] BTCM_SECURITY_UNECE_PAIRED_DEVICE_LIST_DIR mkdirs directory = true "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3675
    :cond_2f
    :goto_2f
    new-instance v0, Ljava/io/File;

    const-string v1, "/securedata/com.android.bluetooth/bluetooth"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3677
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_4f

    .line 3679
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 3680
    const-string v0, "BTCMService"

    const-string v1, "[BTAD] STACK_SECURITY_UNECE_SETTING_FILE_DIR mkdirs directory = true "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3688
    :cond_4f
    :goto_4f
    const-string v0, "/securedata/com.android.bluetooth/btcm_device_data.old"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3689
    const-string v0, "/securedata/com.android.bluetooth/btcm_device_data.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3690
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_82

    .line 3691
    const-string v0, "/securedata/com.android.bluetooth"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3692
    const-string v0, "/securedata/com.android.bluetooth/btcm_device_data_user1.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3693
    const-string v0, "/securedata/com.android.bluetooth/btcm_device_data_user2.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3696
    const-string v0, "/securedata/com.android.bluetooth/btcm_device_data_user1.old"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3697
    const-string v0, "/securedata/com.android.bluetooth/btcm_device_data_user2.old"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3698
    const-string v0, "/securedata/com.android.bluetooth/bluetooth"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3699
    const-string v0, "/securedata/com.android.bluetooth/bluetooth/bt_config.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3737
    :cond_82
    :goto_82
    return-void

    .line 3671
    :cond_83
    const-string v0, "BTCMService"

    const-string v1, "[BTAD]  BTCM_SECURITY_UNECE_PAIRED_DEVICE_LIST_DIR  mkdirs directory = false  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f

    .line 3684
    :cond_8b
    const-string v0, "BTCMService"

    const-string v1, "[BTAD]  STACK_SECURITY_UNECE_SETTING_FILE_DIR  mkdirs directory = false  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4f

    .line 3703
    :cond_93
    const-string v0, "enableSharedPreferencesArea"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3705
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3706
    const-string v1, "is_available"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3707
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3708
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 3710
    new-instance v0, Ljava/io/File;

    const-string v1, "/oem_data/bluetooth"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3711
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_d2

    .line 3713
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_d2

    .line 3715
    const-string v0, "BTCMService"

    const-string v1, "mkdir failed!!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_82

    .line 3720
    :cond_d2
    new-instance v0, Ljava/io/File;

    const-string v1, "/oem_data/btcm_device_data.xml"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3721
    new-instance v1, Ljava/io/File;

    const-string v2, "/oem_data/bluetooth/btcm_device_data.xml"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3723
    if-eqz v0, :cond_f7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 3724
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f7

    .line 3725
    const-string v0, "enableSharedPreferencesArea: Backup path is changed FROM /oem_data/btcm_device_data.xml TO /oem_data/bluetooth/btcm_device_data.xml"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3729
    :cond_f7
    const-string v0, "/oem_data/bluetooth/btcm_device_data.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3730
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_82

    .line 3731
    const-string v0, "/oem_data/bluetooth"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3732
    const-string v0, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3733
    const-string v0, "/oem_data/bluetooth/btcm_device_data_user2.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    .line 3734
    const-string v0, "/oem_data/bluetooth/bt_config.xml"

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Ljava/lang/String;)V

    goto/16 :goto_82
.end method

.method private dq()V
    .registers 7

    .prologue
    .line 3777
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3778
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3779
    if-eqz v1, :cond_6c

    .line 3781
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 3783
    if-eqz v0, :cond_14

    .line 3785
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    .line 3786
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeFactoryDevice::: device name is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3788
    if-eqz v3, :cond_14

    const-string v4, "Ontech Bluetooth Jig"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 3790
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeFactoryDevice::: remove device "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3791
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_14

    .line 3797
    :cond_6c
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 3798
    return-void
.end method

.method private dr()Z
    .registers 10

    .prologue
    const/16 v8, 0x12c

    const/4 v2, 0x0

    .line 3804
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iU:Z

    if-eqz v0, :cond_a3

    .line 3806
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 3809
    if-eqz v0, :cond_a6

    .line 3811
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    move v1, v0

    .line 3813
    :goto_17
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_a4

    .line 3814
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getUserNumber()I

    move-result v3

    .line 3816
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 3817
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3818
    if-eqz v4, :cond_65

    .line 3819
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 3820
    if-eqz v0, :cond_35

    .line 3821
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "removeDeviceCurrentUser::: remove device "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3822
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_35

    .line 3826
    :cond_65
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 3828
    iput-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iU:Z

    move v0, v3

    .line 3832
    :goto_6b
    const/16 v3, 0x80

    if-ne v0, v3, :cond_70

    move v0, v2

    .line 3837
    :cond_70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeDeviceCurrentUser... current User Number=  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " stackUserType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 3839
    if-eq v0, v1, :cond_a3

    .line 3841
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v8}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 3842
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v8, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 3843
    const/4 v2, 0x1

    .line 3846
    :cond_a3
    return v2

    :cond_a4
    move v0, v2

    goto :goto_6b

    :cond_a6
    move v1, v2

    goto/16 :goto_17
.end method

.method private ds()Ljava/util/List;
    .registers 6

    .prologue
    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 4370
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 4371
    if-nez v0, :cond_13

    .line 4372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4412
    :cond_12
    :goto_12
    return-object v0

    .line 4376
    :cond_13
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    .line 4378
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPriorityList ::: user number is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4380
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_58

    .line 4382
    const-string v1, "auto_connection_order"

    invoke-static {v1, v0}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 4383
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4384
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    .line 4385
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    .line 4394
    :cond_58
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 4395
    if-nez v0, :cond_87

    .line 4396
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4406
    :goto_66
    const-string v2, "auto_connection_order"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4407
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4408
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    .line 4409
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    .line 4397
    :cond_87
    if-ne v0, v4, :cond_90

    .line 4398
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_66

    .line 4399
    :cond_90
    const/4 v2, 0x2

    if-ne v0, v2, :cond_a1

    .line 4400
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_66

    .line 4403
    :cond_9a
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_66

    :cond_a1
    move-object v0, v1

    goto :goto_66
.end method

.method private dt()V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 4459
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ds()Ljava/util/List;

    move-result-object v3

    move v1, v0

    .line 4463
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_49

    .line 4464
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move v2, v0

    .line 4463
    :goto_19
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v2

    goto :goto_6

    .line 4469
    :cond_1e
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 4470
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->removeBond()Z

    .line 4472
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deviceListDeleteByUserProfile ::: bondedDevice "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4474
    const/4 v2, 0x1

    goto :goto_19

    .line 4478
    :cond_49
    if-nez v0, :cond_4e

    .line 4480
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->du()V

    .line 4484
    :cond_4e
    return-void
.end method

.method private du()V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 4489
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ds()Ljava/util/List;

    move-result-object v4

    .line 4490
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    move v0, v2

    .line 4494
    :goto_c
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_71

    .line 4495
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move v3, v0

    .line 4494
    :goto_21
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v3

    goto :goto_c

    .line 4500
    :cond_26
    const/4 v3, 0x1

    .line 4502
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deviceListAddByUserProfile ::: devAddrByUserProfile "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4504
    sget-object v5, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    .line 4506
    const v0, 0x7a020c

    .line 4508
    invoke-virtual {v5, v0}, Landroid/bluetooth/BluetoothDevice;->setCod(I)V

    .line 4509
    const-string v0, "319885b3b1ffed1c92f9cf0688167a49"

    invoke-virtual {v5, v0}, Landroid/bluetooth/BluetoothDevice;->setLinkkey(Ljava/lang/String;)V

    .line 4511
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jf:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    .line 4513
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->createBondCpOob()Z

    goto :goto_21

    .line 4518
    :cond_71
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v3, 0xb87

    const-wide/16 v4, 0x2710

    invoke-virtual {v1, v3, v4, v5}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 4521
    if-nez v0, :cond_89

    .line 4522
    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->J(Z)V

    .line 4524
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 4526
    :cond_89
    return-void
.end method

.method private dv()V
    .registers 16

    .prologue
    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v14, 0x1

    .line 4783
    const-string v0, "makeNewAutoConnectionPriorityOrder"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4786
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 4787
    if-nez v0, :cond_18

    .line 4921
    :goto_17
    return-void

    .line 4790
    :cond_18
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 4793
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 4795
    const-string v0, "auto_connection_order"

    invoke-static {v0, v2}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 4796
    const-string v0, "makeNewAutoConnectionPriorityOrder:: No needs make new Auto-connection Priority List"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_17

    .line 4801
    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4805
    const-string v0, "bt_dev_bonded_list"

    invoke-static {v0, v2}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 4807
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4808
    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_59

    .line 4809
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4811
    :cond_59
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4812
    sget-object v4, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    .line 4813
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    .line 4817
    :cond_7b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4818
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_84
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4819
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4820
    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_84

    .line 4823
    :cond_99
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4825
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4826
    const-string v1, "auto_connection_order"

    invoke-static {v1, v0, v2}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4827
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 4920
    :goto_a8
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto/16 :goto_17

    .line 4832
    :cond_ad
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_de

    .line 4833
    if-nez v2, :cond_c9

    .line 4834
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v14}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    .line 4844
    :goto_bc
    if-nez v3, :cond_e6

    .line 4845
    const-string v0, "makeNewAutoConnectionPriorityOrder:: fail to getDefaultSharedPreferences"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_17

    .line 4835
    :cond_c9
    if-ne v2, v14, :cond_d3

    .line 4836
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v14}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto :goto_bc

    .line 4837
    :cond_d3
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1d2

    .line 4838
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v14}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto :goto_bc

    .line 4841
    :cond_de
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v14}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto :goto_bc

    .line 4849
    :cond_e6
    const-string v0, "auto_connection_order"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f9

    .line 4850
    const-string v0, "makeNewAutoConnectionPriorityOrder:: No needs make new Auto-connection Priority List"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_17

    .line 4854
    :cond_f9
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 4856
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4860
    const-string v7, "addr_dev_pri_"

    .line 4861
    const-string v8, "serv_dev_pri_"

    .line 4863
    const/4 v0, 0x0

    move v2, v0

    :goto_108
    const/4 v0, 0x6

    if-ge v2, v0, :cond_15e

    .line 4864
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4865
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4866
    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4868
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4869
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4870
    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 4875
    invoke-interface {v3, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 4876
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v11}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_154

    .line 4877
    invoke-interface {v3, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4878
    const/16 v12, 0xa

    invoke-static {v0, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 4879
    if-gt v14, v0, :cond_147

    if-ge v1, v0, :cond_148

    :cond_147
    move v0, v1

    .line 4883
    :cond_148
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4885
    sget v12, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v13, 0xc8

    if-ge v12, v13, :cond_154

    .line 4886
    invoke-interface {v5, v11, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4890
    :cond_154
    invoke-interface {v5, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4891
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4863
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_108

    .line 4896
    :cond_15e
    const-string v0, "bt_dev_bonded_list"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4897
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4898
    if-eqz v0, :cond_17e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17e

    .line 4899
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4901
    :cond_17e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_182
    :goto_182
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4902
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_182

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_182

    .line 4903
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_182

    .line 4907
    :cond_1a0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4908
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4910
    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a9

    .line 4913
    :cond_1be
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 4915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4916
    const-string v1, "auto_connection_order"

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4917
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4918
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    goto/16 :goto_a8

    :cond_1d2
    move-object v3, v4

    goto/16 :goto_bc
.end method

.method private dw()V
    .registers 5

    .prologue
    const/4 v1, 0x0

    const/4 v3, 0x1

    .line 5160
    const-string v0, "removeDevicePreference for IQS20MY"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5163
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5164
    if-nez v0, :cond_17

    .line 5219
    :cond_16
    :goto_16
    return-void

    .line 5168
    :cond_17
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 5171
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 5174
    const-string v0, "bt_dev_bonded_list"

    invoke-static {v0, v2}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 5176
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5177
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_41

    .line 5178
    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5180
    :cond_41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5181
    invoke-static {v0, v2}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    goto :goto_45

    .line 5183
    :cond_55
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    goto :goto_16

    .line 5188
    :cond_59
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_b4

    .line 5189
    if-nez v2, :cond_a1

    .line 5190
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5200
    :goto_67
    if-eqz v0, :cond_16

    .line 5202
    const-string v2, "bt_dev_bonded_list"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5204
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5205
    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_89

    .line 5206
    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5209
    :cond_89
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 5211
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5212
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_91

    .line 5191
    :cond_a1
    if-ne v2, v3, :cond_aa

    .line 5192
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_67

    .line 5193
    :cond_aa
    const/4 v0, 0x2

    if-ne v2, v0, :cond_c3

    .line 5194
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_67

    .line 5197
    :cond_b4
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_67

    .line 5215
    :cond_bb
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5216
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    goto/16 :goto_16

    :cond_c3
    move-object v0, v1

    goto :goto_67
.end method

.method static synthetic e(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iw:Z

    return p1
.end method

.method private ec()Z
    .registers 11

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 7450
    .line 7453
    :try_start_3
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://com.hkmc.telematics.service.valetmode.db.ValetModeDB/valet"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_3b
    .catchall {:try_start_3 .. :try_end_14} :catchall_75

    move-result-object v1

    .line 7456
    if-nez v1, :cond_1d

    .line 7469
    if-eqz v1, :cond_1c

    .line 7470
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 7474
    :cond_1c
    :goto_1c
    return v7

    .line 7460
    :cond_1d
    :try_start_1d
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_89
    .catchall {:try_start_1d .. :try_end_20} :catchall_84

    move-result v0

    if-lez v0, :cond_94

    move v2, v7

    .line 7461
    :goto_24
    :try_start_24
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 7462
    const-string v0, "valet_mode"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_33} :catch_8e
    .catchall {:try_start_24 .. :try_end_33} :catchall_84

    move-result v0

    if-ne v0, v6, :cond_39

    move v0, v6

    :goto_37
    move v2, v0

    goto :goto_24

    :cond_39
    move v0, v7

    goto :goto_37

    .line 7465
    :catch_3b
    move-exception v0

    move-object v1, v0

    move-object v2, v8

    move v0, v7

    .line 7466
    :goto_3f
    :try_start_3f
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_86

    .line 7469
    if-eqz v2, :cond_47

    .line 7470
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 7473
    :cond_47
    :goto_47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetValetModeStatus from getValetStatus db : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", intentstatus : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iL:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 7474
    if-nez v0, :cond_73

    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iL:Z

    if-eqz v0, :cond_1c

    :cond_73
    move v7, v6

    goto :goto_1c

    .line 7469
    :catchall_75
    move-exception v0

    move-object v1, v8

    :goto_77
    if-eqz v1, :cond_7c

    .line 7470
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 7469
    :cond_7c
    throw v0

    :cond_7d
    move v0, v2

    :goto_7e
    if-eqz v1, :cond_47

    .line 7470
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_47

    .line 7469
    :catchall_84
    move-exception v0

    goto :goto_77

    :catchall_86
    move-exception v0

    move-object v1, v2

    goto :goto_77

    .line 7465
    :catch_89
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move v0, v7

    goto :goto_3f

    :catch_8e
    move-exception v0

    move-object v9, v0

    move v0, v2

    move-object v2, v1

    move-object v1, v9

    goto :goto_3f

    :cond_94
    move v0, v7

    goto :goto_7e
.end method

.method private ef()Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 7574
    .line 7576
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 7578
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v2

    if-lt v2, v1, :cond_16

    .line 7591
    :cond_e
    :goto_e
    return v0

    .line 7585
    :cond_f
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_e

    :cond_16
    move v0, v1

    goto :goto_e
.end method

.method private eh()Z
    .registers 9

    .prologue
    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7795
    .line 7800
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 7801
    if-nez v2, :cond_10

    .line 7908
    :goto_f
    return v1

    .line 7804
    :cond_10
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 7810
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v4

    if-eqz v4, :cond_c0

    .line 7812
    if-nez v2, :cond_99

    .line 7813
    new-instance v4, Ljava/io/File;

    const-string v2, "/securedata/com.android.bluetooth/btcm_device_data.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7814
    new-instance v2, Ljava/io/File;

    const-string v5, "/securedata/com.android.bluetooth/btcm_device_data.old"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    .line 7840
    :goto_2c
    if-eqz v2, :cond_173

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_173

    .line 7843
    :try_start_34
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_39} :catch_16a
    .catchall {:try_start_34 .. :try_end_39} :catchall_12e

    .line 7844
    :try_start_39
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_16e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_162

    .line 7845
    if-eqz v4, :cond_11c

    if-eqz v2, :cond_11c

    .line 7847
    const/16 v1, 0x400

    :try_start_44
    new-array v1, v1, [B

    .line 7848
    if-eqz v1, :cond_114

    .line 7849
    :goto_48
    const/4 v6, 0x0

    const/16 v7, 0x400

    invoke-virtual {v4, v1, v6, v7}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_114

    .line 7850
    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_56} :catch_57
    .catchall {:try_start_44 .. :try_end_56} :catchall_165

    goto :goto_48

    .line 7858
    :catch_57
    move-exception v1

    move-object v3, v4

    .line 7859
    :goto_59
    :try_start_59
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_167

    .line 7862
    if-eqz v2, :cond_61

    .line 7864
    :try_start_5e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_155

    .line 7872
    :cond_61
    :goto_61
    if-eqz v3, :cond_66

    .line 7874
    :try_start_63
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_66} :catch_15b

    .line 7886
    :cond_66
    :goto_66
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_68
    invoke-virtual {v5, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_75

    .line 7888
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7890
    :cond_75
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_84

    .line 7892
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7894
    :cond_84
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1

    if-nez v1, :cond_93

    .line 7896
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_93
    .catch Ljava/lang/SecurityException; {:try_start_68 .. :try_end_93} :catch_13c
    .catchall {:try_start_68 .. :try_end_93} :catchall_146

    .line 7901
    :cond_93
    :goto_93
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    :goto_96
    move v1, v0

    .line 7908
    goto/16 :goto_f

    .line 7815
    :cond_99
    if-ne v2, v0, :cond_ac

    .line 7816
    new-instance v4, Ljava/io/File;

    const-string v2, "/securedata/com.android.bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7817
    new-instance v2, Ljava/io/File;

    const-string v5, "/securedata/com.android.bluetooth/btcm_device_data_user1.old"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    goto :goto_2c

    .line 7818
    :cond_ac
    if-ne v2, v5, :cond_176

    .line 7819
    new-instance v4, Ljava/io/File;

    const-string v2, "/securedata/com.android.bluetooth/btcm_device_data_user2.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7820
    new-instance v2, Ljava/io/File;

    const-string v5, "/securedata/com.android.bluetooth/btcm_device_data_user2.old"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    goto/16 :goto_2c

    .line 7823
    :cond_c0
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v4

    if-eqz v4, :cond_102

    .line 7824
    if-nez v2, :cond_da

    .line 7825
    new-instance v4, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7826
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    goto/16 :goto_2c

    .line 7827
    :cond_da
    if-ne v2, v0, :cond_ee

    .line 7828
    new-instance v4, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user1.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7829
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    goto/16 :goto_2c

    .line 7830
    :cond_ee
    if-ne v2, v5, :cond_176

    .line 7831
    new-instance v4, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user2.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7832
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data_user2.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    goto/16 :goto_2c

    .line 7836
    :cond_102
    new-instance v4, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data.xml"

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7837
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    move-object v2, v4

    goto/16 :goto_2c

    .line 7853
    :cond_114
    :try_start_114
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 7854
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_11a} :catch_57
    .catchall {:try_start_114 .. :try_end_11a} :catchall_165

    move-object v2, v3

    move-object v4, v3

    .line 7862
    :cond_11c
    if-eqz v2, :cond_121

    .line 7864
    :try_start_11e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_121} :catch_15d

    .line 7872
    :cond_121
    :goto_121
    if-eqz v4, :cond_66

    .line 7874
    :try_start_123
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_126
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_126} :catch_128

    goto/16 :goto_66

    .line 7876
    :catch_128
    move-exception v1

    .line 7877
    :goto_129
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_66

    .line 7861
    :catchall_12e
    move-exception v0

    move-object v2, v3

    move-object v4, v3

    .line 7862
    :goto_131
    if-eqz v2, :cond_136

    .line 7864
    :try_start_133
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_136
    .catch Ljava/io/IOException; {:try_start_133 .. :try_end_136} :catch_14b

    .line 7872
    :cond_136
    :goto_136
    if-eqz v4, :cond_13b

    .line 7874
    :try_start_138
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_138 .. :try_end_13b} :catch_150

    .line 7861
    :cond_13b
    :goto_13b
    throw v0

    .line 7898
    :catch_13c
    move-exception v1

    .line 7899
    :try_start_13d
    const-string v2, "BTCMService"

    const-string v3, "Error File "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_144
    .catchall {:try_start_13d .. :try_end_144} :catchall_146

    goto/16 :goto_93

    .line 7901
    :catchall_146
    move-exception v0

    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0

    .line 7867
    :catch_14b
    move-exception v1

    .line 7868
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_136

    .line 7876
    :catch_150
    move-exception v1

    .line 7877
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_13b

    .line 7867
    :catch_155
    move-exception v1

    .line 7868
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_61

    .line 7876
    :catch_15b
    move-exception v1

    goto :goto_129

    .line 7867
    :catch_15d
    move-exception v1

    .line 7868
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_121

    .line 7861
    :catchall_162
    move-exception v0

    move-object v2, v3

    goto :goto_131

    :catchall_165
    move-exception v0

    goto :goto_131

    :catchall_167
    move-exception v0

    move-object v4, v3

    goto :goto_131

    .line 7858
    :catch_16a
    move-exception v1

    move-object v2, v3

    goto/16 :goto_59

    :catch_16e
    move-exception v1

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_59

    :cond_173
    move v0, v1

    goto/16 :goto_96

    :cond_176
    move-object v5, v3

    move-object v2, v3

    goto/16 :goto_2c
.end method

.method private ei()Z
    .registers 10

    .prologue
    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 7914
    .line 7919
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 7920
    if-nez v2, :cond_f

    .line 8010
    :goto_e
    return v1

    .line 7923
    :cond_f
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 7928
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v3

    if-eqz v3, :cond_c0

    .line 7929
    if-nez v2, :cond_98

    .line 7930
    new-instance v3, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data.xml"

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7931
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v3

    .line 7945
    :goto_2b
    if-eqz v2, :cond_130

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_130

    .line 7948
    :try_start_33
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_127
    .catchall {:try_start_33 .. :try_end_38} :catchall_ec

    .line 7949
    :try_start_38
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3d} :catch_12b
    .catchall {:try_start_38 .. :try_end_3d} :catchall_11f

    .line 7950
    if-eqz v5, :cond_da

    if-eqz v3, :cond_da

    .line 7952
    const/16 v2, 0x400

    :try_start_43
    new-array v2, v2, [B

    .line 7953
    :goto_45
    const/4 v7, 0x0

    const/16 v8, 0x400

    invoke-virtual {v5, v2, v7, v8}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_d2

    .line 7954
    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_53} :catch_54
    .catchall {:try_start_43 .. :try_end_53} :catchall_122

    goto :goto_45

    .line 7961
    :catch_54
    move-exception v2

    move-object v4, v5

    .line 7962
    :goto_56
    :try_start_56
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_124

    .line 7965
    if-eqz v3, :cond_5e

    .line 7967
    :try_start_5b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_112

    .line 7975
    :cond_5e
    :goto_5e
    if-eqz v4, :cond_63

    .line 7977
    :try_start_60
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_118

    .line 7984
    :cond_63
    :goto_63
    if-eqz v6, :cond_130

    .line 7989
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_67
    invoke-virtual {v6, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_74

    .line 7991
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7993
    :cond_74
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_83

    .line 7995
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7997
    :cond_83
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v1

    if-nez v1, :cond_92

    .line 7999
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_92
    .catch Ljava/lang/SecurityException; {:try_start_67 .. :try_end_92} :catch_fa
    .catchall {:try_start_67 .. :try_end_92} :catchall_103

    .line 8004
    :cond_92
    :goto_92
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    :goto_95
    move v1, v0

    .line 8010
    goto/16 :goto_e

    .line 7932
    :cond_98
    if-ne v2, v0, :cond_ab

    .line 7933
    new-instance v3, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user1.xml"

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7934
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v3

    goto :goto_2b

    .line 7935
    :cond_ab
    const/4 v3, 0x2

    if-ne v2, v3, :cond_133

    .line 7936
    new-instance v3, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user2.xml"

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7937
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v3

    goto/16 :goto_2b

    .line 7941
    :cond_c0
    new-instance v3, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data.xml"

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7942
    new-instance v2, Ljava/io/File;

    const-string v5, "/oem_data/bluetooth/btcm_device_data.xml"

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v3

    goto/16 :goto_2b

    .line 7956
    :cond_d2
    :try_start_d2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 7957
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d8} :catch_54
    .catchall {:try_start_d2 .. :try_end_d8} :catchall_122

    move-object v3, v4

    move-object v5, v4

    .line 7965
    :cond_da
    if-eqz v3, :cond_df

    .line 7967
    :try_start_dc
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_df
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_df} :catch_11a

    .line 7975
    :cond_df
    :goto_df
    if-eqz v5, :cond_63

    .line 7977
    :try_start_e1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e4} :catch_e6

    goto/16 :goto_63

    .line 7979
    :catch_e6
    move-exception v2

    .line 7980
    :goto_e7
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_63

    .line 7964
    :catchall_ec
    move-exception v0

    move-object v3, v4

    move-object v5, v4

    .line 7965
    :goto_ef
    if-eqz v3, :cond_f4

    .line 7967
    :try_start_f1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_f4
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_f4} :catch_108

    .line 7975
    :cond_f4
    :goto_f4
    if-eqz v5, :cond_f9

    .line 7977
    :try_start_f6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_f9} :catch_10d

    .line 7964
    :cond_f9
    :goto_f9
    throw v0

    .line 8001
    :catch_fa
    move-exception v1

    .line 8002
    :try_start_fb
    const-string v2, "BTCMService"

    const-string v3, "Error File "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_102
    .catchall {:try_start_fb .. :try_end_102} :catchall_103

    goto :goto_92

    .line 8004
    :catchall_103
    move-exception v0

    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0

    .line 7970
    :catch_108
    move-exception v1

    .line 7971
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_f4

    .line 7979
    :catch_10d
    move-exception v1

    .line 7980
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_f9

    .line 7970
    :catch_112
    move-exception v2

    .line 7971
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_5e

    .line 7979
    :catch_118
    move-exception v2

    goto :goto_e7

    .line 7970
    :catch_11a
    move-exception v2

    .line 7971
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_df

    .line 7964
    :catchall_11f
    move-exception v0

    move-object v3, v4

    goto :goto_ef

    :catchall_122
    move-exception v0

    goto :goto_ef

    :catchall_124
    move-exception v0

    move-object v5, v4

    goto :goto_ef

    .line 7961
    :catch_127
    move-exception v2

    move-object v3, v4

    goto/16 :goto_56

    :catch_12b
    move-exception v2

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_56

    :cond_130
    move v0, v1

    goto/16 :goto_95

    :cond_133
    move-object v6, v4

    move-object v2, v4

    goto/16 :goto_2b
.end method

.method private ej()Z
    .registers 13

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 8266
    .line 8272
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 8273
    if-nez v2, :cond_f

    .line 8535
    :cond_e
    :goto_e
    return v1

    .line 8276
    :cond_f
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    .line 8282
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-nez v2, :cond_b0

    .line 8284
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/data/com.android.bluetooth/shared_prefs"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8285
    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_64

    .line 8286
    const-string v3, "BTCMService"

    const-string v5, "[BTAD] shared_prefs directory is already exist"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8288
    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_36
    invoke-virtual {v2, v3, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v3

    if-nez v3, :cond_43

    .line 8290
    const-string v3, "BTCMService"

    const-string v5, "file handle fail"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8292
    :cond_43
    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v3

    if-nez v3, :cond_52

    .line 8294
    const-string v3, "BTCMService"

    const-string v5, "file handle fail"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8296
    :cond_52
    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v2

    if-nez v2, :cond_61

    .line 8298
    const-string v2, "BTCMService"

    const-string v3, "file handle fail"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_61
    .catch Ljava/lang/SecurityException; {:try_start_36 .. :try_end_61} :catch_155
    .catchall {:try_start_36 .. :try_end_61} :catchall_15f

    .line 8304
    :cond_61
    :goto_61
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 8308
    :cond_64
    new-instance v2, Ljava/io/File;

    const-string v3, "/oem_data/bluetooth"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8309
    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_b0

    .line 8310
    const-string v3, "BTCMService"

    const-string v5, "[BTAD] shared_prefs directory is already exist"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8312
    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_82
    invoke-virtual {v2, v3, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v3

    if-nez v3, :cond_8f

    .line 8314
    const-string v3, "BTCMService"

    const-string v5, "file handle fail"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8316
    :cond_8f
    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v3

    if-nez v3, :cond_9e

    .line 8318
    const-string v3, "BTCMService"

    const-string v5, "file handle fail"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8320
    :cond_9e
    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v2

    if-nez v2, :cond_ad

    .line 8322
    const-string v2, "BTCMService"

    const-string v3, "file handle fail"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ad
    .catch Ljava/lang/SecurityException; {:try_start_82 .. :try_end_ad} :catch_164
    .catchall {:try_start_82 .. :try_end_ad} :catchall_16e

    .line 8327
    :cond_ad
    :goto_ad
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 8336
    :cond_b0
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_173

    .line 8338
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-nez v2, :cond_ca

    .line 8340
    new-instance v2, Ljava/io/File;

    const-string v3, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8341
    new-instance v2, Ljava/io/File;

    const-string v3, "/oem_data/bluetooth/btcm_device_data_user2.xml"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8368
    :cond_ca
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-nez v2, :cond_2eb

    .line 8370
    const-string v2, "/oem_data/bluetooth/btcm_device_data.xml"

    const-string v3, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data.xml"

    invoke-direct {p0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8371
    const-string v2, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    const-string v3, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user1.xml"

    invoke-direct {p0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8372
    const-string v2, "/oem_data/bluetooth/btcm_device_data_user2.xml"

    const-string v3, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user2.xml"

    invoke-direct {p0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    move-object v2, v4

    .line 8458
    :goto_e7
    if-eqz v2, :cond_2b5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2b5

    .line 8460
    if-eqz v6, :cond_2a9

    .line 8462
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_106

    .line 8464
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 8468
    const-string v3, "btcmRestoreSharedPreference:: Remove old file"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 8472
    :cond_106
    :try_start_106
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_10b} :catch_2e0
    .catchall {:try_start_106 .. :try_end_10b} :catchall_29b

    .line 8473
    if-eqz v5, :cond_289

    .line 8474
    :try_start_10d
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_112} :catch_2e4
    .catchall {:try_start_10d .. :try_end_112} :catchall_2d8

    .line 8475
    if-eqz v3, :cond_2e9

    .line 8477
    const/16 v2, 0x400

    :try_start_116
    new-array v2, v2, [B

    .line 8478
    if-eqz v2, :cond_282

    .line 8479
    :goto_11a
    const/4 v7, 0x0

    const/16 v8, 0x400

    invoke-virtual {v5, v2, v7, v8}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_282

    .line 8480
    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_128} :catch_129
    .catchall {:try_start_116 .. :try_end_128} :catchall_2db

    goto :goto_11a

    .line 8489
    :catch_129
    move-exception v2

    move-object v4, v5

    .line 8490
    :goto_12b
    :try_start_12b
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_12e
    .catchall {:try_start_12b .. :try_end_12e} :catchall_2dd

    .line 8493
    if-eqz v3, :cond_133

    .line 8495
    :try_start_130
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_133
    .catch Ljava/io/IOException; {:try_start_130 .. :try_end_133} :catch_2cb

    .line 8503
    :cond_133
    :goto_133
    if-eqz v4, :cond_138

    .line 8505
    :try_start_135
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_138
    .catch Ljava/io/IOException; {:try_start_135 .. :try_end_138} :catch_2d1

    .line 8512
    :cond_138
    :goto_138
    if-eqz v6, :cond_2be

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2be

    .line 8515
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 8516
    const-string v1, "btcmRestoreSharedPreference:: Shared Preference is restored"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 8529
    :goto_14c
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v1

    if-eqz v1, :cond_152

    :cond_152
    move v1, v0

    .line 8535
    goto/16 :goto_e

    .line 8300
    :catch_155
    move-exception v2

    .line 8301
    :try_start_156
    const-string v3, "BTCMService"

    const-string v5, "Error File "

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15d
    .catchall {:try_start_156 .. :try_end_15d} :catchall_15f

    goto/16 :goto_61

    .line 8304
    :catchall_15f
    move-exception v0

    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0

    .line 8324
    :catch_164
    move-exception v2

    .line 8325
    :try_start_165
    const-string v3, "BTCMService"

    const-string v5, "Error File "

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_16c
    .catchall {:try_start_165 .. :try_end_16c} :catchall_16e

    goto/16 :goto_ad

    .line 8327
    :catchall_16e
    move-exception v0

    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0

    .line 8399
    :cond_173
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-nez v2, :cond_2eb

    .line 8401
    new-instance v5, Ljava/io/File;

    const-string v2, "/oem_data/bluetooth/btcm_device_data.xml"

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8402
    new-instance v3, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data.xml"

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8405
    new-instance v6, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user1.xml"

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8406
    new-instance v7, Ljava/io/File;

    const-string v2, "/data/data/com.android.bluetooth/shared_prefs/btcm_device_data_user2.xml"

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8407
    new-instance v2, Ljava/io/File;

    const-string v8, "/oem_data/bluetooth/btcm_device_data_user1.xml"

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8408
    new-instance v8, Ljava/io/File;

    const-string v9, "/oem_data/bluetooth/btcm_device_data_user2.xml"

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8410
    if-eqz v2, :cond_1b8

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1b8

    .line 8412
    :try_start_1ab
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1b8

    .line 8413
    const-string v2, "BTCMService"

    const-string v9, "Failed to delete noNeedBackupFile1."

    invoke-static {v2, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b8
    .catch Ljava/lang/SecurityException; {:try_start_1ab .. :try_end_1b8} :catch_1fb

    .line 8421
    :cond_1b8
    :goto_1b8
    if-eqz v8, :cond_1cd

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1cd

    .line 8424
    :try_start_1c0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1cd

    .line 8425
    const-string v2, "BTCMService"

    const-string v8, "Failed to delete noNeedBackupFile2."

    invoke-static {v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1cd
    .catch Ljava/lang/SecurityException; {:try_start_1c0 .. :try_end_1cd} :catch_21c

    .line 8433
    :cond_1cd
    :goto_1cd
    if-eqz v6, :cond_1e2

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1e2

    .line 8435
    :try_start_1d5
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1e2

    .line 8436
    const-string v2, "BTCMService"

    const-string v6, "Failed to delete noNeedFile1."

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e2
    .catch Ljava/lang/SecurityException; {:try_start_1d5 .. :try_end_1e2} :catch_23d

    .line 8444
    :cond_1e2
    :goto_1e2
    if-eqz v7, :cond_27e

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_27e

    .line 8446
    :try_start_1ea
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1f7

    .line 8447
    const-string v2, "BTCMService"

    const-string v6, "Failed to delete noNeedFile2."

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f7
    .catch Ljava/lang/SecurityException; {:try_start_1ea .. :try_end_1f7} :catch_25e

    :cond_1f7
    move-object v6, v3

    move-object v2, v5

    .line 8453
    goto/16 :goto_e7

    .line 8415
    :catch_1fb
    move-exception v2

    .line 8416
    const-string v9, "BTCMService"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Error deleting file: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8417
    invoke-virtual {v2}, Ljava/lang/SecurityException;->printStackTrace()V

    goto :goto_1b8

    .line 8427
    :catch_21c
    move-exception v2

    .line 8428
    const-string v8, "BTCMService"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Error deleting file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8429
    invoke-virtual {v2}, Ljava/lang/SecurityException;->printStackTrace()V

    goto :goto_1cd

    .line 8438
    :catch_23d
    move-exception v2

    .line 8439
    const-string v6, "BTCMService"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Error deleting file: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8440
    invoke-virtual {v2}, Ljava/lang/SecurityException;->printStackTrace()V

    goto :goto_1e2

    .line 8450
    :catch_25e
    move-exception v2

    .line 8451
    const-string v6, "BTCMService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error deleting file: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8452
    invoke-virtual {v2}, Ljava/lang/SecurityException;->printStackTrace()V

    :cond_27e
    move-object v6, v3

    move-object v2, v5

    goto/16 :goto_e7

    .line 8483
    :cond_282
    :try_start_282
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 8484
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_288
    .catch Ljava/lang/Exception; {:try_start_282 .. :try_end_288} :catch_129
    .catchall {:try_start_282 .. :try_end_288} :catchall_2db

    move-object v5, v4

    .line 8493
    :cond_289
    :goto_289
    if-eqz v4, :cond_28e

    .line 8495
    :try_start_28b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_28e
    .catch Ljava/io/IOException; {:try_start_28b .. :try_end_28e} :catch_2d3

    .line 8503
    :cond_28e
    :goto_28e
    if-eqz v5, :cond_138

    .line 8505
    :try_start_290
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_293
    .catch Ljava/io/IOException; {:try_start_290 .. :try_end_293} :catch_295

    goto/16 :goto_138

    .line 8507
    :catch_295
    move-exception v2

    .line 8508
    :goto_296
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_138

    .line 8492
    :catchall_29b
    move-exception v0

    move-object v3, v4

    move-object v5, v4

    .line 8493
    :goto_29e
    if-eqz v3, :cond_2a3

    .line 8495
    :try_start_2a0
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a3
    .catch Ljava/io/IOException; {:try_start_2a0 .. :try_end_2a3} :catch_2c1

    .line 8503
    :cond_2a3
    :goto_2a3
    if-eqz v5, :cond_2a8

    .line 8505
    :try_start_2a5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2a8
    .catch Ljava/io/IOException; {:try_start_2a5 .. :try_end_2a8} :catch_2c6

    .line 8492
    :cond_2a8
    :goto_2a8
    throw v0

    .line 8521
    :cond_2a9
    const-string v0, "btcmRestoreSharedPreference:: dest File is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    move v0, v1

    goto/16 :goto_14c

    .line 8526
    :cond_2b5
    const-string v0, "btcmRestoreSharedPreference:: There is no Backup file!!!!!"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    :cond_2be
    move v0, v1

    goto/16 :goto_14c

    .line 8498
    :catch_2c1
    move-exception v1

    .line 8499
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2a3

    .line 8507
    :catch_2c6
    move-exception v1

    .line 8508
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2a8

    .line 8498
    :catch_2cb
    move-exception v2

    .line 8499
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_133

    .line 8507
    :catch_2d1
    move-exception v2

    goto :goto_296

    .line 8498
    :catch_2d3
    move-exception v2

    .line 8499
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_28e

    .line 8492
    :catchall_2d8
    move-exception v0

    move-object v3, v4

    goto :goto_29e

    :catchall_2db
    move-exception v0

    goto :goto_29e

    :catchall_2dd
    move-exception v0

    move-object v5, v4

    goto :goto_29e

    .line 8489
    :catch_2e0
    move-exception v2

    move-object v3, v4

    goto/16 :goto_12b

    :catch_2e4
    move-exception v2

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_12b

    :cond_2e9
    move-object v4, v3

    goto :goto_289

    :cond_2eb
    move-object v6, v4

    move-object v2, v4

    goto/16 :goto_e7
.end method

.method private ek()Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 10132
    .line 10134
    const/4 v3, 0x0

    .line 10135
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 10138
    const/4 v4, 0x1

    :try_start_c
    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    .line 10139
    if-eqz v0, :cond_53

    .line 10140
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 10142
    :goto_1b
    if-eqz v0, :cond_51

    .line 10143
    const-string v3, "BTCMService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkDeviceListOrDeleteListScreen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10144
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.android.settings2.bluetooth.BluetoothDeleteDevicesActivity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c .. :try_end_42} :catch_49

    move-result v0

    if-eqz v0, :cond_47

    move v0, v1

    .line 10155
    :goto_46
    return v0

    :cond_47
    move v0, v2

    .line 10149
    goto :goto_46

    .line 10152
    :catch_49
    move-exception v0

    .line 10153
    const-string v0, "BTCMService"

    const-string v1, " ArrayIndexOutofbound Exception happen while getting the running tasks"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    move v0, v2

    goto :goto_46

    :cond_53
    move-object v0, v3

    goto :goto_1b
.end method

.method private em()Z
    .registers 3

    .prologue
    .line 10997
    sget v0, Lcom/hkmc/BuildInfo;->STEP_OF_SPEC:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_8

    .line 10999
    const/4 v0, 0x1

    .line 11003
    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private ep()V
    .registers 4

    .prologue
    .line 11130
    const-string v0, "vid:0x0826,pid:0x0D00"

    .line 11132
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->FEATURE_GENESIS:Z

    if-eqz v1, :cond_e

    .line 11134
    const-string v0, "vid:0x0826,pid:0x0D31"

    .line 11148
    :cond_8
    :goto_8
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->setLocalDidInfo(Ljava/lang/String;)Z

    .line 11149
    return-void

    .line 11138
    :cond_e
    sget v1, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-nez v1, :cond_15

    .line 11140
    const-string v0, "vid:0x0826,pid:0x0D11"

    goto :goto_8

    .line 11142
    :cond_15
    const/4 v1, 0x1

    sget v2, Lcom/hkmc/BuildInfo;->VENDOR:I

    if-ne v1, v2, :cond_8

    .line 11144
    const-string v0, "vid:0x0826,pid:0x0D21"

    goto :goto_8
.end method

.method static synthetic eq()Landroid/bluetooth/BluetoothAdapter;
    .registers 1

    .prologue
    .line 132
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method static synthetic er()Landroid/phoneprojection/PPManager;
    .registers 1

    .prologue
    .line 132
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    return-object v0
.end method

.method static synthetic es()Landroid/bluetooth/BluetoothA2dp;
    .registers 1

    .prologue
    .line 132
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    return-object v0
.end method

.method static synthetic et()I
    .registers 1

    .prologue
    .line 132
    sget v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mCurrentUserID:I

    return v0
.end method

.method static synthetic eu()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;
    .registers 1

    .prologue
    .line 132
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hK:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    return-object v0
.end method

.method static synthetic f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dn()V

    return-void
.end method

.method static synthetic f(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iK:Z

    return p1
.end method

.method static synthetic g(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dq()V

    return-void
.end method

.method static synthetic g(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->M(Z)V

    return-void
.end method

.method static synthetic h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/t;
    .registers 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    return-object v0
.end method

.method static synthetic h(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Z)V

    return-void
.end method

.method static synthetic i(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Z)V

    return-void
.end method

.method static synthetic i(Ljava/lang/String;Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 132
    invoke-static {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic i(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dr()Z

    move-result v0

    return v0
.end method

.method static synthetic j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/d;
    .registers 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    return-object v0
.end method

.method static synthetic j(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Z)V

    return-void
.end method

.method static synthetic j(Ljava/lang/String;Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 132
    invoke-static {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/service/btcmservice/E;
    .registers 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    return-object v0
.end method

.method static synthetic k(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->J(Z)V

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 3743
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3744
    if-eqz v0, :cond_46

    .line 3745
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    .line 3746
    const/16 v2, 0x3e8

    .line 3748
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1ff

    invoke-static {v3, v4, v1, v2}, Landroid/os/FileUtils;->setPermissions(Ljava/lang/String;III)I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_53

    .line 3750
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_18
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_25

    .line 3751
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3753
    :cond_25
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_34

    .line 3754
    const-string v1, "BTCMService"

    const-string v2, "file handle fail"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3756
    :cond_34
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-nez v0, :cond_43

    .line 3757
    const-string v0, "BTCMService"

    const-string v1, "file handle fail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_43
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_43} :catch_47
    .catchall {:try_start_18 .. :try_end_43} :catchall_5c

    .line 3762
    :cond_43
    :try_start_43
    invoke-static {}, Landroid/os/FileUtils;->sync()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_53

    .line 3768
    :cond_46
    :goto_46
    return-void

    .line 3759
    :catch_47
    move-exception v0

    .line 3760
    :try_start_48
    const-string v1, "BTCMService"

    const-string v2, "Error File "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_5c

    .line 3762
    :try_start_4f
    invoke-static {}, Landroid/os/FileUtils;->sync()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_46

    .line 3765
    :catch_53
    move-exception v0

    .line 3766
    const-string v1, "BTCMService"

    const-string v2, "Error File "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_46

    .line 3762
    :catchall_5c
    move-exception v0

    :try_start_5d
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_61} :catch_53
.end method

.method static synthetic l(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dS()Z

    move-result v0

    return v0
.end method

.method static synthetic l(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iW:Z

    return p1
.end method

.method static synthetic m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ec()Z

    move-result v0

    return v0
.end method

.method static synthetic m(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iT:Z

    return p1
.end method

.method static synthetic n(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dw()V

    return-void
.end method

.method static synthetic n(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    return p1
.end method

.method public static nemJ()Lcom/broadcom/bt/service/btcmservice/J;
    .registers 1

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    return-object v0
.end method

.method public static nemListen()V
    .registers 2

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/J;->eQ()V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method private o(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 7

    .prologue
    .line 10203
    if-eqz p1, :cond_34

    .line 10204
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Landroid/bluetooth/BluetoothDevice;I)V

    .line 10205
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 10206
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 10207
    const/16 v1, 0xb8a

    iput v1, v0, Landroid/os/Message;->what:I

    .line 10208
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10209
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    int-to-long v2, p2

    invoke-virtual {v1, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendHFPConnectRequestForSppOpen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10212
    :cond_34
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 8137
    .line 8145
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-nez v0, :cond_9f

    .line 8147
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/data/com.android.bluetooth/shared_prefs"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8148
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 8149
    const-string v1, "BTCMService"

    const-string v3, "[BTAD] shared_prefs directory is already exist"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8151
    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_25
    invoke-virtual {v0, v1, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_32

    .line 8153
    const-string v1, "BTCMService"

    const-string v3, "file handle fail"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8155
    :cond_32
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_41

    .line 8157
    const-string v1, "BTCMService"

    const-string v3, "file handle fail"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8159
    :cond_41
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-nez v0, :cond_50

    .line 8161
    const-string v0, "BTCMService"

    const-string v1, "file handle fail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_50
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_50} :catch_c0
    .catchall {:try_start_25 .. :try_end_50} :catchall_c9

    .line 8166
    :cond_50
    :goto_50
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 8170
    :cond_53
    new-instance v0, Ljava/io/File;

    const-string v1, "/oem_data/bluetooth"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8171
    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 8172
    const-string v1, "BTCMService"

    const-string v3, "[BTAD] shared_prefs directory is already exist"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8174
    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_71
    invoke-virtual {v0, v1, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_7e

    .line 8176
    const-string v1, "BTCMService"

    const-string v3, "file handle fail"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8178
    :cond_7e
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_8d

    .line 8180
    const-string v1, "BTCMService"

    const-string v3, "file handle fail"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8182
    :cond_8d
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-nez v0, :cond_9c

    .line 8184
    const-string v0, "BTCMService"

    const-string v1, "file handle fail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9c
    .catch Ljava/lang/SecurityException; {:try_start_71 .. :try_end_9c} :catch_ce
    .catchall {:try_start_71 .. :try_end_9c} :catchall_d7

    .line 8189
    :cond_9c
    :goto_9c
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 8194
    :cond_9f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8195
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8197
    if-eqz v0, :cond_149

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_149

    .line 8199
    if-eqz v4, :cond_13e

    .line 8201
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_dc

    .line 8204
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_dc

    .line 8262
    :cond_bf
    :goto_bf
    return-void

    .line 8163
    :catch_c0
    move-exception v0

    .line 8164
    :try_start_c1
    const-string v1, "BTCMService"

    const-string v3, "Error File "

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c8
    .catchall {:try_start_c1 .. :try_end_c8} :catchall_c9

    goto :goto_50

    .line 8166
    :catchall_c9
    move-exception v0

    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0

    .line 8186
    :catch_ce
    move-exception v0

    .line 8187
    :try_start_cf
    const-string v1, "BTCMService"

    const-string v3, "Error File "

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d6
    .catchall {:try_start_cf .. :try_end_d6} :catchall_d7

    goto :goto_9c

    .line 8189
    :catchall_d7
    move-exception v0

    invoke-static {}, Landroid/os/FileUtils;->sync()V

    throw v0

    .line 8211
    :cond_dc
    :try_start_dc
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e1} :catch_172
    .catchall {:try_start_dc .. :try_end_e1} :catchall_130

    .line 8212
    :try_start_e1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e6} :catch_175
    .catchall {:try_start_e1 .. :try_end_e6} :catchall_16a

    .line 8213
    if-eqz v3, :cond_120

    if-eqz v1, :cond_120

    .line 8215
    const/16 v0, 0x400

    :try_start_ec
    new-array v0, v0, [B

    .line 8216
    :goto_ee
    const/4 v5, 0x0

    const/16 v6, 0x400

    invoke-virtual {v3, v0, v5, v6}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_118

    .line 8217
    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_fc} :catch_fd
    .catchall {:try_start_ec .. :try_end_fc} :catchall_16d

    goto :goto_ee

    .line 8224
    :catch_fd
    move-exception v0

    move-object v2, v3

    .line 8225
    :goto_ff
    :try_start_ff
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_102
    .catchall {:try_start_ff .. :try_end_102} :catchall_16f

    .line 8228
    if-eqz v1, :cond_107

    .line 8230
    :try_start_104
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_107
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_107} :catch_15e

    .line 8238
    :cond_107
    :goto_107
    if-eqz v2, :cond_10c

    .line 8240
    :try_start_109
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_109 .. :try_end_10c} :catch_163

    .line 8247
    :cond_10c
    :goto_10c
    if-eqz v4, :cond_bf

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 8250
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    goto :goto_bf

    .line 8219
    :cond_118
    :try_start_118
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 8220
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11e} :catch_fd
    .catchall {:try_start_118 .. :try_end_11e} :catchall_16d

    move-object v1, v2

    move-object v3, v2

    .line 8228
    :cond_120
    if-eqz v1, :cond_125

    .line 8230
    :try_start_122
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_125} :catch_165

    .line 8238
    :cond_125
    :goto_125
    if-eqz v3, :cond_10c

    .line 8240
    :try_start_127
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_127 .. :try_end_12a} :catch_12b

    goto :goto_10c

    .line 8242
    :catch_12b
    move-exception v0

    .line 8243
    :goto_12c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_10c

    .line 8227
    :catchall_130
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    .line 8228
    :goto_133
    if-eqz v1, :cond_138

    .line 8230
    :try_start_135
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_138
    .catch Ljava/io/IOException; {:try_start_135 .. :try_end_138} :catch_154

    .line 8238
    :cond_138
    :goto_138
    if-eqz v3, :cond_13d

    .line 8240
    :try_start_13a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_13d
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_13d} :catch_159

    .line 8227
    :cond_13d
    :goto_13d
    throw v0

    .line 8255
    :cond_13e
    const-string v0, "btcmRestoreSharedPreference:: dest File is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_bf

    .line 8260
    :cond_149
    const-string v0, "btcmRestoreSharedPreference:: There is no Backup file!!!!!"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_bf

    .line 8233
    :catch_154
    move-exception v1

    .line 8234
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_138

    .line 8242
    :catch_159
    move-exception v1

    .line 8243
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_13d

    .line 8233
    :catch_15e
    move-exception v0

    .line 8234
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_107

    .line 8242
    :catch_163
    move-exception v0

    goto :goto_12c

    .line 8233
    :catch_165
    move-exception v0

    .line 8234
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_125

    .line 8227
    :catchall_16a
    move-exception v0

    move-object v1, v2

    goto :goto_133

    :catchall_16d
    move-exception v0

    goto :goto_133

    :catchall_16f
    move-exception v0

    move-object v3, v2

    goto :goto_133

    .line 8224
    :catch_172
    move-exception v0

    move-object v1, v2

    goto :goto_ff

    :catch_175
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto :goto_ff
.end method

.method static synthetic o(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dU()Z

    move-result v0

    return v0
.end method

.method static synthetic o(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    return p1
.end method

.method static synthetic p(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Z)V

    return-void
.end method

.method static synthetic p(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iw:Z

    return v0
.end method

.method static synthetic q(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iJ:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic q(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)V
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Q(Z)V

    return-void
.end method

.method static synthetic r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic r(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iM:Z

    return p1
.end method

.method private removeFile(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 8015
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8016
    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 8018
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 8019
    if-eqz v0, :cond_32

    .line 8020
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " File remove result + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8030
    :goto_31
    return-void

    .line 8024
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file is not delete! + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_31

    .line 8028
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file is not delete! + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_31
.end method

.method static synthetic s(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iK:Z

    return v0
.end method

.method static synthetic s(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Z)Z
    .registers 2

    .prologue
    .line 132
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iU:Z

    return p1
.end method

.method private t(Ljava/util/List;)V
    .registers 5

    .prologue
    .line 4343
    if-eqz p1, :cond_9c

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jf:Ljava/util/List;

    if-eqz v0, :cond_9c

    .line 4344
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4345
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4348
    const/4 v0, 0x0

    move v1, v0

    :goto_16
    :try_start_16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9c

    .line 4350
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->aq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4352
    if-eqz v0, :cond_38

    .line 4353
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->je:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4354
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jf:Ljava/util/List;

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4357
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUserBtDeviceInfomation::: index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " device address : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUserBtDeviceInfomation::: index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " device name : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_8e} :catch_92

    .line 4348
    add-int/lit8 v0, v1, 0x5

    move v1, v0

    goto :goto_16

    .line 4360
    :catch_92
    move-exception v0

    .line 4361
    const-string v0, "Error while read userBtDeviceInfo!!"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4364
    :cond_9c
    return-void
.end method

.method static synthetic t(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->em()Z

    move-result v0

    return v0
.end method

.method static synthetic u(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dZ()Z

    move-result v0

    return v0
.end method

.method static synthetic v(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dY()Z

    move-result v0

    return v0
.end method

.method static synthetic w(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dt()V

    return-void
.end method

.method static synthetic x(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;
    .registers 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    return-object v0
.end method

.method static synthetic y(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 1

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ep()V

    return-void
.end method

.method private z(Z)V
    .registers 6

    .prologue
    .line 6606
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBluetoothState+++ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6607
    monitor-enter p0

    .line 6608
    :try_start_1b
    sput-boolean p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hZ:Z

    .line 6609
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_39

    .line 6611
    const/4 v0, 0x1

    if-ne v0, p1, :cond_38

    .line 6612
    const-string v0, "BTCMService"

    const-string v1, "Bluetooth Connection Manager Service is ready"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6614
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6615
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x64

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6618
    :cond_38
    return-void

    .line 6609
    :catchall_39
    move-exception v0

    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v0
.end method

.method static synthetic z(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)Z
    .registers 2

    .prologue
    .line 132
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dW()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public B(Landroid/bluetooth/BluetoothDevice;)I
    .registers 7

    .prologue
    const/4 v0, 0x3

    const/4 v4, 0x1

    .line 5289
    .line 5292
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5293
    if-nez v1, :cond_f

    .line 5294
    const/4 v0, 0x0

    .line 5341
    :cond_e
    :goto_e
    return v0

    .line 5297
    :cond_f
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 5300
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 5302
    if-eqz p1, :cond_e

    .line 5303
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5304
    if-eqz v1, :cond_e

    .line 5305
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 5306
    if-eqz v1, :cond_e

    :cond_2b
    move v0, v1

    goto :goto_e

    .line 5318
    :cond_2d
    const/4 v1, 0x0

    .line 5321
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v3

    if-eqz v3, :cond_5e

    .line 5322
    if-nez v2, :cond_4b

    .line 5323
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 5333
    :cond_3c
    :goto_3c
    if-eqz v1, :cond_e

    if-eqz p1, :cond_e

    .line 5334
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 5336
    if-nez v1, :cond_2b

    goto :goto_e

    .line 5324
    :cond_4b
    if-ne v2, v4, :cond_54

    .line 5325
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_3c

    .line 5326
    :cond_54
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3c

    .line 5327
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_3c

    .line 5330
    :cond_5e
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_3c
.end method

.method public B(Z)V
    .registers 4

    .prologue
    .line 6933
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmNotifyBusyStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6934
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/e;->l(Z)V

    .line 6935
    return-void
.end method

.method public C(Landroid/bluetooth/BluetoothDevice;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 5412
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5413
    if-nez v0, :cond_d

    .line 5459
    :cond_c
    :goto_c
    return-void

    .line 5416
    :cond_d
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 5419
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 5421
    if-eqz p1, :cond_29

    .line 5422
    const-string v0, "priority_device"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5426
    :goto_22
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 5427
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_c

    .line 5424
    :cond_29
    const-string v0, "priority_device"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    goto :goto_22

    .line 5430
    :cond_2f
    const/4 v0, 0x0

    .line 5432
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 5433
    if-nez v1, :cond_59

    .line 5434
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5444
    :cond_3e
    :goto_3e
    if-eqz v0, :cond_c

    .line 5445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5447
    if-eqz p1, :cond_73

    .line 5448
    const-string v1, "priority_device"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5453
    :goto_4f
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5454
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 5456
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_c

    .line 5435
    :cond_59
    if-ne v1, v3, :cond_62

    .line 5436
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_3e

    .line 5437
    :cond_62
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3e

    .line 5438
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_3e

    .line 5441
    :cond_6c
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_3e

    .line 5450
    :cond_73
    const-string v1, "priority_device"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4f
.end method

.method public D(Landroid/bluetooth/BluetoothDevice;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 5512
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-nez v0, :cond_8

    .line 5558
    :cond_7
    :goto_7
    return-void

    .line 5515
    :cond_8
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5516
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 5518
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 5520
    if-eqz p1, :cond_2d

    .line 5521
    const-string v0, "wpp_last_connect"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5525
    :goto_26
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 5526
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_7

    .line 5523
    :cond_2d
    const-string v0, "wpp_last_connect"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    goto :goto_26

    .line 5529
    :cond_33
    const/4 v0, 0x0

    .line 5531
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_70

    .line 5532
    if-nez v1, :cond_5d

    .line 5533
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5543
    :cond_42
    :goto_42
    if-eqz v0, :cond_7

    .line 5544
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5546
    if-eqz p1, :cond_77

    .line 5547
    const-string v1, "wpp_last_connect"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5552
    :goto_53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5553
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 5555
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_7

    .line 5534
    :cond_5d
    if-ne v1, v3, :cond_66

    .line 5535
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_42

    .line 5536
    :cond_66
    const/4 v2, 0x2

    if-ne v1, v2, :cond_42

    .line 5537
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_42

    .line 5540
    :cond_70
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_42

    .line 5549
    :cond_77
    const-string v1, "wpp_last_connect"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_53
.end method

.method public E(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_BLUETOOTH_COMMERCIAL:Z

    if-eqz v1, :cond_f

    const-string v1, "btcmHfpConnect:: USE_BLUETOOTH_COMMERCIAL!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    :cond_e
    :goto_e
    return v0

    :cond_f
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->noHf(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->connect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    :cond_27
    if-eqz p1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmHfpConnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_e
.end method

.method public F(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5759
    const/4 v0, 0x0

    .line 5761
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    .line 5763
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->disconnect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    .line 5766
    :cond_f
    if-eqz p1, :cond_3d

    .line 5767
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmHfpDisconnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5769
    :cond_3d
    return v0
.end method

.method public G(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5774
    const/4 v0, 0x0

    .line 5776
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    .line 5778
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothA2dp;->connect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    .line 5781
    :cond_f
    if-eqz p1, :cond_3d

    .line 5782
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmA2dpConnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5785
    :cond_3d
    return v0
.end method

.method public H(Z)V
    .registers 6

    .prologue
    const/16 v3, 0x8fc

    .line 7283
    .line 7285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetupVivsStatus+++ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7287
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-eq p1, v0, :cond_3c

    .line 7289
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->G(Z)V

    .line 7291
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 7293
    if-eqz p1, :cond_3d

    .line 7295
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 7296
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 7297
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 7309
    :cond_3c
    :goto_3c
    return-void

    .line 7301
    :cond_3d
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_51

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 7303
    :cond_51
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto :goto_3c
.end method

.method public H(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5790
    const/4 v0, 0x0

    .line 5792
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    .line 5794
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothA2dp;->disconnect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    .line 5797
    :cond_f
    if-eqz p1, :cond_3d

    .line 5798
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmA2dpDisconnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5801
    :cond_3d
    return v0
.end method

.method public I(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5806
    const/4 v0, 0x0

    .line 5808
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    .line 5810
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;->connect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    .line 5813
    :cond_f
    if-eqz p1, :cond_3d

    .line 5814
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmAvrcpConnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5817
    :cond_3d
    return v0
.end method

.method public J(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5822
    const/4 v0, 0x0

    .line 5824
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    .line 5826
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;->disconnect(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    .line 5829
    :cond_f
    if-eqz p1, :cond_3d

    .line 5830
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmAvrcpDisconnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5833
    :cond_3d
    return v0
.end method

.method public K(Landroid/bluetooth/BluetoothDevice;)I
    .registers 4

    .prologue
    .line 5841
    const/4 v0, 0x0

    .line 5843
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 5844
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    .line 5848
    :cond_13
    return v0
.end method

.method public L(Landroid/bluetooth/BluetoothDevice;)I
    .registers 4

    .prologue
    .line 5853
    const/4 v0, 0x0

    .line 5855
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 5856
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    .line 5860
    :cond_13
    return v0
.end method

.method public M(Landroid/bluetooth/BluetoothDevice;)I
    .registers 4

    .prologue
    .line 5865
    const/4 v0, 0x0

    .line 5867
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 5868
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    .line 5872
    :cond_13
    return v0
.end method

.method public N(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5877
    const/4 v0, 0x0

    .line 5879
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz p1, :cond_19

    .line 5881
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v2, p1}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    if-ne v1, v2, :cond_19

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 5883
    const/4 v0, 0x1

    .line 5887
    :cond_19
    return v0
.end method

.method public O(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5892
    const/4 v0, 0x0

    .line 5894
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz p1, :cond_19

    .line 5896
    const/4 v1, 0x2

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    if-ne v1, v2, :cond_19

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 5898
    const/4 v0, 0x1

    .line 5902
    :cond_19
    return v0
.end method

.method public P(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 5907
    const/4 v0, 0x0

    .line 5909
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz p1, :cond_19

    .line 5911
    const/4 v1, 0x2

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hN:Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;

    invoke-virtual {v2, p1}, Lcom/broadcom/bt/avrcp/BluetoothAvrcpController;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    if-ne v1, v2, :cond_19

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 5913
    const/4 v0, 0x1

    .line 5917
    :cond_19
    return v0
.end method

.method public Q(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 7

    .prologue
    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5926
    .line 5928
    if-eqz p1, :cond_23

    .line 5930
    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_15

    .line 5932
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->B(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    .line 5933
    if-eq v2, v1, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    move v0, v1

    .line 5956
    :cond_14
    :goto_14
    return v0

    .line 5944
    :cond_15
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetSupportServices(Ljava/lang/String;)I

    move-result v2

    .line 5945
    if-eq v2, v1, :cond_21

    if-ne v2, v4, :cond_14

    :cond_21
    move v0, v1

    .line 5947
    goto :goto_14

    :cond_23
    move v0, v1

    goto :goto_14
.end method

.method public R(Z)V
    .registers 4

    .prologue
    .line 11064
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setStopAutoConnection value + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 11065
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iM:Z

    .line 11066
    return-void
.end method

.method public R(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 8

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5961
    .line 5963
    if-eqz p1, :cond_24

    .line 5965
    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_16

    .line 5967
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->B(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    .line 5968
    if-eq v2, v4, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    move v0, v1

    .line 5991
    :cond_15
    :goto_15
    return v0

    .line 5979
    :cond_16
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetSupportServices(Ljava/lang/String;)I

    move-result v2

    .line 5980
    if-eq v2, v4, :cond_22

    if-ne v2, v5, :cond_15

    :cond_22
    move v0, v1

    .line 5982
    goto :goto_15

    :cond_24
    move v0, v1

    goto :goto_15
.end method

.method public S(Z)V
    .registers 2

    .prologue
    .line 11091
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iP:Z

    .line 11092
    return-void
.end method

.method public S(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 5999
    if-nez p1, :cond_4

    .line 6011
    :cond_3
    :goto_3
    return v0

    .line 6005
    :cond_4
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6007
    :cond_14
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public T(Z)V
    .registers 2

    .prologue
    .line 11099
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iQ:Z

    .line 11100
    return-void
.end method

.method public T(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 6039
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6040
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    .line 6043
    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 6044
    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 6060
    :cond_13
    :goto_13
    return v0

    .line 6049
    :cond_14
    if-eqz v2, :cond_22

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 6050
    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 6060
    :cond_22
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public U(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 6122
    if-nez p1, :cond_6

    .line 6145
    :cond_5
    :goto_5
    return v0

    .line 6128
    :cond_6
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 6130
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6131
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1a

    .line 6133
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6134
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    :cond_1a
    move v0, v1

    .line 6136
    goto :goto_5

    .line 6138
    :cond_1c
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 6140
    sput-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    move v0, v1

    .line 6141
    goto :goto_5
.end method

.method public V(Landroid/bluetooth/BluetoothDevice;)I
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 6171
    if-nez p1, :cond_6

    .line 6173
    const/4 v0, -0x1

    .line 6206
    :cond_5
    :goto_5
    return v0

    .line 6177
    :cond_6
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 6181
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move v0, v1

    .line 6183
    goto :goto_5

    .line 6185
    :cond_18
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_2b

    .line 6187
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_28

    .line 6189
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6190
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    move v0, v1

    .line 6191
    goto :goto_5

    .line 6195
    :cond_28
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    goto :goto_5

    .line 6199
    :cond_2b
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_33

    .line 6201
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    move v0, v1

    .line 6202
    goto :goto_5

    .line 6206
    :cond_33
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public W(Landroid/bluetooth/BluetoothDevice;)V
    .registers 4

    .prologue
    .line 6374
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev1 :: device is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev1 :: current a2dp device 1 is -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev1 :: current a2dp device 2 is -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6379
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    .line 6380
    return-void
.end method

.method public X(Landroid/bluetooth/BluetoothDevice;)V
    .registers 4

    .prologue
    .line 6386
    if-nez p1, :cond_57

    .line 6388
    const-string v0, "btcmSetConnectedA2dpDev2 :: device is  -> null "

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6394
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev2 :: current a2dp device 1 is -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6395
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev2 :: current a2dp device 2 is -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6399
    if-eqz p1, :cond_72

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 6400
    const-string v0, "btcmSetConnectedA2dpDev2 :: device is same with mConnectedA2DP_dev1, so not set a2dp2 device"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6424
    :goto_56
    return-void

    .line 6391
    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev2 :: device is  -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_b

    .line 6405
    :cond_72
    if-eqz p1, :cond_dc

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_dc

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_dc

    .line 6407
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_8f

    .line 6409
    const-string v0, "btcmSetConnectedA2dpDev2 :: There is some problem while assigning a2dp device 2, so assign dev1 "

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6410
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    .line 6412
    :cond_8f
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_a2

    .line 6414
    const-string v0, "btcmSetConnectedA2dpDev2 :: There is some problem while assigning a2dp device 2, so assign dev2 "

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6415
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    .line 6422
    :cond_a2
    :goto_a2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev2 :: updated a2dp device 1 is -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetConnectedA2dpDev2 :: updated a2dp device 2 is -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_56

    .line 6420
    :cond_dc
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    goto :goto_a2
.end method

.method public Y(Landroid/bluetooth/BluetoothDevice;)V
    .registers 10

    .prologue
    const/16 v7, 0x8fc

    const/16 v6, 0x834

    const/16 v5, 0x7d0

    const/16 v4, 0xc8

    const-wide/16 v2, 0x1f4

    .line 6678
    if-eqz p1, :cond_2e

    .line 6679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmHandlerConnectedEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6682
    :cond_2e
    sget v0, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    if-lt v0, v4, :cond_51

    .line 6692
    :goto_32
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v0

    if-nez v0, :cond_55

    .line 6694
    const-string v0, "btcmHandlerConnectedEvent::: DELAYMODE"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6695
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v5}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6696
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6698
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 6747
    :goto_50
    return-void

    .line 6689
    :cond_51
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->A(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_32

    .line 6700
    :cond_55
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dU()Z

    move-result v0

    if-eqz v0, :cond_76

    .line 6702
    const-string v0, "btcmHandlerConnectedEvent::: Factory Reset"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6703
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x960

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6704
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x960

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6706
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto :goto_50

    .line 6708
    :cond_76
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-eqz v0, :cond_93

    .line 6710
    const-string v0, "btcmHandlerConnectedEvent::: VIVS"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6711
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v7}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6712
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v7, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6714
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto :goto_50

    .line 6716
    :cond_93
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ec()Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 6718
    const-string v0, "btcmHandlerConnectedEvent::: Valet Mode"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6719
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xaf0

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6720
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xaf0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6722
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto :goto_50

    .line 6724
    :cond_ba
    sget v0, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    if-lt v0, v4, :cond_dd

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dV()Z

    move-result v0

    if-eqz v0, :cond_dd

    .line 6726
    const-string v0, "btcmHandlerConnectedEvent::: User Profile"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6727
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6728
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_50

    .line 6730
    :cond_dd
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-eqz v0, :cond_fa

    .line 6732
    const-string v0, "btcmHandlerConnectedEvent::: CarPlay"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6733
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v6}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6734
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v6, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_50

    .line 6738
    :cond_fa
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_10b

    .line 6740
    :cond_106
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto/16 :goto_50

    .line 6744
    :cond_10b
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_50
.end method

.method public Z(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 4

    .prologue
    .line 6945
    const/4 v0, 0x0

    .line 6946
    if-eqz p1, :cond_a

    .line 6948
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAclState()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 6950
    const/4 v0, 0x1

    .line 6954
    :cond_a
    return v0
.end method

.method public a(ILandroid/bluetooth/BluetoothDevice;[Z)V
    .registers 7

    .prologue
    const/4 v2, 0x2

    .line 6859
    if-eqz p2, :cond_23

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ee()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 6862
    if-ltz p1, :cond_23

    const/4 v0, 0x6

    if-gt p1, v0, :cond_23

    .line 6863
    if-eqz p3, :cond_16

    array-length v0, p3

    const/4 v1, 0x3

    if-ge v0, v1, :cond_16

    if-eq p1, v2, :cond_1a

    :cond_16
    if-nez p3, :cond_24

    if-ne p1, v2, :cond_24

    .line 6866
    :cond_1a
    const-string v0, " connectedProfile = null or size != 3 "

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6874
    :cond_23
    :goto_23
    return-void

    .line 6870
    :cond_24
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p2, p1, p3}, Lcom/broadcom/bt/service/btcmservice/e;->a(Landroid/bluetooth/BluetoothDevice;I[Z)V

    goto :goto_23
.end method

.method public a(ILjava/lang/Object;J)V
    .registers 8

    .prologue
    .line 6658
    .line 6659
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 6661
    if-ltz p1, :cond_c

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-gez v1, :cond_d

    .line 6673
    :cond_c
    :goto_c
    return-void

    .line 6665
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHandlerMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6667
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6669
    if-eqz p2, :cond_41

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6671
    :cond_41
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hU:Lcom/broadcom/bt/service/btcmservice/v;

    invoke-virtual {v1, v0, p1, p3, p4}, Lcom/broadcom/bt/service/btcmservice/v;->a(Landroid/os/Message;IJ)V

    goto :goto_c
.end method

.method public a(Landroid/bluetooth/BluetoothDevice;Z)V
    .registers 11

    .prologue
    const/16 v7, 0x834

    const/16 v6, 0x7d0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/16 v2, 0x1f4

    .line 6751
    if-nez p1, :cond_b

    .line 6841
    :cond_a
    :goto_a
    return-void

    .line 6756
    :cond_b
    if-eqz p1, :cond_2f

    .line 6757
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmHandlerDisconnectedEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6762
    :cond_2f
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 6763
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dX()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 6764
    invoke-virtual {p0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->y(Z)V

    .line 6770
    :cond_3e
    :goto_3e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v0

    if-nez v0, :cond_a8

    .line 6772
    const-string v0, "btcmHandlerDisconnectedEvent::: DELAYMODE"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6773
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v6}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6774
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v6, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6776
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 6828
    :goto_5c
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_7c

    .line 6829
    const-string v0, "btcmHandlerDisconnectedEvent::: being checked handsfree isn\'t connected. statusbar clear!"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6830
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_HFP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6831
    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6832
    const-string v1, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 6835
    :cond_7c
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_a

    .line 6836
    const-string v0, "btcmHandlerDisconnectedEvent::: being checked Audio isn\'t connected. statusbar clear!"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6837
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_A2DP_ICON_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6838
    const-string v1, "com.broadcom.bt.hfdevice.hfbtcm.extra.BTCM_PROFILE_ICON_STATE"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6839
    const-string v1, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 6767
    :cond_a4
    invoke-virtual {p0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->y(Z)V

    goto :goto_3e

    .line 6778
    :cond_a8
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dU()Z

    move-result v0

    if-eqz v0, :cond_c9

    .line 6780
    const-string v0, "btcmHandlerDisconnectedEvent::: Factory Reset"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6781
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x960

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6782
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x960

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6784
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto :goto_5c

    .line 6786
    :cond_c9
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-eqz v0, :cond_eb

    .line 6788
    const-string v0, "btcmHandlerDisconnectedEvent::: VIVS"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6789
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x8fc

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6790
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x8fc

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6792
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_5c

    .line 6794
    :cond_eb
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eb()Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ec()Z

    move-result v0

    if-eqz v0, :cond_113

    .line 6796
    const-string v0, "btcmHandlerDisconnectedEvent::: Valet Mode"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6797
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xaf0

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6798
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xaf0

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6800
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_5c

    .line 6802
    :cond_113
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->em()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dX()Z

    move-result v0

    if-eqz v0, :cond_138

    .line 6804
    const-string v0, "btcmHandlerDisconnectedEvent::: User Change"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6805
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xa8c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6806
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xa8c

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5c

    .line 6808
    :cond_138
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dV()Z

    move-result v0

    if-eqz v0, :cond_157

    .line 6810
    const-string v0, "btcmHandlerDisconnectedEvent::: User Profile"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6811
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6812
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5c

    .line 6814
    :cond_157
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-eqz v0, :cond_172

    .line 6816
    const-string v0, "btcmHandlerDisconnectedEvent::: CARPLAY"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6817
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v7}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 6818
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v7, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5c

    .line 6824
    :cond_172
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    goto/16 :goto_5c
.end method

.method public ab(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 7012
    .line 7014
    const/4 v0, 0x0

    .line 7016
    if-eqz p1, :cond_41

    .line 7017
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->df()Ljava/lang/String;

    move-result-object v1

    .line 7018
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    .line 7020
    if-eqz v1, :cond_13

    .line 7021
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 7024
    :cond_13
    if-eqz p1, :cond_41

    .line 7025
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmIsSameIpodDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7028
    :cond_41
    return v0
.end method

.method public ac(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 7034
    if-eqz p1, :cond_c4

    .line 7036
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 7038
    if-eqz v1, :cond_c4

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v2, :cond_c4

    .line 7040
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dM()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 7042
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v2

    .line 7043
    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 7045
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmIsSameConnectivityDevice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is Same with AA"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7070
    :goto_49
    return v0

    .line 7049
    :cond_4a
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dO()Z

    move-result v2

    if-eqz v2, :cond_87

    .line 7051
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getMLConnectedBTAddress()Ljava/lang/String;

    move-result-object v2

    .line 7052
    if-eqz v2, :cond_87

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    .line 7054
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmIsSameConnectivityDevice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is Same with ML"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_49

    .line 7058
    :cond_87
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dN()Z

    move-result v2

    if-eqz v2, :cond_c4

    .line 7060
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getCLConnectedBTAddress()Ljava/lang/String;

    move-result-object v2

    .line 7061
    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c4

    .line 7063
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmIsSameConnectivityDevice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is Same with CL"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_49

    .line 7070
    :cond_c4
    const/4 v0, 0x0

    goto :goto_49
.end method

.method public ad(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 7094
    if-eqz p1, :cond_4a

    .line 7096
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 7098
    if-eqz v0, :cond_4a

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v1, :cond_4a

    .line 7100
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dO()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 7102
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v1}, Landroid/phoneprojection/PPManager;->getMLConnectedBTAddress()Ljava/lang/String;

    move-result-object v1

    .line 7103
    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 7105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmIsSameMirrorLinkDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is Same with ML"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7106
    const/4 v0, 0x1

    .line 7112
    :goto_49
    return v0

    :cond_4a
    const/4 v0, 0x0

    goto :goto_49
.end method

.method public ae(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    .line 7723
    const/4 v0, 0x1

    .line 7725
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v1, :cond_2b

    if-eqz p1, :cond_2b

    .line 7727
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 7728
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v1, v0}, Landroid/phoneprojection/PPManager;->isCPAutoConnectionAvailableDevice(Ljava/lang/String;)Z

    move-result v0

    .line 7730
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[WPP] isPossibleWCP result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 7733
    :cond_2b
    return v0
.end method

.method public aq(I)Landroid/bluetooth/BluetoothDevice;
    .registers 8

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 4936
    .line 4939
    if-gez p1, :cond_5

    .line 5029
    :cond_4
    :goto_4
    return-object v1

    .line 4944
    :cond_5
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 4945
    if-eqz v0, :cond_4

    .line 4948
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    .line 4951
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 4953
    const-string v2, "auto_connection_order"

    invoke-static {v2, v0}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 4955
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4956
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3a

    .line 4957
    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4960
    :cond_3a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_1e9

    .line 4962
    add-int/lit8 v0, p1, -0x1

    :try_start_42
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_42 .. :try_end_48} :catch_97

    .line 4969
    :goto_48
    if-eqz v0, :cond_54

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_54

    .line 4970
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 4974
    :cond_54
    :goto_54
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4976
    if-eqz v1, :cond_b4

    .line 4977
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmGetPriorityDevice "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " : address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_4

    .line 4963
    :catch_97
    move-exception v0

    .line 4964
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "btcmGetPriorityDevice exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto :goto_48

    .line 4979
    :cond_b4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetPriorityDevice "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " : address = NULL"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is not available"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_4

    .line 4984
    :cond_dc
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_184

    .line 4985
    if-nez v0, :cond_16f

    .line 4986
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4996
    :goto_ea
    if-eqz v0, :cond_1aa

    .line 4997
    const-string v2, "auto_connection_order"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4999
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5000
    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10c

    .line 5001
    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5004
    :cond_10c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_1e3

    .line 5006
    add-int/lit8 v0, p1, -0x1

    :try_start_114
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_11a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_114 .. :try_end_11a} :catch_18c

    .line 5013
    :goto_11a
    if-eqz v0, :cond_1de

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1de

    .line 5014
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    .line 5018
    :goto_129
    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 5023
    :goto_12f
    if-eqz v1, :cond_1b6

    .line 5024
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmGetPriorityDevice "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " : address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_4

    .line 4987
    :cond_16f
    if-ne v0, v3, :cond_179

    .line 4988
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto/16 :goto_ea

    .line 4989
    :cond_179
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1e6

    .line 4990
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto/16 :goto_ea

    .line 4993
    :cond_184
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto/16 :goto_ea

    .line 5007
    :catch_18c
    move-exception v0

    .line 5008
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "btcmGetPriorityDevice exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto/16 :goto_11a

    .line 5020
    :cond_1aa
    const-string v0, "btcmGetPriorityDevice:: Critical!!! sharedPreference is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto/16 :goto_12f

    .line 5026
    :cond_1b6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetPriorityDevice "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " : address = NULL"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is not available"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_1de
    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    goto/16 :goto_129

    :cond_1e3
    move-object v0, v1

    goto/16 :goto_129

    :cond_1e6
    move-object v0, v1

    goto/16 :goto_ea

    :cond_1e9
    move-object v0, v1

    goto/16 :goto_54
.end method

.method public ar(I)Landroid/bluetooth/BluetoothDevice;
    .registers 12

    .prologue
    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x1

    .line 5036
    .line 5039
    const/4 v0, 0x6

    if-gt p1, v0, :cond_8

    if-gez p1, :cond_9

    .line 5144
    :cond_8
    :goto_8
    return-object v1

    .line 5044
    :cond_9
    const/4 v2, 0x0

    .line 5047
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5048
    if-eqz v0, :cond_8

    .line 5051
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v3

    .line 5054
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_ef

    .line 5057
    const-string v0, "auto_connection_order"

    invoke-static {v0, v3}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 5059
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5060
    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3f

    .line 5061
    const-string v5, ";"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5064
    :cond_3f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_208

    .line 5066
    add-int/lit8 v0, p1, -0x1

    :try_start_47
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_47 .. :try_end_4d} :catch_aa

    .line 5073
    :goto_4d
    if-eqz v0, :cond_67

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_67

    .line 5074
    invoke-static {v0, v3}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 5075
    if-eqz v3, :cond_5f

    .line 5076
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 5078
    :cond_5f
    if-eq v2, v7, :cond_63

    if-ne v2, v8, :cond_67

    .line 5079
    :cond_63
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 5084
    :cond_67
    :goto_67
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 5086
    if-eqz v1, :cond_c7

    .line 5087
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmGetPriorityDeviceCall "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " : address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_8

    .line 5067
    :catch_aa
    move-exception v0

    .line 5068
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "btcmGetPriorityDeviceCall exception "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto :goto_4d

    .line 5089
    :cond_c7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetPriorityDeviceCall "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " : address = NULL"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is not available"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_8

    .line 5095
    :cond_ef
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1a2

    .line 5096
    if-nez v3, :cond_18b

    .line 5097
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v7}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v2, v0

    .line 5107
    :goto_fe
    if-eqz v2, :cond_1c9

    .line 5109
    const-string v0, "auto_connection_order"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5111
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5112
    if-eqz v0, :cond_120

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_120

    .line 5113
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5116
    :cond_120
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_202

    .line 5118
    add-int/lit8 v0, p1, -0x1

    :try_start_128
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_128 .. :try_end_12e} :catch_1ab

    .line 5125
    :goto_12e
    if-eqz v0, :cond_1fd

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1fd

    .line 5126
    invoke-interface {v2, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 5127
    if-eq v2, v7, :cond_13e

    if-ne v2, v8, :cond_1fd

    .line 5128
    :cond_13e
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    move-object v9, v0

    move-object v0, v1

    move-object v1, v9

    .line 5133
    :goto_145
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    .line 5138
    :goto_14b
    if-eqz v1, :cond_1d5

    .line 5139
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmGetPriorityDeviceCall "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " : address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_8

    .line 5098
    :cond_18b
    if-ne v3, v7, :cond_196

    .line 5099
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v7}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_fe

    .line 5100
    :cond_196
    const/4 v0, 0x2

    if-ne v3, v0, :cond_205

    .line 5101
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v7}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_fe

    .line 5104
    :cond_1a2
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v7}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_fe

    .line 5119
    :catch_1ab
    move-exception v0

    .line 5120
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "btcmGetPriorityDeviceCall exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto/16 :goto_12e

    .line 5135
    :cond_1c9
    const-string v0, "btcmGetPriorityDeviceCall:: Critical!!! sharedPreference is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    move-object v0, v1

    goto/16 :goto_14b

    .line 5141
    :cond_1d5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetPriorityDeviceCall "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " : address = NULL"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is not available"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_1fd
    move-object v9, v0

    move-object v0, v1

    move-object v1, v9

    goto/16 :goto_145

    :cond_202
    move-object v0, v1

    goto/16 :goto_145

    :cond_205
    move-object v2, v1

    goto/16 :goto_fe

    :cond_208
    move-object v0, v1

    goto/16 :goto_67
.end method

.method public ar(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dK()Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz p1, :cond_44

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_44

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmIsSameCarPlayDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is Same with CarPlay Device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    const/4 v0, 0x1

    :goto_43
    return v0

    :cond_44
    const/4 v0, 0x0

    goto :goto_43
.end method

.method public as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 7502
    .line 7504
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 7533
    :cond_9
    :goto_9
    return-object v0

    .line 7509
    :cond_a
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 7514
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 7517
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    move-object v0, v1

    .line 7519
    goto :goto_9
.end method

.method public at(I)I
    .registers 3

    .prologue
    .line 11026
    if-nez p1, :cond_5

    .line 11027
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    .line 11035
    :goto_4
    return v0

    .line 11029
    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    .line 11030
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    goto :goto_4

    .line 11032
    :cond_b
    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    .line 11033
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iZ:I

    goto :goto_4

    .line 11035
    :cond_11
    const/4 v0, -0x1

    goto :goto_4
.end method

.method public au(I)V
    .registers 4

    .prologue
    .line 11081
    if-gez p1, :cond_3

    .line 11087
    :goto_2
    return-void

    .line 11085
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPagingStatus + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 11086
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iO:I

    goto :goto_2
.end method

.method public au(Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 7596
    const/4 v0, 0x0

    .line 7598
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v1, :cond_11

    .line 7599
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/J;->aK(Ljava/lang/String;)Z

    move-result v0

    .line 7601
    :cond_11
    return v0
.end method

.method public av(Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 7614
    const/4 v0, 0x0

    .line 7616
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v1, :cond_11

    .line 7617
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/J;->aJ(Ljava/lang/String;)Z

    move-result v0

    .line 7619
    :cond_11
    return v0
.end method

.method public aw(Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 7623
    const/4 v0, 0x0

    .line 7625
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 7626
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v2, :cond_15

    .line 7627
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/J;->ag(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    .line 7629
    :cond_15
    if-eqz v0, :cond_19

    .line 7631
    const/4 v0, 0x1

    .line 7635
    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public ax(Ljava/lang/String;)I
    .registers 5

    .prologue
    .line 7640
    const/4 v0, 0x0

    .line 7641
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v1, :cond_11

    .line 7642
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/J;->aL(Ljava/lang/String;)I

    move-result v0

    .line 7644
    :cond_11
    if-eqz p1, :cond_3b

    .line 7645
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetSppConnectState::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7647
    :cond_3b
    return v0
.end method

.method public ay(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 7652
    const/4 v1, 0x0

    .line 7654
    if-nez p1, :cond_6

    .line 7716
    :cond_5
    :goto_5
    return v1

    .line 7659
    :cond_6
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 7661
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 7662
    if-eqz v2, :cond_5

    .line 7665
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 7668
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v4

    if-eqz v4, :cond_76

    .line 7671
    const-string v3, "bt_dev_bonded_list"

    invoke-static {v3, v2}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 7672
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7673
    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_41

    .line 7674
    const-string v4, ";"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7677
    :cond_41
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cf

    .line 7681
    :goto_47
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v1, v0

    .line 7713
    :cond_4b
    :goto_4b
    if-eqz p1, :cond_5

    .line 7714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmIsThereInPairedList::: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is in paired list? "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_5

    .line 7685
    :cond_76
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v4

    if-eqz v4, :cond_c4

    .line 7686
    if-nez v2, :cond_b1

    .line 7687
    const-string v2, "btcm_device_data"

    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 7697
    :goto_84
    if-eqz v2, :cond_4b

    .line 7698
    const-string v4, "bt_dev_bonded_list"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7699
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7700
    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a6

    .line 7701
    const-string v4, ";"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7704
    :cond_a6
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    .line 7708
    :goto_ac
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v1, v0

    goto :goto_4b

    .line 7688
    :cond_b1
    if-ne v2, v0, :cond_ba

    .line 7689
    const-string v2, "btcm_device_data_user1"

    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_84

    .line 7690
    :cond_ba
    const/4 v4, 0x2

    if-ne v2, v4, :cond_cd

    .line 7691
    const-string v2, "btcm_device_data_user2"

    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_84

    .line 7694
    :cond_c4
    const-string v2, "btcm_device_data"

    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_84

    :cond_cb
    move v0, v1

    goto :goto_ac

    :cond_cd
    move-object v2, v3

    goto :goto_84

    :cond_cf
    move v0, v1

    goto/16 :goto_47
.end method

.method public az(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 10723
    if-nez p1, :cond_3

    .line 10732
    :goto_2
    return-void

    .line 10727
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send notify to pp , new device add address :  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10728
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.device.action.START_SPP_CONNECT_FOR_CONNECTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10729
    const-string v1, "ADDRESS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10730
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;[BI)V
    .registers 5

    .prologue
    .line 6929
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/e;->a(Landroid/bluetooth/BluetoothDevice;[BI)V

    .line 6930
    return-void
.end method

.method public btcmCancelAudioConnection()Z
    .registers 5

    .prologue
    const/4 v3, 0x2

    const/4 v0, 0x1

    .line 8706
    const/4 v1, 0x0

    .line 8708
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v0, v2, :cond_36

    .line 8710
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->l(Landroid/bluetooth/BluetoothDevice;I)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 8711
    const-string v1, "btcmCancel :: AudioConnection is not start so remove in connection que"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8729
    :goto_22
    return v0

    .line 8714
    :cond_23
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 8715
    const/16 v2, 0x1e

    iput v2, v1, Landroid/os/Message;->what:I

    .line 8716
    const/16 v2, 0x1453

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 8717
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v2, v1}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(Landroid/os/Message;)V

    goto :goto_22

    .line 8721
    :cond_36
    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v0, v2, :cond_56

    .line 8724
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->l(Landroid/bluetooth/BluetoothDevice;I)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 8725
    const-string v0, "btcmCancel :: AudioConnection is not start so remove in connection que"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_56
    move v0, v1

    goto :goto_22
.end method

.method public btcmCancelConnection()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 8653
    .line 8654
    const/4 v1, 0x0

    .line 8656
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 8658
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v0, v2, :cond_3b

    .line 8662
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 8663
    const/16 v2, 0x1e

    iput v2, v1, Landroid/os/Message;->what:I

    .line 8664
    const/16 v2, 0x1450

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 8665
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v2, v1}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(Landroid/os/Message;)V

    .line 8670
    :goto_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmCancelConnection::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8671
    return v0

    :cond_3b
    move v0, v1

    goto :goto_20
.end method

.method public btcmCancelHfConnection()Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 8677
    const/4 v1, 0x0

    .line 8679
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v0, v2, :cond_35

    .line 8681
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->l(Landroid/bluetooth/BluetoothDevice;I)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 8682
    const-string v1, "btcmCancel :: HfConnection is not start so remove in connection que"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8700
    :goto_21
    return v0

    .line 8685
    :cond_22
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 8686
    const/16 v2, 0x1e

    iput v2, v1, Landroid/os/Message;->what:I

    .line 8687
    const/16 v2, 0x1452

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 8688
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v2, v1}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(Landroid/os/Message;)V

    goto :goto_21

    .line 8692
    :cond_35
    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v3

    if-ne v2, v3, :cond_55

    .line 8695
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->l(Landroid/bluetooth/BluetoothDevice;I)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 8696
    const-string v0, "btcmCancel :: HfConnection is not start so remove in connection que"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_55
    move v0, v1

    goto :goto_21
.end method

.method public btcmChangeBluetoothDevice(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 8617
    .line 8619
    if-eqz p1, :cond_5

    if-nez p2, :cond_6

    .line 8638
    :cond_5
    :goto_5
    return v0

    .line 8621
    :cond_6
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 8623
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 8624
    invoke-virtual {p0, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 8626
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v4

    if-ne v3, v4, :cond_44

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_44

    .line 8628
    if-eqz v1, :cond_44

    if-eqz v2, :cond_44

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-nez v3, :cond_44

    .line 8630
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->k(Landroid/bluetooth/BluetoothDevice;)V

    .line 8631
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x32

    invoke-virtual {v0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 8632
    const/4 v0, 0x1

    .line 8637
    :cond_44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmChangeBluetoothDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_5
.end method

.method public btcmConnect(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 8560
    .line 8561
    if-nez p1, :cond_4

    .line 8585
    :cond_3
    :goto_3
    return v0

    .line 8565
    :cond_4
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 8567
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 8569
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v3

    if-ne v2, v3, :cond_42

    :cond_1b
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ef()Z

    move-result v2

    if-eqz v2, :cond_42

    .line 8573
    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_42

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_42

    .line 8575
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 8576
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 8577
    const/4 v0, 0x1

    .line 8582
    :cond_42
    if-eqz p1, :cond_3

    .line 8583
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmConnect::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_3
.end method

.method public btcmDisconnect(Ljava/lang/String;)Z
    .registers 6

    .prologue
    .line 8590
    const/4 v0, 0x0

    .line 8591
    if-nez p1, :cond_4

    .line 8612
    :cond_3
    :goto_3
    return v0

    .line 8595
    :cond_4
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 8597
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 8599
    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v3

    if-ne v2, v3, :cond_2b

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 8601
    if-eqz v1, :cond_2b

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 8603
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 8604
    const/4 v0, 0x1

    .line 8609
    :cond_2b
    if-eqz p1, :cond_3

    .line 8610
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmDisconnect::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_3
.end method

.method public btcmDisconnectACL(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 9415
    const/4 v1, 0x0

    .line 9418
    if-nez p1, :cond_e

    .line 9420
    const-string v1, "btcmDisconnectACL:: devAddress == null!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9436
    :goto_d
    return v0

    .line 9424
    :cond_e
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 9426
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->at(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 9428
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->removeAcl()Z

    move-result v0

    .line 9432
    :cond_1e
    if-eqz v1, :cond_5c

    if-eqz p1, :cond_5c

    .line 9433
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmDisconnectACL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9436
    :cond_5c
    const/4 v0, 0x1

    goto :goto_d
.end method

.method public btcmDoDriveAutoConnection()Z
    .registers 3

    .prologue
    .line 9201
    const-string v0, "btcmDoDriveAutoConnection is called outside App"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9202
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(ILandroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    return v0
.end method

.method public btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    .line 6342
    const/4 v0, 0x0

    .line 6344
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_f

    .line 6346
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 6348
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6352
    :cond_f
    return-object v0
.end method

.method public btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    .line 6357
    const/4 v0, 0x0

    .line 6359
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_f

    .line 6361
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 6363
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    .line 6367
    :cond_f
    return-object v0
.end method

.method public btcmGetAutoConnectionPriorityOrder()Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 10748
    .line 10750
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 10753
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 10754
    if-nez v1, :cond_14

    .line 10786
    :cond_13
    :goto_13
    return-object v0

    .line 10757
    :cond_14
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 10760
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 10762
    const-string v0, "auto_connection_order"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    .line 10767
    :cond_25
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_50

    .line 10768
    if-nez v1, :cond_3c

    .line 10769
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 10779
    :goto_33
    if-eqz v1, :cond_13

    .line 10780
    const-string v2, "auto_connection_order"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    .line 10770
    :cond_3c
    const/4 v2, 0x1

    if-ne v1, v2, :cond_46

    .line 10771
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    .line 10772
    :cond_46
    const/4 v2, 0x2

    if-ne v1, v2, :cond_57

    .line 10773
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    .line 10776
    :cond_50
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    :cond_57
    move-object v1, v0

    goto :goto_33
.end method

.method public btcmGetAutoConnectionPriorityOrderUser(I)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 10791
    .line 10793
    if-gez p1, :cond_5

    .line 10828
    :cond_4
    :goto_4
    return-object v0

    .line 10797
    :cond_5
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10800
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 10802
    const-string v0, "auto_connection_order"

    invoke-static {v0, p1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 10807
    :cond_18
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 10808
    if-nez p1, :cond_2f

    .line 10809
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 10820
    :goto_26
    if-eqz v1, :cond_4

    .line 10822
    const-string v2, "auto_connection_order"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 10810
    :cond_2f
    const/4 v1, 0x1

    if-ne p1, v1, :cond_39

    .line 10811
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_26

    .line 10812
    :cond_39
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4a

    .line 10813
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_26

    .line 10817
    :cond_43
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_26

    :cond_4a
    move-object v1, v0

    goto :goto_26
.end method

.method public btcmGetBondingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    .line 9477
    .line 9479
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 9481
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dI()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9483
    if-eqz v0, :cond_39

    .line 9485
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_39

    .line 9487
    if-eqz v0, :cond_38

    .line 9488
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetBondingDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9496
    :cond_38
    :goto_38
    return-object v0

    :cond_39
    const/4 v0, 0x0

    goto :goto_38
.end method

.method public btcmGetCancelPairing()Z
    .registers 2

    .prologue
    .line 11095
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iP:Z

    return v0
.end method

.method public btcmGetChangeDeviceStatus()Z
    .registers 2

    .prologue
    .line 10102
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ix:Z

    return v0
.end method

.method public btcmGetConnectedA2dpDev1()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6427
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public btcmGetConnectedA2dpDev2()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6431
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6235
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6240
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public btcmGetConnectedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z
    .registers 5

    .prologue
    .line 6561
    if-nez p1, :cond_4

    .line 6563
    const/4 v0, 0x0

    .line 6573
    :goto_3
    return-object v0

    .line 6567
    :cond_4
    const/4 v0, 0x3

    new-array v0, v0, [Z

    .line 6569
    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    aput-boolean v2, v0, v1

    .line 6570
    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    aput-boolean v2, v0, v1

    .line 6571
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    aput-boolean v2, v0, v1

    goto :goto_3
.end method

.method public btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    .line 9165
    const/4 v0, 0x0

    .line 9167
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v1, v2, :cond_e

    .line 9169
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9172
    :cond_e
    return-object v0
.end method

.method public btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    .line 9177
    const/4 v0, 0x0

    .line 9179
    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v1, v2, :cond_e

    .line 9181
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9184
    :cond_e
    return-object v0
.end method

.method public btcmGetConnectionDevice(I)Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    .line 8867
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    .line 8869
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ja:Landroid/bluetooth/BluetoothDevice;

    .line 8880
    :goto_5
    return-object v0

    .line 8871
    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    .line 8873
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jb:Landroid/bluetooth/BluetoothDevice;

    goto :goto_5

    .line 8875
    :cond_c
    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    .line 8877
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jc:Landroid/bluetooth/BluetoothDevice;

    goto :goto_5

    .line 8880
    :cond_12
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public btcmGetConnectionQueue()Ljava/lang/String;
    .registers 4

    .prologue
    .line 8852
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/broadcom/bt/service/btcmservice/g;

    .line 8854
    if-nez v0, :cond_c

    .line 8856
    const/4 v0, 0x0

    .line 8860
    :goto_b
    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->az()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b
.end method

.method public btcmGetConnectionStatus(I)I
    .registers 3

    .prologue
    .line 8903
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    .line 8905
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    .line 8916
    :goto_5
    return v0

    .line 8907
    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    .line 8909
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    goto :goto_5

    .line 8911
    :cond_c
    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    .line 8913
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iZ:I

    goto :goto_5

    .line 8916
    :cond_12
    const/4 v0, -0x1

    goto :goto_5
.end method

.method public btcmGetCountConnectedDevices()I
    .registers 4

    .prologue
    .line 9600
    const/4 v0, 0x0

    .line 9602
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 9604
    const/4 v0, 0x1

    .line 9606
    :cond_8
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 9608
    add-int/lit8 v0, v0, 0x1

    .line 9611
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetCountConnectedDevices:: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9612
    return v0
.end method

.method public btcmGetCurrentState()I
    .registers 2

    .prologue
    .line 9160
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->as()I

    move-result v0

    return v0
.end method

.method public btcmGetDisconnectingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    .line 9189
    const/4 v0, 0x0

    .line 9191
    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v1, v2, :cond_e

    .line 9193
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9196
    :cond_e
    return-object v0
.end method

.method public btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6245
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dz()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    return-object v0
.end method

.method public btcmGetHfpProfileConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 6251
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dA()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    return-object v0
.end method

.method public btcmGetIsPossibleChangeDeviceStatus(I)I
    .registers 13

    .prologue
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 10222
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-nez v0, :cond_14

    .line 10224
    const-string v0, "btcmGetIsPossibleChangeDeviceStatus : PP Manager is null, so return error."

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move v2, v5

    .line 10345
    :cond_13
    :goto_13
    return v2

    .line 10228
    :cond_14
    if-eq p1, v1, :cond_1a

    if-eq p1, v9, :cond_1a

    move v2, v5

    .line 10230
    goto :goto_13

    .line 10238
    :cond_1a
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16e

    .line 10240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmGetIsPossibleChangeDeviceStatus: mPPManager.getCPConnectedBTAddress() is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v3}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10245
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDeviceList()Ljava/lang/String;

    move-result-object v0

    .line 10246
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10247
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10249
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16a

    .line 10251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmGetIsPossibleChangeDeviceStatus: hidden device is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v3}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move v0, v1

    move v3, v1

    .line 10257
    :goto_92
    sget-object v4, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v4}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_167

    sget-object v4, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v4}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_167

    .line 10259
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "btcmGetIsPossibleChangeDeviceStatus: mPPManager.getAAConnectedBTAddress() is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v6, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v6}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move v4, v1

    .line 10264
    :goto_c7
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v6

    .line 10266
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "btcmGetIsPossibleChangeDeviceStatus: Mode is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10267
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "btcmGetIsPossibleChangeDeviceStatus: Carplay connect state is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10268
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "btcmGetIsPossibleChangeDeviceStatus: Android connect state is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10269
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "btcmGetIsPossibleChangeDeviceStatus: pariedDeviceCount is  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10271
    if-ne p1, v1, :cond_148

    .line 10273
    if-eq v6, v1, :cond_13

    .line 10277
    if-ne v6, v9, :cond_13e

    .line 10279
    if-nez v4, :cond_13

    move v2, v1

    .line 10285
    goto/16 :goto_13

    .line 10288
    :cond_13e
    if-lt v6, v10, :cond_145

    .line 10290
    if-nez v4, :cond_13

    move v2, v1

    .line 10296
    goto/16 :goto_13

    :cond_145
    move v2, v5

    .line 10301
    goto/16 :goto_13

    .line 10304
    :cond_148
    if-ne p1, v9, :cond_164

    .line 10307
    if-eq v6, v1, :cond_13

    .line 10311
    if-ne v6, v9, :cond_15c

    .line 10313
    if-nez v4, :cond_152

    if-eqz v3, :cond_159

    .line 10316
    :cond_152
    if-eqz v3, :cond_13

    .line 10318
    if-eqz v0, :cond_13

    move v2, v1

    .line 10319
    goto/16 :goto_13

    :cond_159
    move v2, v1

    .line 10332
    goto/16 :goto_13

    .line 10335
    :cond_15c
    if-lt v6, v10, :cond_161

    move v2, v1

    .line 10337
    goto/16 :goto_13

    :cond_161
    move v2, v5

    .line 10341
    goto/16 :goto_13

    :cond_164
    move v2, v5

    .line 10345
    goto/16 :goto_13

    :cond_167
    move v4, v2

    goto/16 :goto_c7

    :cond_16a
    move v0, v2

    move v3, v1

    goto/16 :goto_92

    :cond_16e
    move v0, v2

    move v3, v2

    goto/16 :goto_92
.end method

.method public btcmGetPagingStatus()I
    .registers 2

    .prologue
    .line 11077
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iO:I

    return v0
.end method

.method public btcmGetPairedDeviceList()Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 9557
    .line 9559
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 9562
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9563
    if-nez v1, :cond_14

    .line 9595
    :cond_13
    :goto_13
    return-object v0

    .line 9566
    :cond_14
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9569
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 9571
    const-string v0, "bt_dev_bonded_list"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    .line 9576
    :cond_25
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 9577
    if-nez v1, :cond_3c

    .line 9578
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9588
    :goto_33
    if-eqz v1, :cond_13

    .line 9589
    const-string v2, "bt_dev_bonded_list"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    .line 9579
    :cond_3c
    if-ne v1, v3, :cond_45

    .line 9580
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    .line 9581
    :cond_45
    const/4 v2, 0x2

    if-ne v1, v2, :cond_56

    .line 9582
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    .line 9585
    :cond_4f
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    :cond_56
    move-object v1, v0

    goto :goto_33
.end method

.method public btcmGetPairedDevicesCount()I
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    .line 9501
    .line 9503
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 9505
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9506
    if-nez v1, :cond_15

    .line 9552
    :cond_14
    :goto_14
    return v0

    .line 9509
    :cond_15
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9510
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v3

    if-eqz v3, :cond_47

    .line 9512
    const-string v0, "bt_dev_bonded_list"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 9513
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9514
    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3f

    .line 9515
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9518
    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    .line 9520
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_14

    .line 9524
    :cond_47
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v3

    if-eqz v3, :cond_92

    .line 9525
    if-nez v1, :cond_7f

    .line 9526
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9536
    :goto_55
    if-eqz v1, :cond_14

    .line 9539
    const-string v0, "bt_dev_bonded_list"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9540
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9541
    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_77

    .line 9542
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9545
    :cond_77
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    .line 9547
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_14

    .line 9527
    :cond_7f
    if-ne v1, v4, :cond_88

    .line 9528
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_55

    .line 9529
    :cond_88
    const/4 v3, 0x2

    if-ne v1, v3, :cond_99

    .line 9530
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_55

    .line 9533
    :cond_92
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_55

    :cond_99
    move-object v1, v2

    goto :goto_55
.end method

.method public btcmGetSelectedUserProfileDevice(I)Landroid/bluetooth/BluetoothDevice;
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 10052
    .line 10054
    if-gez p1, :cond_6

    .line 10097
    :cond_5
    :goto_5
    return-object v0

    .line 10057
    :cond_6
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 10059
    const-string v1, "addr_user_profile"

    invoke-static {v1, p1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 10061
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 10062
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 10092
    :cond_28
    :goto_28
    if-eqz v0, :cond_5

    .line 10093
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetSelectedUserProfileDevice: device is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " on user "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_5

    .line 10069
    :cond_57
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 10070
    if-nez p1, :cond_84

    .line 10071
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 10081
    :goto_65
    if-eqz v1, :cond_9e

    .line 10082
    const-string v2, "addr_user_profile"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10084
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 10085
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_28

    .line 10072
    :cond_84
    if-ne p1, v2, :cond_8d

    .line 10073
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_65

    .line 10074
    :cond_8d
    const/4 v1, 0x2

    if-ne p1, v1, :cond_a8

    .line 10075
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_65

    .line 10078
    :cond_97
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_65

    .line 10089
    :cond_9e
    const-string v1, "btcmGetSelectedUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_28

    :cond_a8
    move-object v1, v0

    goto :goto_65
.end method

.method public btcmGetSppConnectStatus(Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 6334
    if-nez p1, :cond_4

    .line 6336
    const/4 v0, -0x1

    .line 6338
    :goto_3
    return v0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ax(Ljava/lang/String;)I

    move-result v0

    goto :goto_3
.end method

.method public btcmGetStreamDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11108
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_b

    .line 11110
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getCurrentStreamingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 11113
    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public btcmGetSupportServices(Ljava/lang/String;)I
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 9106
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9107
    if-nez v1, :cond_e

    .line 9154
    :cond_d
    :goto_d
    return v0

    .line 9110
    :cond_e
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v2

    .line 9113
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v1

    if-eqz v1, :cond_59

    .line 9115
    if-nez p1, :cond_24

    .line 9116
    const-string v1, "btcmGetSupportServices:: address is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_d

    .line 9119
    :cond_24
    invoke-static {p1, v2}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 9121
    if-eqz v1, :cond_2e

    .line 9122
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 9124
    :cond_2e
    if-eqz p1, :cond_d

    .line 9125
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetSupportServices: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_d

    .line 9130
    :cond_59
    const/4 v1, 0x0

    .line 9132
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v3

    if-eqz v3, :cond_87

    .line 9133
    if-nez v2, :cond_74

    .line 9134
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9144
    :cond_68
    :goto_68
    if-nez v1, :cond_8e

    .line 9145
    const-string v1, "btcmGetSupportServices:: fail to getDefaultSharedPreferences"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_d

    .line 9135
    :cond_74
    if-ne v2, v4, :cond_7d

    .line 9136
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_68

    .line 9137
    :cond_7d
    const/4 v3, 0x2

    if-ne v2, v3, :cond_68

    .line 9138
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_68

    .line 9141
    :cond_87
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_68

    .line 9149
    :cond_8e
    if-nez p1, :cond_9b

    .line 9150
    const-string v1, "btcmGetSupportServices:: address is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_d

    .line 9154
    :cond_9b
    const/4 v0, 0x3

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_d
.end method

.method public btcmGetSupportedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z
    .registers 8

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 6498
    if-nez p1, :cond_7

    .line 6500
    const/4 v0, 0x0

    .line 6555
    :cond_6
    :goto_6
    return-object v0

    .line 6504
    :cond_7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v1

    .line 6505
    const/4 v0, 0x3

    new-array v0, v0, [Z

    .line 6507
    aput-boolean v4, v0, v4

    .line 6508
    aput-boolean v4, v0, v3

    .line 6509
    aput-boolean v4, v0, v5

    .line 6511
    sget-object v2, Landroid/bluetooth/BluetoothUuid;->Handsfree_AG:Landroid/os/ParcelUuid;

    invoke-static {v1, v2}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 6513
    :cond_22
    aput-boolean v3, v0, v4

    .line 6516
    :cond_24
    sget-object v2, Landroid/bluetooth/BluetoothUuid;->AudioSource:Landroid/os/ParcelUuid;

    invoke-static {v1, v2}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 6518
    :cond_32
    aput-boolean v3, v0, v3

    .line 6521
    :cond_34
    sget-object v2, Landroid/bluetooth/BluetoothUuid;->AvrcpTarget:Landroid/os/ParcelUuid;

    invoke-static {v1, v2}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 6523
    :cond_42
    aput-boolean v3, v0, v5

    .line 6527
    :cond_44
    aget-boolean v2, v0, v4

    if-nez v2, :cond_66

    aget-boolean v2, v0, v3

    if-nez v2, :cond_66

    aget-boolean v2, v0, v5

    if-nez v2, :cond_66

    .line 6531
    const-string v1, "btcmGetSupportedProfilesAll:: Exceptional Case, All Profile is not supported. Forcely all supported"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 6532
    aput-boolean v3, v0, v4

    .line 6533
    aput-boolean v3, v0, v3

    .line 6534
    aput-boolean v3, v0, v5

    .line 6550
    :cond_5f
    :goto_5f
    sget-boolean v1, Lcom/mobis/config/MobisBuildFeature;->USE_BLUETOOTH_COMMERCIAL:Z

    if-eqz v1, :cond_6

    .line 6552
    aput-boolean v4, v0, v4

    goto :goto_6

    .line 6536
    :cond_66
    sget-object v2, Landroid/bluetooth/BluetoothUuid;->AudioSource:Landroid/os/ParcelUuid;

    invoke-static {v1, v2}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v2

    if-nez v2, :cond_5f

    sget-object v2, Landroid/bluetooth/BluetoothUuid;->Handsfree_AG:Landroid/os/ParcelUuid;

    invoke-static {v1, v2}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v2

    if-nez v2, :cond_5f

    sget-object v2, Landroid/bluetooth/BluetoothUuid;->AvrcpTarget:Landroid/os/ParcelUuid;

    invoke-static {v1, v2}, Landroid/bluetooth/BluetoothUuid;->isUuidPresent([Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 6541
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 6543
    const-string v1, "btcmGetSupportedProfilesAll:: Exceptional Case 2 , All Profile is not supported. Forcely all supported"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 6544
    aput-boolean v3, v0, v4

    .line 6545
    aput-boolean v3, v0, v3

    .line 6546
    aput-boolean v3, v0, v5

    goto :goto_5f
.end method

.method public btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    .line 10000
    .line 10003
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 10004
    if-nez v1, :cond_f

    .line 10047
    :cond_e
    :goto_e
    return-object v0

    .line 10007
    :cond_f
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 10010
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 10013
    const-string v2, "addr_user_profile"

    invoke-static {v2, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 10015
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 10016
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 10044
    :cond_35
    :goto_35
    if-eqz v0, :cond_e

    .line 10045
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetUserProfileDevice: device is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_e

    .line 10022
    :cond_5a
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 10023
    if-nez v1, :cond_87

    .line 10024
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 10034
    :goto_68
    if-eqz v1, :cond_a1

    .line 10035
    const-string v2, "addr_user_profile"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10037
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 10038
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_35

    .line 10025
    :cond_87
    if-ne v1, v3, :cond_90

    .line 10026
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_68

    .line 10027
    :cond_90
    const/4 v2, 0x2

    if-ne v1, v2, :cond_ab

    .line 10028
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_68

    .line 10031
    :cond_9a
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_68

    .line 10041
    :cond_a1
    const-string v1, "btcmGetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_35

    :cond_ab
    move-object v1, v0

    goto :goto_68
.end method

.method public btcmGetWirelessPhoneProjectionInitiative()Z
    .registers 3

    .prologue
    .line 10631
    const-string v0, "com.hkmc.software.connectivity.androidauto_wireless"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "com.hkmc.software.connectivity.carplay_wireless"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 10633
    :cond_10
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iB:Z

    .line 10638
    :goto_12
    return v0

    .line 10637
    :cond_13
    const-string v0, "btcmGetWirelessPhoneProjectionInitiative: No WPP Feature"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10638
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public btcmIsAutoConnection()Z
    .registers 2

    .prologue
    .line 8643
    .line 8645
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->at()Z

    move-result v0

    .line 8648
    return v0
.end method

.method public btcmIsBusy()Z
    .registers 2

    .prologue
    .line 8543
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->av()Z

    move-result v0

    return v0
.end method

.method public btcmIsReady()Z
    .registers 2

    .prologue
    .line 8548
    .line 8550
    monitor-enter p0

    .line 8551
    :try_start_1
    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    .line 8552
    monitor-exit p0

    .line 8555
    return v0

    .line 8552
    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public btcmIsSppConnectedDevice(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 6326
    if-nez p1, :cond_4

    .line 6328
    const/4 v0, 0x0

    .line 6330
    :goto_3
    return v0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->aw(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3
.end method

.method public btcmOnlyA2dpConnect(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/16 v5, 0x3d

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    .line 9267
    .line 9270
    if-nez p1, :cond_11

    .line 9272
    const-string v0, "btcmOnlyA2dpConnect:: devAddress == null!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9315
    :goto_10
    return v1

    .line 9276
    :cond_11
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_99

    .line 9278
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 9281
    invoke-static {}, Lcom/android/bluetooth/a;->m()Z

    move-result v3

    if-eqz v3, :cond_80

    .line 9282
    if-eqz v2, :cond_99

    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_99

    .line 9286
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v1

    if-eqz v1, :cond_74

    .line 9288
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 9290
    invoke-virtual {p0, v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9291
    new-instance v1, Lcom/broadcom/bt/service/btcmservice/g;

    invoke-direct {v1, p0, v2, v4}, Lcom/broadcom/bt/service/btcmservice/g;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V

    .line 9292
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9314
    :cond_4e
    :goto_4e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmOnlyA2dpConnect::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move v1, v0

    .line 9315
    goto :goto_10

    .line 9297
    :cond_74
    invoke-virtual {p0, v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9298
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9299
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    goto :goto_4e

    .line 9305
    :cond_80
    if-eqz v2, :cond_99

    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_99

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_99

    .line 9307
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9308
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    goto :goto_4e

    :cond_99
    move v0, v1

    goto :goto_4e
.end method

.method public btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/16 v5, 0x3f

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x2

    .line 9368
    .line 9371
    if-nez p1, :cond_11

    .line 9373
    const-string v1, "btcmOnlyA2dpDisconnect:: devAddress == null!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9410
    :goto_10
    return v0

    .line 9377
    :cond_11
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 9379
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 9382
    invoke-static {}, Lcom/android/bluetooth/a;->m()Z

    move-result v3

    if-eqz v3, :cond_70

    .line 9384
    if-eqz v2, :cond_3e

    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-ne v4, v3, :cond_3e

    .line 9385
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-eqz v3, :cond_63

    .line 9387
    invoke-virtual {p0, v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9388
    new-instance v1, Lcom/broadcom/bt/service/btcmservice/g;

    invoke-direct {v1, p0, v2, v4}, Lcom/broadcom/bt/service/btcmservice/g;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V

    .line 9389
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9409
    :cond_3e
    :goto_3e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmOnlyA2dpDisconnect::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_10

    .line 9393
    :cond_63
    invoke-virtual {p0, v2, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9394
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9395
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    move v0, v1

    .line 9396
    goto :goto_3e

    .line 9401
    :cond_70
    if-eqz v2, :cond_3e

    sget-object v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hL:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v3, v2}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-ne v4, v3, :cond_3e

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_3e

    .line 9402
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9403
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    move v0, v1

    .line 9404
    goto :goto_3e
.end method

.method public btcmOnlyHfpConnect(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/16 v4, 0x3c

    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 9207
    .line 9210
    if-nez p1, :cond_10

    .line 9212
    const-string v0, "btcmOnlyHfpConnect:: devAddress == null!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9262
    :goto_f
    return v1

    .line 9215
    :cond_10
    sget-boolean v2, Lcom/mobis/config/MobisBuildFeature;->USE_BLUETOOTH_COMMERCIAL:Z

    if-eqz v2, :cond_1e

    .line 9217
    const-string v0, "btcmOnlyHfpConnect:: USE_BLUETOOTH_COMMERCIAL!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_f

    .line 9221
    :cond_1e
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_ac

    .line 9223
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 9226
    invoke-static {}, Lcom/android/bluetooth/a;->m()Z

    move-result v3

    if-eqz v3, :cond_93

    .line 9227
    if-eqz v2, :cond_ac

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v3, v2}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_ac

    .line 9231
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v1

    if-eqz v1, :cond_87

    .line 9232
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_61

    .line 9234
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    .line 9236
    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9237
    new-instance v1, Lcom/broadcom/bt/service/btcmservice/g;

    invoke-direct {v1, p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/g;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V

    .line 9238
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9261
    :cond_61
    :goto_61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmOnlyHfpConnect::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move v1, v0

    .line 9262
    goto :goto_f

    .line 9244
    :cond_87
    invoke-virtual {p0, v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->k(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9245
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9246
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v4, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    goto :goto_61

    .line 9252
    :cond_93
    if-eqz v2, :cond_ac

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v3, v2}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-nez v3, :cond_ac

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_ac

    .line 9254
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9255
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v4, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    goto :goto_61

    :cond_ac
    move v0, v1

    goto :goto_61
.end method

.method public btcmOnlyHfpDisconnect(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/16 v5, 0x3e

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 9321
    .line 9324
    if-nez p1, :cond_11

    .line 9326
    const-string v1, "btcmOnlyHfpDisconnect:: devAddress == null!!!! Reject request"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9363
    :goto_10
    return v0

    .line 9330
    :cond_11
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 9332
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 9335
    invoke-static {}, Lcom/android/bluetooth/a;->m()Z

    move-result v3

    if-eqz v3, :cond_70

    .line 9336
    if-eqz v2, :cond_3e

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v3, v2}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-ne v4, v3, :cond_3e

    .line 9338
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-eqz v3, :cond_63

    .line 9340
    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9341
    new-instance v3, Lcom/broadcom/bt/service/btcmservice/g;

    invoke-direct {v3, p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/g;-><init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Landroid/bluetooth/BluetoothDevice;I)V

    .line 9342
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9362
    :cond_3e
    :goto_3e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmOnlyHfpDisconnect::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_10

    .line 9346
    :cond_63
    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->m(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9347
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9348
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    move v0, v1

    .line 9349
    goto :goto_3e

    .line 9354
    :cond_70
    if-eqz v2, :cond_3e

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    invoke-virtual {v3, v2}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v3

    if-ne v4, v3, :cond_3e

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v3

    if-nez v3, :cond_3e

    .line 9355
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    .line 9356
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    move v0, v1

    .line 9357
    goto :goto_3e
.end method

.method public btcmPhoneProjectionConnectBT(Z)V
    .registers 6

    .prologue
    const/16 v3, 0x8a2

    .line 10588
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmPhoneProjectionConnectBT: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10590
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetWirelessPhoneProjectionInitiative()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 10592
    const-string v0, "btcmPhoneProjectionConnectBT: WPP has initiative"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10603
    :cond_2b
    :goto_2b
    return-void

    .line 10596
    :cond_2c
    if-eqz p1, :cond_2b

    .line 10599
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 10600
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v3, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2b
.end method

.method public btcmPhoneProjectionConnectionCompleted()V
    .registers 5

    .prologue
    .line 10617
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetWirelessPhoneProjectionInitiative()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 10619
    const-string v0, "btcmPhoneProjectionConnectionCompleted: WPP has initiative"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10627
    :goto_f
    return-void

    .line 10623
    :cond_10
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x8a2

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 10624
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x8ac

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 10626
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x8b6

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_f
.end method

.method public btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 7

    .prologue
    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 9441
    .line 9443
    if-eqz p1, :cond_3f

    .line 9445
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dx()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 9447
    const-string v1, "Clear Top Order device by remove device"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9448
    invoke-virtual {p0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    .line 9451
    :cond_1a
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 9453
    const-string v1, "Clear User Profile device by remove device"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9454
    invoke-virtual {p0, v3, v3, v0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetUserProfileDevice(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 9457
    :cond_30
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->removeBond()Z

    move-result v0

    .line 9459
    if-nez v0, :cond_40

    .line 9461
    const-string v1, "btcmRemoveDevice is failed, Maybe it is not paired device or BT STACK has a problem"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9472
    :cond_3f
    :goto_3f
    return v0

    .line 9466
    :cond_40
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->T(Z)V

    .line 9468
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v2, 0xb88

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3f
.end method

.method public btcmRequestCarPlayOOBPairing(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 10649
    .line 10651
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 10653
    :cond_8
    if-eqz p2, :cond_2e

    .line 10654
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmRequestCarPlayOOBPairing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is wrong"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10691
    :cond_2e
    :goto_2e
    return-void

    .line 10659
    :cond_2f
    if-eqz p3, :cond_37

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 10661
    :cond_37
    const-string v0, "btcmRequestCarPlayOOBPairing: linkKey is wrong"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2e

    .line 10664
    :cond_41
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_70

    .line 10666
    if-eqz p2, :cond_2e

    .line 10667
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmRequestCarPlayOOBPairing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is wrong"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2e

    .line 10672
    :cond_70
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 10674
    const v1, 0x7a020c

    .line 10676
    if-eqz v0, :cond_af

    .line 10678
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setCod(I)V

    .line 10679
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothDevice;->setLinkkey(Ljava/lang/String;)V

    .line 10680
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBondCpOob()Z

    .line 10682
    if-eqz v0, :cond_2e

    .line 10683
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmRequestCarPlayOOBPairing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is created"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2e

    .line 10689
    :cond_af
    const-string v0, "btcmRequestCarPlayOOBPairing: OOB is failed"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_2e
.end method

.method public btcmResetAllUser()V
    .registers 5

    .prologue
    .line 11118
    const-string v0, "mbtcmReceiver::: ACTION_SYSTEM_DEFAULT_ALL_USER"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 11120
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 11121
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xb54

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 11122
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iT:Z

    .line 11124
    :cond_1b
    return-void
.end method

.method public btcmSetAutoConnectionPriorityOrder(Ljava/lang/String;)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 10833
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 10837
    if-nez p1, :cond_14

    .line 10839
    const-string v0, "btcmSetAutoConnectionPriorityOrder: priorityOrder is null, reurn"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10985
    :cond_13
    :goto_13
    return-void

    .line 10843
    :cond_14
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 10844
    if-eqz v0, :cond_13

    .line 10847
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v3

    .line 10850
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_131

    .line 10853
    const-string v0, "auto_connection_order"

    invoke-static {v0, v3}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 10856
    const-string v0, "bt_dev_bonded_list"

    invoke-static {v0, v3}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 10858
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10859
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4f

    .line 10860
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10864
    :cond_4f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10865
    if-eqz p1, :cond_69

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_69

    .line 10866
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10870
    :cond_69
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10871
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_72
    :goto_72
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10872
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    .line 10873
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_72

    .line 10877
    :cond_88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8c
    :goto_8c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10878
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8c

    .line 10879
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    .line 10883
    :cond_a2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 10884
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ab
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10885
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10886
    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ab

    .line 10888
    :cond_c0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10890
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10891
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 10892
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 10894
    const-string v2, "auto_connection_order"

    invoke-static {v2, v0, v3}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10895
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 10896
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 10898
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e1

    .line 10900
    invoke-virtual {p0, v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(ILjava/lang/String;)V

    .line 10902
    :cond_e1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmSetAutoConnectionPriorityOrder::: prev priority list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10903
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetAutoConnectionPriorityOrder::: received priority list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10904
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetAutoConnectionPriorityOrder::: priority list is updated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_13

    .line 10910
    :cond_131
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v0

    if-eqz v0, :cond_163

    .line 10911
    if-nez v3, :cond_14d

    .line 10912
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v1, v0

    .line 10922
    :goto_140
    if-nez v1, :cond_16b

    .line 10923
    const-string v0, "btcmSetAutoConnectionPriorityOrder:: fail to getDefaultSharedPreferences"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_13

    .line 10913
    :cond_14d
    const/4 v0, 0x1

    if-ne v3, v0, :cond_158

    .line 10914
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v1, v0

    goto :goto_140

    .line 10915
    :cond_158
    const/4 v0, 0x2

    if-ne v3, v0, :cond_27a

    .line 10916
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v1, v0

    goto :goto_140

    .line 10919
    :cond_163
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v1, v0

    goto :goto_140

    .line 10928
    :cond_16b
    const-string v0, "auto_connection_order"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10931
    const-string v0, "bt_dev_bonded_list"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10932
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10933
    if-eqz v0, :cond_191

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_191

    .line 10934
    const-string v5, ";"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10938
    :cond_191
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10939
    if-eqz p1, :cond_1ab

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1ab

    .line 10940
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10944
    :cond_1ab
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10945
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b4
    :goto_1b4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10946
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b4

    .line 10947
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b4

    .line 10951
    :cond_1ca
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1ce
    :goto_1ce
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10952
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1ce

    .line 10953
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1ce

    .line 10957
    :cond_1e4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10958
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1ed
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_202

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10959
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10960
    const-string v0, ";"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1ed

    .line 10962
    :cond_202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10964
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10965
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 10966
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 10968
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 10969
    const-string v2, "auto_connection_order"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10970
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10971
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 10972
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 10974
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22a

    .line 10976
    invoke-virtual {p0, v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(ILjava/lang/String;)V

    .line 10979
    :cond_22a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetAutoConnectionPriorityOrder::: prev priority list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10980
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetAutoConnectionPriorityOrder::: received priority list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10981
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetAutoConnectionPriorityOrder::: priority list is updated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_13

    :cond_27a
    move-object v1, v2

    goto/16 :goto_140
.end method

.method public btcmSetChangeDeviceStatus(Z)V
    .registers 2

    .prologue
    .line 10107
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ix:Z

    .line 10108
    return-void
.end method

.method public btcmSetConnectableMode()Z
    .registers 4

    .prologue
    const/16 v2, 0x15

    const/4 v0, 0x0

    .line 8990
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v1

    if-nez v1, :cond_15

    .line 8992
    const-string v1, "btcmSetConnectableMode: It\'s cannot by NOT ACCON"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9017
    :cond_14
    :goto_14
    return v0

    .line 8996
    :cond_15
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dU()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 8998
    const-string v1, "btcmSetConnectableMode: It\'s cannot by FACTORY RESET"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_14

    .line 9002
    :cond_25
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 9004
    const-string v1, "btcmSetConnectableMode: It\'s cannot by VIVS"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_14

    .line 9008
    :cond_35
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_14

    .line 9010
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v1

    if-eq v2, v1, :cond_14

    .line 9012
    const-string v0, "btcmSetConnectableMode: SCAN_MODE_CONNECTABLE"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9013
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)Z

    move-result v0

    goto :goto_14
.end method

.method public btcmSetDiscoverableMode(ZZ)Z
    .registers 6

    .prologue
    const/16 v2, 0x17

    .line 8734
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_3d

    .line 8736
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetDiscoverableMode: SCAN_MODE_CONNECTABLE_DISCOVERABLE::: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 8738
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    .line 8739
    iput-boolean p2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    .line 8741
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v0

    if-eq v2, v0, :cond_3d

    .line 8743
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)Z

    move-result v0

    .line 8747
    :goto_3c
    return v0

    :cond_3d
    const/4 v0, 0x0

    goto :goto_3c
.end method

.method public btcmSetHiddenMode()Z
    .registers 4

    .prologue
    const/16 v2, 0x14

    .line 9022
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1e

    .line 9024
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v0

    if-eq v2, v0, :cond_1e

    .line 9026
    const-string v0, "btcmSetHiddenMode: SCAN_MODE_NONE"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9027
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)Z

    move-result v0

    .line 9031
    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public btcmSetInfoBluetoothDeleteDevicesActivity(Z)V
    .registers 4

    .prologue
    .line 10118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prev mIsBluetoothDeleteDevicesActivity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " n status ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10120
    invoke-static {}, Lcom/android/bluetooth/a;->isChina()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x1

    if-ne p1, v0, :cond_42

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ek()Z

    move-result v0

    if-nez v0, :cond_42

    .line 10122
    const-string v0, "It can only be set on the device delete screen."

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10123
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    .line 10129
    :goto_41
    return-void

    .line 10126
    :cond_42
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    goto :goto_41
.end method

.method public btcmSetInfoBluetoothDeviceActivity(Z)V
    .registers 4

    .prologue
    .line 10112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prev mIsBluetoothDevicesActivity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " n  status ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10113
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    .line 10114
    return-void
.end method

.method public btcmSetInfoDeviceConnectionsScreen(Z)V
    .registers 4

    .prologue
    .line 10215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prev mIsDeviceConnectionsScreen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iA:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " n  status ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 10216
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iA:Z

    .line 10217
    return-void
.end method

.method public btcmSetSppAutoConnectionWaiingTime(I)Z
    .registers 4

    .prologue
    .line 8936
    const-string v0, "[WPP] btcmSetSppAutoConnectionWaiingTime"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8937
    const/4 v0, 0x0

    .line 8939
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 8941
    const-string v0, "[WPP] btcmSetSppAutoConnectionWaiingTime - Do Nothing"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8942
    const/4 v0, 0x1

    .line 8945
    :cond_1a
    return v0
.end method

.method public btcmSetSupportServices(Ljava/lang/String;ZZ)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 9036
    .line 9039
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9040
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v3

    .line 9043
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 9046
    if-nez p1, :cond_21

    .line 9047
    const-string v1, "btcmSetSupportServices:: address is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9100
    :goto_20
    return v0

    .line 9051
    :cond_21
    if-eqz p2, :cond_24

    move v0, v1

    .line 9054
    :cond_24
    if-eqz p3, :cond_28

    .line 9055
    add-int/lit8 v0, v0, 0x2

    .line 9058
    :cond_28
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9059
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9098
    :goto_32
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    move v0, v1

    .line 9100
    goto :goto_20

    .line 9062
    :cond_37
    const/4 v2, 0x0

    .line 9064
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v4

    if-eqz v4, :cond_65

    .line 9065
    if-nez v3, :cond_52

    .line 9066
    const-string v2, "btcm_device_data"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 9076
    :cond_46
    :goto_46
    if-nez v2, :cond_6c

    .line 9077
    const-string v1, "btcmSetSupportServices:: fail to getDefaultSharedPreferences"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_20

    .line 9067
    :cond_52
    if-ne v3, v1, :cond_5b

    .line 9068
    const-string v2, "btcm_device_data_user1"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_46

    .line 9069
    :cond_5b
    const/4 v4, 0x2

    if-ne v3, v4, :cond_46

    .line 9070
    const-string v2, "btcm_device_data_user2"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_46

    .line 9073
    :cond_65
    const-string v2, "btcm_device_data"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_46

    .line 9081
    :cond_6c
    if-nez p1, :cond_78

    .line 9082
    const-string v1, "btcmSetSupportServices:: address is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_20

    .line 9086
    :cond_78
    if-eqz p2, :cond_7b

    move v0, v1

    .line 9089
    :cond_7b
    if-eqz p3, :cond_7f

    .line 9090
    add-int/lit8 v0, v0, 0x2

    .line 9093
    :cond_7f
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 9094
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 9095
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9096
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    goto :goto_32
.end method

.method public btcmSetUserProfileDevice(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 12

    .prologue
    const/16 v6, 0xa

    const/16 v5, 0x9c4

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 9618
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ea()Z

    move-result v1

    if-eqz v1, :cond_3c9

    .line 9620
    if-eqz p1, :cond_4b

    .line 9621
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetUserProfileDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", devName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", run: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", userChange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 9624
    :cond_4b
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->em()Z

    move-result v1

    if-eqz v1, :cond_2a6

    .line 9626
    if-eqz p4, :cond_183

    .line 9628
    if-nez p1, :cond_d4

    .line 9631
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9632
    if-nez v1, :cond_61

    .line 9996
    :cond_60
    :goto_60
    return-void

    .line 9635
    :cond_61
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9637
    sput v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mCurrentUserID:I

    .line 9639
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 9641
    const-string v0, "addr_user_profile"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    .line 9642
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9643
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 9740
    :cond_78
    :goto_78
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v5}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 9741
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xa8c

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 9745
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0xa8c

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_60

    .line 9648
    :cond_8e
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_c3

    .line 9649
    if-nez v1, :cond_b1

    .line 9650
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 9660
    :cond_9c
    :goto_9c
    if-eqz v0, :cond_ca

    .line 9661
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9662
    const-string v1, "addr_user_profile"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9663
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9664
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9666
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_78

    .line 9651
    :cond_b1
    if-ne v1, v3, :cond_ba

    .line 9652
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_9c

    .line 9653
    :cond_ba
    if-ne v1, v4, :cond_9c

    .line 9654
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_9c

    .line 9657
    :cond_c3
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_9c

    .line 9668
    :cond_ca
    const-string v0, "btcmSetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_78

    .line 9675
    :cond_d4
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9676
    if-eqz v1, :cond_60

    .line 9679
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9682
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_136

    .line 9684
    const-string v2, "addr_user_profile"

    invoke-static {v2, p1, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9685
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9686
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 9716
    :goto_f4
    if-eqz p1, :cond_10a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10a

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 9718
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9722
    :cond_10a
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v1

    if-nez v1, :cond_78

    .line 9723
    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    if-ne v1, v6, :cond_78

    .line 9724
    const-string v1, "btcmSetUserProfileDevice: Not bonded device added by User Profile"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9726
    const v1, 0x7a020c

    .line 9728
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setCod(I)V

    .line 9729
    const-string v1, "319885b3b1ffed1c92f9cf0688167a49"

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setLinkkey(Ljava/lang/String;)V

    .line 9730
    if-eqz p2, :cond_17d

    .line 9731
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    .line 9735
    :goto_131
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBondCpOob()Z

    goto/16 :goto_78

    .line 9691
    :cond_136
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_16b

    .line 9692
    if-nez v1, :cond_159

    .line 9693
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9703
    :goto_144
    if-eqz v1, :cond_172

    .line 9704
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 9705
    const-string v2, "addr_user_profile"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9706
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9707
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9709
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_f4

    .line 9694
    :cond_159
    if-ne v1, v3, :cond_162

    .line 9695
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_144

    .line 9696
    :cond_162
    if-ne v1, v4, :cond_3d9

    .line 9697
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_144

    .line 9700
    :cond_16b
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_144

    .line 9711
    :cond_172
    const-string v1, "btcmSetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_f4

    .line 9733
    :cond_17d
    const-string v1, "User Profile Device"

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    goto :goto_131

    .line 9750
    :cond_183
    if-nez p1, :cond_1ef

    .line 9753
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9754
    if-eqz v1, :cond_60

    .line 9757
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9760
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_1a7

    .line 9762
    const-string v0, "addr_user_profile"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    .line 9763
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9764
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto/16 :goto_60

    .line 9769
    :cond_1a7
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_1dd

    .line 9770
    if-nez v1, :cond_1cb

    .line 9771
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 9781
    :cond_1b5
    :goto_1b5
    if-eqz v0, :cond_1e4

    .line 9782
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9783
    const-string v1, "addr_user_profile"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9784
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9785
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9787
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto/16 :goto_60

    .line 9772
    :cond_1cb
    if-ne v1, v3, :cond_1d4

    .line 9773
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_1b5

    .line 9774
    :cond_1d4
    if-ne v1, v4, :cond_1b5

    .line 9775
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_1b5

    .line 9778
    :cond_1dd
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_1b5

    .line 9789
    :cond_1e4
    const-string v0, "btcmSetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_60

    .line 9796
    :cond_1ef
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9797
    if-eqz v1, :cond_60

    .line 9801
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9804
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_259

    .line 9806
    const-string v2, "addr_user_profile"

    invoke-static {v2, p1, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9807
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9808
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 9838
    :goto_20f
    if-eqz p1, :cond_225

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_225

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_225

    .line 9840
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9843
    :cond_225
    if-eqz v0, :cond_249

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    if-ne v1, v6, :cond_249

    .line 9845
    const-string v1, "btcmSetUserProfileDeviceWithName: Not bonded device added by User Profile"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9847
    const v1, 0x7a020c

    .line 9849
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setCod(I)V

    .line 9850
    const-string v1, "319885b3b1ffed1c92f9cf0688167a49"

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setLinkkey(Ljava/lang/String;)V

    .line 9851
    if-eqz p2, :cond_2a0

    .line 9853
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    .line 9859
    :goto_246
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBondCpOob()Z

    .line 9862
    :cond_249
    if-eqz p3, :cond_60

    .line 9864
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v5}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 9865
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v5, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_60

    .line 9813
    :cond_259
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_28e

    .line 9814
    if-nez v1, :cond_27c

    .line 9815
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9825
    :goto_267
    if-eqz v1, :cond_295

    .line 9826
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 9827
    const-string v2, "addr_user_profile"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9828
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9829
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9831
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_20f

    .line 9816
    :cond_27c
    if-ne v1, v3, :cond_285

    .line 9817
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_267

    .line 9818
    :cond_285
    if-ne v1, v4, :cond_3d6

    .line 9819
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_267

    .line 9822
    :cond_28e
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_267

    .line 9833
    :cond_295
    const-string v1, "btcmSetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_20f

    .line 9857
    :cond_2a0
    const-string v1, "User Profile Device"

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    goto :goto_246

    .line 9872
    :cond_2a6
    if-nez p1, :cond_312

    .line 9875
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9876
    if-eqz v1, :cond_60

    .line 9879
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9882
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_2ca

    .line 9884
    const-string v0, "addr_user_profile"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    .line 9885
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9886
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto/16 :goto_60

    .line 9891
    :cond_2ca
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_300

    .line 9892
    if-nez v1, :cond_2ee

    .line 9893
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 9903
    :cond_2d8
    :goto_2d8
    if-eqz v0, :cond_307

    .line 9904
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9905
    const-string v1, "addr_user_profile"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9906
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9907
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9909
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto/16 :goto_60

    .line 9894
    :cond_2ee
    if-ne v1, v3, :cond_2f7

    .line 9895
    const-string v0, "btcm_device_data_user1"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_2d8

    .line 9896
    :cond_2f7
    if-ne v1, v4, :cond_2d8

    .line 9897
    const-string v0, "btcm_device_data_user2"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_2d8

    .line 9900
    :cond_300
    const-string v0, "btcm_device_data"

    invoke-virtual {p0, v0, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_2d8

    .line 9911
    :cond_307
    const-string v0, "btcmSetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_60

    .line 9919
    :cond_312
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 9920
    if-eqz v1, :cond_60

    .line 9923
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 9926
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_37c

    .line 9928
    const-string v2, "addr_user_profile"

    invoke-static {v2, p1, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9929
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9930
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 9960
    :goto_332
    if-eqz p1, :cond_348

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_348

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_348

    .line 9962
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 9965
    :cond_348
    if-eqz v0, :cond_36c

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    if-ne v1, v6, :cond_36c

    .line 9967
    const-string v1, "btcmSetUserProfileDevice: Not bonded device added by User Profile"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 9969
    const v1, 0x7a020c

    .line 9971
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setCod(I)V

    .line 9972
    const-string v1, "319885b3b1ffed1c92f9cf0688167a49"

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setLinkkey(Ljava/lang/String;)V

    .line 9973
    if-eqz p2, :cond_3c3

    .line 9975
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    .line 9981
    :goto_369
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBondCpOob()Z

    .line 9984
    :cond_36c
    if-eqz p3, :cond_60

    .line 9986
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v5}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 9987
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v5, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_60

    .line 9935
    :cond_37c
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_3b1

    .line 9936
    if-nez v1, :cond_39f

    .line 9937
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 9947
    :goto_38a
    if-eqz v1, :cond_3b8

    .line 9948
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 9949
    const-string v2, "addr_user_profile"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9950
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9951
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 9953
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    goto :goto_332

    .line 9938
    :cond_39f
    if-ne v1, v3, :cond_3a8

    .line 9939
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_38a

    .line 9940
    :cond_3a8
    if-ne v1, v4, :cond_3d4

    .line 9941
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_38a

    .line 9944
    :cond_3b1
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_38a

    .line 9955
    :cond_3b8
    const-string v1, "btcmSetUserProfileDevice: Fault Get sharePreference"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_332

    .line 9979
    :cond_3c3
    const-string v1, "User Profile Device"

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->setRtname(Ljava/lang/String;)V

    goto :goto_369

    .line 9994
    :cond_3c9
    const-string v0, "btcmSetUserProfileDevice: User Profile is not supported"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_60

    :cond_3d4
    move-object v1, v0

    goto :goto_38a

    :cond_3d6
    move-object v1, v0

    goto/16 :goto_267

    :cond_3d9
    move-object v1, v0

    goto/16 :goto_144
.end method

.method public btcmSetWPPConectionResult(Ljava/lang/String;II)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 8951
    if-ltz p2, :cond_8

    if-ltz p3, :cond_8

    if-nez p1, :cond_a

    :cond_8
    move v0, v1

    .line 8984
    :goto_9
    return v0

    .line 8955
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[WPP] btcmSetWPPConectionResult devAddress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", connResult="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8959
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 8961
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v3

    if-ne v0, v3, :cond_4a

    .line 8963
    packed-switch p2, :pswitch_data_6e

    .line 8978
    const-string v0, "[WPP] undefined connResult"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_4a
    move v0, v1

    goto :goto_9

    .line 8966
    :pswitch_4c
    const-string v1, "[WPP] send BTCMSM_SET_SPP_AUTO_CONNECTION_SUCCESS"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8967
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x50

    invoke-virtual {v1, v3, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    goto :goto_9

    .line 8972
    :pswitch_5d
    const-string v1, "[WPP] send BTCMSM_SET_SPP_AUTO_CONNECTION_SUCCESS"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8973
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x51

    invoke-virtual {v1, v3, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    goto :goto_9

    .line 8963
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_4c
    .end packed-switch
.end method

.method public btcmSetWirelessPhoneProjectionInitiative(Z)V
    .registers 2

    .prologue
    .line 10644
    iput-boolean p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iB:Z

    .line 10645
    return-void
.end method

.method public btcmSetupConnectivityConnectionStatus(IZI)V
    .registers 11

    const/16 v6, 0x8ac

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/16 v2, 0x8b6

    const/16 v3, 0x8a2

    if-gez p1, :cond_b

    :cond_a
    :goto_a
    return-void

    :cond_b
    packed-switch p1, :pswitch_data_14a

    :cond_e
    :goto_e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    invoke-static {p0, p2, v0, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->mediaAfter(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;ZLjava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetupConnectivityConnectionStatus: Type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Address = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_bc

    if-eqz p2, :cond_bc

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_70

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->D(Landroid/bluetooth/BluetoothDevice;)V

    :cond_70
    :goto_70
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetWirelessPhoneProjectionInitiative()Z

    move-result v0

    if-eqz v0, :cond_c5

    const-string v0, "btcmSetupConnectivityConnectionStatus: WPP has initiative"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_a

    :pswitch_80
    invoke-direct {p0, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->D(Z)V

    if-eqz p2, :cond_e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getAAConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->aaUp(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_96
    invoke-direct {p0, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->E(Z)V

    if-eqz p2, :cond_e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCLConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_a9
    invoke-direct {p0, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->F(Z)V

    if-eqz p2, :cond_e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getMLConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    goto/16 :goto_e

    :cond_bc
    if-nez p2, :cond_70

    if-eq p3, v5, :cond_70

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->D(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_70

    :cond_c5
    if-eq p3, v4, :cond_c9

    if-ne p3, v5, :cond_e6

    :cond_c9
    if-nez p2, :cond_e6

    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_e6

    const-string v0, "btcmSetupConnectivityConnectionStatus: USER reason == 0"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    goto/16 :goto_a

    :cond_e6
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_10a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v6}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    if-ne v4, p1, :cond_103

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v3, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    :cond_103
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/d;->aw()V

    goto/16 :goto_a

    :cond_10a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iK:Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ay(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_141

    const-string v0, "btcmSetupConnectivityConnectionStatus: Send Hidden Pairing Device Remove Event"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xa28

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iI:Ljava/lang/String;

    goto/16 :goto_a

    :cond_141
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v6, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    :pswitch_data_14a
    .packed-switch 0x1
        :pswitch_80
        :pswitch_96
        :pswitch_a9
    .end packed-switch
.end method

.method public btcmSetupDipoConnectStatus(Z)V
    .registers 3

    .prologue
    .line 10382
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetupDipoConnectStatusWithReason(ZI)V

    .line 10383
    return-void
.end method

.method public btcmSetupDipoConnectStatusWithReason(ZI)V
    .registers 7

    .prologue
    const/4 v2, 0x2

    const/16 v3, 0x834

    .line 10387
    if-gez p2, :cond_f

    .line 10389
    const-string v0, "btcmSetupDipoConnectStatusWithReason: reason < 0"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10435
    :cond_e
    :goto_e
    return-void

    .line 10392
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSetupDipoConnectStatusWithReason: isDipoConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10394
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Z)V

    .line 10395
    invoke-direct {p0, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(I)V

    .line 10397
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 10398
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_6c

    if-eqz p1, :cond_6c

    .line 10400
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v0}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v0

    .line 10401
    if-eqz v0, :cond_5c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    .line 10402
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 10403
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->D(Landroid/bluetooth/BluetoothDevice;)V

    .line 10411
    :cond_5c
    :goto_5c
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetWirelessPhoneProjectionInitiative()Z

    move-result v0

    if-eqz v0, :cond_75

    .line 10413
    const-string v0, "btcmSetupDipoConnectStatusWithReason: WPP has initiative"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_e

    .line 10406
    :cond_6c
    if-nez p1, :cond_5c

    if-eq p2, v2, :cond_5c

    .line 10408
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->D(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_5c

    .line 10417
    :cond_75
    const/4 v0, 0x1

    if-eq p2, v0, :cond_7a

    if-ne p2, v2, :cond_92

    :cond_7a
    if-nez p1, :cond_92

    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 10421
    const-string v0, "btcmSetupDipoConnectStatusWithReason: else if(reason == 0)"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10423
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    goto/16 :goto_e

    .line 10426
    :cond_92
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 10428
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dU()Z

    move-result v0

    if-nez v0, :cond_e

    .line 10430
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 10431
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v3, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_e
.end method

.method public btcmSppConnect(Ljava/lang/String;)Z
    .registers 8

    const/16 v5, 0x1f4

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    invoke-static {p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->clearOff(Ljava/lang/String;)V

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->nemListen()V

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->az(Ljava/lang/String;)V

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->af(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v2, :cond_4d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "btcmSppConnect :: device is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "vendor id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_4d
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v3

    const/16 v4, 0x4c

    if-eq v3, v4, :cond_78

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v1, :cond_66

    invoke-direct {p0, v2, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_66
    move v0, v1

    goto :goto_5

    :cond_68
    if-eqz v1, :cond_6f

    invoke-direct {p0, v2, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->o(Landroid/bluetooth/BluetoothDevice;I)V

    move v0, v1

    goto :goto_5

    :cond_6f
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpConnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5

    :cond_78
    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->au(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5
.end method

.method public btcmSppDisconnect(Ljava/lang/String;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmSppDisconnect :: device is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->av(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->nemListen()V

    goto :goto_3
.end method

.method public btcmSppOutPutStreamWrite(Ljava/lang/String;[B)Z
    .registers 4

    .prologue
    .line 6317
    if-eqz p1, :cond_4

    if-nez p2, :cond_6

    .line 6319
    :cond_4
    const/4 v0, 0x0

    .line 6322
    :goto_5
    return v0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(Ljava/lang/String;[B)Z

    move-result v0

    goto :goto_5
.end method

.method public btcmdutModeConfigure(Z)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 11010
    .line 11012
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 11014
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_36

    .line 11016
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->dutModeConfigure(Z)Z

    move-result v0

    .line 11020
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btcmdutModeConfigure::: Mode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 11021
    return v1

    :cond_36
    move v0, v1

    goto :goto_11
.end method

.method public c(ILjava/lang/String;)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 10710
    if-gez p1, :cond_b

    move v2, v0

    :goto_5
    if-nez p2, :cond_d

    :goto_7
    or-int/2addr v0, v2

    if-eqz v0, :cond_f

    .line 10720
    :goto_a
    return-void

    :cond_b
    move v2, v1

    .line 10710
    goto :goto_5

    :cond_d
    move v0, v1

    goto :goto_7

    .line 10714
    :cond_f
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.bluetooth.device.action.BTCM_DEVLIST_UPDATE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10715
    sput-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    .line 10716
    const-string v1, "userType"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10717
    const-string v1, "auto_connection_order"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10718
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_a
.end method

.method public c(Landroid/bluetooth/BluetoothDevice;III)V
    .registers 6

    .prologue
    .line 6879
    if-ltz p3, :cond_4

    if-gez p4, :cond_5

    .line 6891
    :cond_4
    :goto_4
    return-void

    .line 6884
    :cond_5
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ee()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6887
    if-ltz p2, :cond_4

    const/4 v0, 0x6

    if-gt p2, v0, :cond_4

    .line 6888
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/broadcom/bt/service/btcmservice/e;->b(Landroid/bluetooth/BluetoothDevice;III)V

    goto :goto_4
.end method

.method public c(Ljava/lang/String;Z)V
    .registers 5

    .prologue
    .line 10350
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 10351
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 10352
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-nez v0, :cond_19

    .line 10353
    const-string v0, "sendLastConnectionTypeFromBT: mPPManager == null, can not send"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10356
    :cond_19
    if-nez p1, :cond_25

    .line 10357
    const-string v0, "sendLastConnectionTypeFromBT: btAddress == null, can not send"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 10367
    :cond_24
    :goto_24
    return-void

    .line 10361
    :cond_25
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v0, :cond_24

    if-eqz p1, :cond_24

    .line 10362
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Landroid/phoneprojection/PPManager;->sendLastConnectionType(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendLastConnectionTypeFromBT: btAddress ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastPP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_24
.end method

.method public c(Ljava/lang/String;[B)Z
    .registers 5

    .prologue
    .line 7605
    const/4 v0, 0x0

    .line 7607
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v1, :cond_11

    .line 7608
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/J;->d(Ljava/lang/String;[B)Z

    move-result v0

    .line 7610
    :cond_11
    return v0
.end method

.method public d(Landroid/bluetooth/BluetoothDevice;II)V
    .registers 5

    .prologue
    .line 6846
    if-ltz p3, :cond_4

    if-gez p2, :cond_5

    .line 6855
    :cond_4
    :goto_4
    return-void

    .line 6851
    :cond_5
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ee()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6853
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/e;->a(Landroid/bluetooth/BluetoothDevice;II)V

    goto :goto_4
.end method

.method public d(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V
    .registers 5

    .prologue
    .line 10696
    if-eqz p2, :cond_4

    if-nez p1, :cond_5

    .line 10705
    :cond_4
    :goto_4
    return-void

    .line 10700
    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10701
    const-string v1, "Device"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10703
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_4
.end method

.method public dA()Landroid/bluetooth/BluetoothDevice;
    .registers 5

    .prologue
    const/4 v3, 0x2

    .line 6086
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_10

    .line 6088
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    if-ne v3, v0, :cond_10

    .line 6090
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6117
    :cond_f
    :goto_f
    return-object v0

    .line 6093
    :cond_10
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1f

    .line 6095
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    if-ne v3, v0, :cond_1f

    .line 6097
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    goto :goto_f

    .line 6102
    :cond_1f
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 6104
    if-eqz v0, :cond_47

    .line 6105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetConnectedCallProfileDevice :: mhfpConnectedDevice "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6108
    :cond_47
    if-eqz v0, :cond_4f

    .line 6111
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-eq v3, v1, :cond_f

    .line 6117
    :cond_4f
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public dB()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 6153
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6154
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    .line 6156
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    .line 6157
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    .line 6158
    iput v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iZ:I

    .line 6160
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ja:Landroid/bluetooth/BluetoothDevice;

    .line 6161
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jb:Landroid/bluetooth/BluetoothDevice;

    .line 6162
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jc:Landroid/bluetooth/BluetoothDevice;

    .line 6164
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iE:Landroid/bluetooth/BluetoothDevice;

    .line 6165
    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iF:Landroid/bluetooth/BluetoothDevice;

    .line 6167
    return-void
.end method

.method public dC()Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    .line 6468
    .line 6469
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/J;->ag(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    .line 6471
    if-nez v0, :cond_c

    .line 6472
    const/4 v0, 0x0

    .line 6477
    :goto_b
    return-object v0

    .line 6474
    :cond_c
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    .line 6475
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 6476
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 6477
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_b
.end method

.method public dD()Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    .line 6481
    .line 6482
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/J;->ag(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    .line 6484
    if-nez v0, :cond_c

    .line 6485
    const/4 v0, 0x0

    .line 6490
    :goto_b
    return-object v0

    .line 6487
    :cond_c
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    .line 6488
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 6489
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 6490
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_b
.end method

.method public dF()Z
    .registers 4

    .prologue
    .line 6595
    .line 6597
    monitor-enter p0

    .line 6598
    :try_start_1
    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hZ:Z

    .line 6599
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1f

    .line 6601
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBluetoothState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6602
    return v0

    .line 6599
    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public dG()Z
    .registers 4

    .prologue
    .line 6622
    .line 6624
    monitor-enter p0

    .line 6625
    :try_start_1
    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ia:Z

    .line 6626
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1f

    .line 6628
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBluetoothAdapterState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6629
    return v0

    .line 6626
    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public dH()V
    .registers 5

    .prologue
    .line 6647
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableBluetoothAdapterEnableInBackupMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6648
    monitor-enter p0

    .line 6649
    :try_start_1d
    sget-boolean v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    if-nez v0, :cond_24

    .line 6651
    const/4 v0, 0x1

    sput-boolean v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hY:Z

    .line 6653
    :cond_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_2f

    .line 6654
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const/16 v1, 0x3e7

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 6655
    return-void

    .line 6653
    :catchall_2f
    move-exception v0

    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw v0
.end method

.method public dJ()Ljava/lang/String;
    .registers 5

    .prologue
    .line 7118
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 7119
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 7121
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    if-eqz v2, :cond_84

    .line 7123
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mPPManager:Landroid/phoneprojection/PPManager;

    invoke-virtual {v2}, Landroid/phoneprojection/PPManager;->getCPConnectedBTAddress()Ljava/lang/String;

    move-result-object v2

    .line 7125
    if-eqz v0, :cond_4b

    .line 7127
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 7128
    if-eqz v0, :cond_4b

    if-eqz v2, :cond_4b

    .line 7130
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 7132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetConnectedDipoDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is Same device with CarPlay"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7153
    :goto_4a
    return-object v0

    .line 7138
    :cond_4b
    if-eqz v1, :cond_84

    .line 7140
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 7141
    if-eqz v0, :cond_84

    if-eqz v2, :cond_84

    .line 7143
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 7145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmGetConnectedDipoDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is Same device with CarPlay"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_4a

    .line 7152
    :cond_84
    const-string v0, "btcmGetConnectedDipoDevice: There is not connected BT-CarPlay"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7153
    const/4 v0, 0x0

    goto :goto_4a
.end method

.method public dK()Z
    .registers 3

    .prologue
    .line 7167
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hM:Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/hfdevice/BluetoothHfDevice;->getMobisBTStatus(I)I

    move-result v0

    if-eqz v0, :cond_1a

    .line 7169
    const-string v0, "btcmGetDipoConnectionStatus - Call status, Do not use mDiPOManager.isDiPOActivated()"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7170
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ig:Z

    .line 7176
    :goto_19
    return v0

    .line 7173
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmGetDipoConnectionStatus - Activated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mDiPOManager:Landroid/dipo/DiPOManager;

    invoke-virtual {v1}, Landroid/dipo/DiPOManager;->isDiPOActivated()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7174
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mDiPOManager:Landroid/dipo/DiPOManager;

    invoke-virtual {v0}, Landroid/dipo/DiPOManager;->isDiPOActivated()Z

    move-result v0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ig:Z

    .line 7176
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ig:Z

    goto :goto_19
.end method

.method public dL()I
    .registers 2

    .prologue
    .line 7188
    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ih:I

    return v0
.end method

.method public dM()Z
    .registers 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 7201
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 7202
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mGpmManager:Lcom/hkmc/gpm/GpmManager;

    if-eqz v0, :cond_35

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mGpmManager:Lcom/hkmc/gpm/GpmManager;

    invoke-virtual {v0}, Lcom/hkmc/gpm/GpmManager;->isGpmConnected()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 7203
    iput-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    .line 7215
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmGetGpmConnectionStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7217
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    return v0

    .line 7205
    :cond_35
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    goto :goto_16

    .line 7209
    :cond_38
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mGpmManager:Lcom/hkmc/gpm/GpmManager;

    if-eqz v0, :cond_47

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mGpmManager:Lcom/hkmc/gpm/GpmManager;

    invoke-virtual {v0}, Lcom/hkmc/gpm/GpmManager;->isGpmActivated()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 7210
    iput-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    goto :goto_16

    .line 7212
    :cond_47
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ii:Z

    goto :goto_16
.end method

.method public dN()Z
    .registers 3

    .prologue
    .line 7229
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hW:Landroid/carlife/CarlifeManager;

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hW:Landroid/carlife/CarlifeManager;

    invoke-virtual {v0}, Landroid/carlife/CarlifeManager;->isCarlifeActivated()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 7231
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ij:Z

    .line 7238
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmGetCarlifeConnectionStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ij:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7240
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ij:Z

    return v0

    .line 7235
    :cond_2e
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ij:Z

    goto :goto_f
.end method

.method public dO()Z
    .registers 3

    .prologue
    .line 7252
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mMirrorLinkManager:Lcom/hkmc/mirrorlink/MirrorLinkManager;

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mMirrorLinkManager:Lcom/hkmc/mirrorlink/MirrorLinkManager;

    invoke-virtual {v0}, Lcom/hkmc/mirrorlink/MirrorLinkManager;->isMirrorLinkBtStarted()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 7254
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ik:Z

    .line 7261
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmGetMirrorLinkConnectionStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ik:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7263
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ik:Z

    return v0

    .line 7258
    :cond_2e
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ik:Z

    goto :goto_f
.end method

.method public dP()Z
    .registers 2

    .prologue
    .line 7268
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dM()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dN()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dO()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public dQ()Z
    .registers 2

    .prologue
    .line 7279
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->il:Z

    return v0
.end method

.method public dR()Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 7315
    .line 7316
    const/4 v1, 0x0

    .line 7318
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 7320
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v2

    if-ne v0, v2, :cond_31

    .line 7322
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 7327
    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmCancelConnectionAccDelayMode::: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7328
    return v0

    :cond_31
    move v0, v1

    goto :goto_16
.end method

.method public dX()Z
    .registers 2

    .prologue
    .line 7408
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iq:Z

    return v0
.end method

.method public dx()Landroid/bluetooth/BluetoothDevice;
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 5463
    .line 5466
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5467
    if-nez v1, :cond_e

    .line 5504
    :cond_d
    :goto_d
    return-object v0

    .line 5471
    :cond_e
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 5474
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 5476
    const-string v2, "priority_device"

    invoke-static {v2, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5477
    if-eqz v1, :cond_d

    .line 5478
    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_d

    .line 5484
    :cond_25
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 5485
    if-nez v1, :cond_42

    .line 5486
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 5496
    :goto_33
    if-eqz v1, :cond_d

    .line 5497
    const-string v2, "priority_device"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5499
    if-eqz v1, :cond_d

    .line 5500
    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_d

    .line 5487
    :cond_42
    if-ne v1, v3, :cond_4b

    .line 5488
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    .line 5489
    :cond_4b
    const/4 v2, 0x2

    if-ne v1, v2, :cond_5c

    .line 5490
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    .line 5493
    :cond_55
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_33

    :cond_5c
    move-object v1, v0

    goto :goto_33
.end method

.method public dy()Landroid/bluetooth/BluetoothDevice;
    .registers 5

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 5562
    .line 5564
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v1

    if-nez v1, :cond_9

    .line 5601
    :cond_8
    :goto_8
    return-object v0

    .line 5568
    :cond_9
    new-instance v1, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5569
    invoke-virtual {v1}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v1

    .line 5571
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 5573
    const-string v2, "wpp_last_connect"

    invoke-static {v2, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5574
    if-eqz v1, :cond_8

    .line 5575
    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_8

    .line 5581
    :cond_29
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 5582
    if-nez v1, :cond_46

    .line 5583
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 5593
    :goto_37
    if-eqz v1, :cond_8

    .line 5594
    const-string v2, "wpp_last_connect"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5596
    if-eqz v1, :cond_8

    .line 5597
    invoke-virtual {p0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->as(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_8

    .line 5584
    :cond_46
    if-ne v1, v3, :cond_4f

    .line 5585
    const-string v1, "btcm_device_data_user1"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_37

    .line 5586
    :cond_4f
    const/4 v2, 0x2

    if-ne v1, v2, :cond_60

    .line 5587
    const-string v1, "btcm_device_data_user2"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_37

    .line 5590
    :cond_59
    const-string v1, "btcm_device_data"

    invoke-virtual {p0, v1, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_37

    :cond_60
    move-object v1, v0

    goto :goto_37
.end method

.method public dz()Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    const/4 v1, 0x2

    .line 6065
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_10

    .line 6067
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    if-ne v1, v0, :cond_10

    .line 6069
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iC:Landroid/bluetooth/BluetoothDevice;

    .line 6080
    :goto_f
    return-object v0

    .line 6073
    :cond_10
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1f

    .line 6075
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    if-ne v1, v0, :cond_1f

    .line 6077
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iD:Landroid/bluetooth/BluetoothDevice;

    goto :goto_f

    .line 6080
    :cond_1f
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public ea()Z
    .registers 2

    .prologue
    .line 7433
    const-string v0, "com.hkmc.software.user.profile"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public eb()Z
    .registers 2

    .prologue
    .line 7440
    const-string v0, "com.hkmc.software.telematics.valetmode"

    invoke-static {v0}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ed()Landroid/bluetooth/BluetoothAdapter;
    .registers 2

    .prologue
    .line 7482
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public ee()Z
    .registers 4

    .prologue
    .line 7487
    const/4 v0, 0x0

    .line 7489
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_10

    .line 7491
    const/16 v1, 0xc

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v2

    if-ne v1, v2, :cond_10

    .line 7493
    const/4 v0, 0x1

    .line 7497
    :cond_10
    return v0
.end method

.method public eg()Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 7741
    const-string v2, "com.hkmc.software.connectivity.androidauto_wireless"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "com.hkmc.software.connectivity.carplay_wireless"

    invoke-static {v2}, Lcom/hkmc/Feature;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 7743
    :cond_12
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    if-nez v2, :cond_2a

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    if-nez v2, :cond_2a

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iA:Z

    if-nez v2, :cond_2a

    .line 7745
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    .line 7746
    const-string v1, "WIRELESS btcmCanStartAutoConnection::: Current screen is Not Bluetooth Connection or Delete Devices or Device Connections"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 7775
    :goto_29
    return v0

    .line 7751
    :cond_2a
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    if-nez v2, :cond_58

    .line 7752
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    .line 7753
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WIRELESS btcmCanStartAutoConnection mIsBluetoothDeleteDevicesActivity ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mIsBluetoothDevicesActivity ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    :cond_58
    :goto_58
    move v0, v1

    .line 7775
    goto :goto_29

    .line 7759
    :cond_5a
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    if-nez v2, :cond_6e

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    if-nez v2, :cond_6e

    .line 7762
    iput-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    .line 7763
    const-string v1, "btcmCanStartAutoConnection::: Current screen is Not Bluetooth Connection or Delete Devices"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_29

    .line 7769
    :cond_6e
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    if-nez v2, :cond_58

    .line 7770
    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jg:Z

    .line 7771
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmCanStartAutoConnection mIsBluetoothDeleteDevicesActivity ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iz:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mIsBluetoothDevicesActivity ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iy:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_58
.end method

.method public el()V
    .registers 5

    .prologue
    const/16 v3, 0xa8c

    .line 10371
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    invoke-virtual {v0, v3}, Lcom/broadcom/bt/service/btcmservice/t;->removeMessages(I)V

    .line 10372
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hS:Lcom/broadcom/bt/service/btcmservice/t;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v3, v1, v2}, Lcom/broadcom/bt/service/btcmservice/t;->sendEmptyMessageDelayed(IJ)Z

    .line 10373
    return-void
.end method

.method public en()Z
    .registers 2

    .prologue
    .line 11060
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iM:Z

    return v0
.end method

.method public eo()Z
    .registers 2

    .prologue
    .line 11103
    iget-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iQ:Z

    return v0
.end method

.method public g(Landroid/bluetooth/BluetoothDevice;I)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x1

    .line 5347
    new-instance v2, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 5348
    if-nez v2, :cond_f

    .line 5406
    :cond_e
    :goto_e
    return v0

    .line 5352
    :cond_f
    invoke-virtual {v2}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v3

    .line 5355
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v2

    if-eqz v2, :cond_44

    .line 5357
    if-eqz p1, :cond_e

    .line 5358
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 5360
    if-eqz v2, :cond_97

    .line 5361
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 5364
    :goto_29
    if-le v5, v2, :cond_e

    if-le v5, p2, :cond_e

    if-eq p2, v2, :cond_e

    .line 5366
    add-int v0, v2, p2

    .line 5367
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5368
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 5369
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    move v0, v1

    .line 5370
    goto :goto_e

    .line 5375
    :cond_44
    const/4 v2, 0x0

    .line 5377
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v4

    if-eqz v4, :cond_90

    .line 5378
    if-nez v3, :cond_7d

    .line 5379
    const-string v2, "btcm_device_data"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 5389
    :cond_53
    :goto_53
    if-eqz v2, :cond_e

    if-eqz p1, :cond_e

    .line 5390
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 5392
    if-le v5, v3, :cond_e

    if-le v5, p2, :cond_e

    if-eq p2, v3, :cond_e

    .line 5394
    add-int v0, v3, p2

    .line 5396
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 5397
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 5398
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5399
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 5401
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    move v0, v1

    .line 5402
    goto :goto_e

    .line 5380
    :cond_7d
    if-ne v3, v1, :cond_86

    .line 5381
    const-string v2, "btcm_device_data_user1"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_53

    .line 5382
    :cond_86
    const/4 v4, 0x2

    if-ne v3, v4, :cond_53

    .line 5383
    const-string v2, "btcm_device_data_user2"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_53

    .line 5386
    :cond_90
    const-string v2, "btcm_device_data"

    invoke-virtual {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    goto :goto_53

    :cond_97
    move v2, v0

    goto :goto_29
.end method

.method public h(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {p1, p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onSppStatus(Landroid/bluetooth/BluetoothDevice;I)V

    if-eqz p1, :cond_41

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v1, :cond_41

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmSetConnectedSppDev :: device is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->staticLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_66

    :try_start_3a
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_42

    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    :cond_40
    :goto_40
    monitor-exit v1

    :cond_41
    return-void

    :cond_42
    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_4c

    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    goto :goto_40

    :catchall_49
    move-exception v0

    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_3a .. :try_end_4b} :catchall_49

    throw v0

    :cond_4c
    :try_start_4c
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    if-eqz v2, :cond_5e

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hX:Lcom/broadcom/bt/service/btcmservice/J;

    sget-object v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/J;->ag(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    :cond_5e
    if-nez v0, :cond_63

    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    goto :goto_40

    :cond_63
    sput-object p1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    goto :goto_40

    :cond_66
    if-nez p2, :cond_40

    if-eqz p1, :cond_76

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    const/4 v0, 0x0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iG:Landroid/bluetooth/BluetoothDevice;

    goto :goto_40

    :cond_76
    if-eqz p1, :cond_40

    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iH:Landroid/bluetooth/BluetoothDevice;
    :try_end_83
    .catchall {:try_start_4c .. :try_end_83} :catchall_49

    goto :goto_40
.end method

.method public h(ILandroid/bluetooth/BluetoothDevice;)Z
    .registers 9

    .prologue
    const/16 v5, 0xd

    const/4 v4, 0x0

    const/16 v3, 0xc

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 5616
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->do()Z

    move-result v2

    if-nez v2, :cond_17

    .line 5618
    const-string v1, "btcmStartAutoConnection--- Not Available"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 5728
    :goto_16
    return v0

    .line 5622
    :cond_17
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hR:Lcom/broadcom/bt/service/btcmservice/E;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/E;->dh()Z

    move-result v2

    if-nez v2, :cond_29

    .line 5624
    const-string v1, "btcmStartAutoConnection--- Delay Mode"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_16

    .line 5628
    :cond_29
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dU()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 5630
    const-string v1, "btcmStartAutoConnection--- Factory Reset"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_16

    .line 5635
    :cond_39
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dS()Z

    move-result v2

    if-eqz v2, :cond_49

    .line 5637
    const-string v1, "btcmStartAutoConnection--- Default Reset"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_16

    .line 5641
    :cond_49
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 5643
    const-string v1, "btcmStartAutoConnection--- Busy"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_16

    .line 5647
    :cond_59
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dI()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_69

    .line 5649
    const-string v1, "btcmStartAutoConnection--- Pairing"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_16

    .line 5653
    :cond_69
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dQ()Z

    move-result v2

    if-eqz v2, :cond_79

    .line 5655
    const-string v1, "btcmStartAutoConnection--- TMU Emergency status"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_16

    .line 5659
    :cond_79
    packed-switch p1, :pswitch_data_1b2

    .line 5711
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v0

    if-lt v0, v1, :cond_b1

    .line 5713
    sget v0, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_19f

    .line 5715
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dx()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5716
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmStartAutoConnection: START by Normal Auto-connection from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dx()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    :cond_b1
    :goto_b1
    move v0, v1

    .line 5728
    goto/16 :goto_16

    .line 5664
    :pswitch_b4
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dy()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_ed

    .line 5666
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dy()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 5667
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v2, v5, v0}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5668
    invoke-virtual {p0, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->D(Landroid/bluetooth/BluetoothDevice;)V

    .line 5669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmStartAutoConnection: START by Priority Auto-connection with User Profile "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_b1

    .line 5672
    :cond_ed
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ea()Z

    move-result v0

    if-eqz v0, :cond_11d

    .line 5674
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5675
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmStartAutoConnection: START by Priority Auto-connection with User Profile "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_b1

    .line 5678
    :cond_11d
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v0

    if-lt v0, v1, :cond_b1

    .line 5680
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5681
    const-string v0, "btcmStartAutoConnection: START by Normal Auto-connection"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_b1

    .line 5688
    :pswitch_135
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v0

    if-lt v0, v1, :cond_b1

    .line 5690
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xe

    invoke-virtual {v0, v2, p2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5691
    if-eqz p2, :cond_b1

    .line 5692
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmStartAutoConnection: START by CarPlay Auto-connection from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_b1

    .line 5699
    :pswitch_16a
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v0

    if-lt v0, v1, :cond_b1

    .line 5701
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xf

    invoke-virtual {v0, v2, p2}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5702
    if-eqz p2, :cond_b1

    .line 5703
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btcmStartAutoConnection: START by Connectivity Auto-connection from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_b1

    .line 5720
    :cond_19f
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->sendMessage(ILjava/lang/Object;)V

    .line 5721
    const-string v0, "btcmStartAutoConnection: START by Normal Auto-connection"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_b1

    .line 5659
    nop

    :pswitch_data_1b2
    .packed-switch 0x1
        :pswitch_b4
        :pswitch_135
        :pswitch_16a
    .end packed-switch
.end method

.method public i(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 4

    .prologue
    .line 6905
    if-gez p2, :cond_3

    .line 6913
    :cond_2
    :goto_2
    return-void

    .line 6910
    :cond_3
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ee()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6911
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/e;->d(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_2
.end method

.method public j(II)V
    .registers 4

    .prologue
    .line 8922
    if-ltz p1, :cond_7

    .line 8923
    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    .line 8924
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iX:I

    .line 8931
    :cond_7
    :goto_7
    return-void

    .line 8925
    :cond_8
    const/4 v0, 0x2

    if-ne p2, v0, :cond_e

    .line 8926
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iY:I

    goto :goto_7

    .line 8927
    :cond_e
    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    .line 8928
    iput p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iZ:I

    goto :goto_7
.end method

.method public j(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 4

    .prologue
    .line 6917
    if-gez p2, :cond_3

    .line 6926
    :cond_2
    :goto_2
    return-void

    .line 6922
    :cond_3
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ee()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6923
    invoke-virtual {p0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->h(Landroid/bluetooth/BluetoothDevice;I)V

    .line 6924
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/e;->e(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_2
.end method

.method public k(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    .prologue
    .line 8754
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    .line 8756
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectionQueue.size()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8757
    const/4 v0, 0x0

    move v1, v0

    :goto_2a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-ge v1, v0, :cond_85

    .line 8759
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/broadcom/bt/service/btcmservice/g;

    .line 8760
    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    .line 8762
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->az()I

    move-result v2

    if-ne v2, p2, :cond_79

    .line 8764
    const-string v0, "remove in connectionQueue remove"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8776
    :goto_55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectionQueue.size()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8757
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2a

    .line 8768
    :cond_79
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 8774
    :cond_7f
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 8779
    :cond_85
    return-void
.end method

.method public l(Landroid/bluetooth/BluetoothDevice;I)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 8783
    .line 8786
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_67

    .line 8788
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectionQueue.size()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    move v1, v0

    move v2, v0

    .line 8789
    :goto_2b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-ge v1, v0, :cond_68

    .line 8791
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/broadcom/bt/service/btcmservice/g;

    .line 8792
    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    .line 8794
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->az()I

    move-result v3

    if-ne v3, p2, :cond_5b

    .line 8796
    const-string v0, "remove in connectionQueue remove"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8797
    const/4 v2, 0x1

    .line 8789
    :goto_57
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2b

    .line 8801
    :cond_5b
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 8807
    :cond_61
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iR:Ljava/util/Queue;

    invoke-interface {v3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_67
    move v2, v0

    .line 8811
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmIsNotStartConnectionEventCancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8812
    return v2
.end method

.method public m(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    .prologue
    .line 8818
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    .line 8820
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disconnectionQueue.size()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8821
    const/4 v0, 0x0

    move v1, v0

    :goto_2a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-ge v1, v0, :cond_85

    .line 8823
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/broadcom/bt/service/btcmservice/g;

    .line 8824
    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    .line 8826
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/g;->az()I

    move-result v2

    if-ne v2, p2, :cond_79

    .line 8828
    const-string v0, " remove in disconnectionQueue remove"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8840
    :goto_55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnectionQueue.size()"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 8821
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2a

    .line 8832
    :cond_79
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 8838
    :cond_7f
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 8843
    :cond_85
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 6978
    .line 6980
    if-nez p1, :cond_5c

    .line 6982
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmNotifyIPodConnectStatus: Old= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", New= null "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6989
    :goto_22
    if-nez p1, :cond_5b

    .line 6991
    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v1

    if-ne v0, v1, :cond_5b

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v0

    if-nez v0, :cond_5b

    .line 6993
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_81

    if-eqz p2, :cond_81

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_81

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->R(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_81

    .line 6995
    const-string v1, "btcmNotifyIPodConnectStatus: try connect to A2DP"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 6996
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->G(Landroid/bluetooth/BluetoothDevice;)Z

    .line 7006
    :cond_5b
    :goto_5b
    return-void

    .line 6986
    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "btcmNotifyIPodConnectStatus: Old= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", New= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_22

    .line 6998
    :cond_81
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_5b

    if-eqz p2, :cond_5b

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->R(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 7000
    const-string v1, "btcmNotifyIPodConnectStatus: try connect to A2DP"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 7001
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->G(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_5b
.end method

.method public n(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 4

    .prologue
    .line 8886
    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    .line 8888
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ja:Landroid/bluetooth/BluetoothDevice;

    .line 8898
    :cond_5
    :goto_5
    return-void

    .line 8890
    :cond_6
    const/4 v0, 0x2

    if-ne p2, v0, :cond_c

    .line 8892
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jb:Landroid/bluetooth/BluetoothDevice;

    goto :goto_5

    .line 8894
    :cond_c
    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    .line 8896
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->jc:Landroid/bluetooth/BluetoothDevice;

    goto :goto_5
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 7783
    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    .line 7784
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mEventLogger:Lcom/hkmc/logging/EventLogger;

    invoke-virtual {v0, p1, p2}, Lcom/hkmc/logging/EventLogger;->writeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 7785
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mEventLogger:Lcom/hkmc/logging/EventLogger;

    invoke-virtual {v0}, Lcom/hkmc/logging/EventLogger;->flush()V

    .line 7787
    :cond_e
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .prologue
    .line 3399
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hP:Lcom/broadcom/bt/service/btcmservice/G;

    return-object v0
.end method

.method public onCreate()V
    .registers 4

    .prologue
    .line 3383
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3384
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMService created"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3385
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMService created"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3387
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dl()V

    .line 3388
    return-void
.end method

.method public onDestroy()V
    .registers 4

    .prologue
    .line 3413
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->aJ:Lcom/broadcom/bt/service/btcmservice/I;

    if-eqz v0, :cond_e

    .line 3414
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hT:Lcom/broadcom/bt/service/btcmservice/I;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/I;->eO()Z

    .line 3415
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hT:Lcom/broadcom/bt/service/btcmservice/I;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/I;->stop()Z

    .line 3418
    :cond_e
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 3419
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMService is stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3420
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMService is stopped"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3421
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 7

    .prologue
    .line 3391
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMService is started"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3393
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMService is started"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/bluetooth/a;->btLog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3394
    const/4 v0, 0x1

    return v0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 3

    .prologue
    .line 3402
    if-eqz p1, :cond_7

    .line 3404
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    .line 3408
    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public registerHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V
    .registers 4

    .prologue
    .line 11040
    if-nez p1, :cond_3

    .line 11046
    :goto_2
    return-void

    .line 11044
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerHfDeviceStatusListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 11045
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/e;->registerHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V

    goto :goto_2
.end method

.method public unregisterHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V
    .registers 4

    .prologue
    .line 11050
    if-nez p1, :cond_3

    .line 11056
    :goto_2
    return-void

    .line 11054
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregisterHfDeviceStatusListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 11055
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hV:Lcom/broadcom/bt/service/btcmservice/e;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/e;->unregisterHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V

    goto :goto_2
.end method

.method public y(Z)V
    .registers 15

    .prologue
    .line 3850
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBondedDeviceList will be cleared = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3852
    const/16 v0, 0xc

    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    if-eq v0, v1, :cond_2e

    .line 3854
    const-string v0, "updateBondedDeviceList  BluetoothAdapter is not STATE_ON so can not update device list"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4337
    :cond_2d
    :goto_2d
    return-void

    .line 3859
    :cond_2e
    new-instance v0, Lcom/hkmc/userprofile/UserProfileManager;

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hkmc/userprofile/UserProfileManager;-><init>(Landroid/content/Context;)V

    .line 3860
    if-eqz v0, :cond_2d

    .line 3863
    invoke-virtual {v0}, Lcom/hkmc/userprofile/UserProfileManager;->getUserType()I

    move-result v0

    .line 3865
    sget-object v1, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getUserNumber()I

    move-result v1

    .line 3867
    if-nez v0, :cond_47

    .line 3869
    const/16 v0, 0x80

    .line 3871
    :cond_47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBondedDeviceList ::: Userprofile user number is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " stack user number is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3874
    invoke-static {}, Lcom/android/bluetooth/a;->Q()I

    move-result v2

    if-eqz v2, :cond_8f

    .line 3876
    invoke-static {}, Lcom/android/bluetooth/a;->Q()I

    move-result v0

    .line 3877
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "profile resetting ::: user number is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3880
    :cond_8f
    if-eq v1, v0, :cond_ac

    .line 3882
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBondedDeviceList user number is diffrent can not update stack UserType is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2d

    .line 3886
    :cond_ac
    const/16 v1, 0x80

    if-ne v0, v1, :cond_686

    .line 3888
    const/4 v0, 0x0

    move v1, v0

    .line 3891
    :goto_b2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBondedDeviceList ::: user number is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3903
    invoke-static {}, Lcom/android/bluetooth/a;->P()Z

    move-result v0

    if-eqz v0, :cond_391

    .line 3908
    const-string v0, "bt_dev_bonded_list"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 3910
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3911
    if-eqz v3, :cond_f2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f2

    .line 3913
    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3917
    :cond_f2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3918
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_fb
    :goto_fb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_157

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3920
    sget-object v6, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_fb

    .line 3922
    sget-object v6, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v6, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    .line 3923
    if-eqz v6, :cond_fb

    .line 3925
    const/16 v7, 0xa

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v6

    if-ne v7, v6, :cond_14d

    .line 3927
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateBondedDeviceList::: remove from paired list un-bonded device "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3928
    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;I)V

    .line 3930
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsAutoConnection()Z

    move-result v0

    if-eqz v0, :cond_fb

    .line 3932
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    if-eqz v0, :cond_fb

    .line 3933
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->j(Z)V

    goto :goto_fb

    .line 3940
    :cond_14d
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_fb

    .line 3942
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    .line 3950
    :cond_157
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 3951
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3952
    if-eqz v6, :cond_1ff

    .line 3954
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16b
    :goto_16b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ff

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 3956
    if-eqz v0, :cond_16b

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16b

    .line 3959
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x6

    if-ge v2, v8, :cond_1de

    .line 3961
    const/16 v2, 0xa

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v8

    if-eq v2, v8, :cond_16b

    .line 3963
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3965
    if-eqz v0, :cond_1bd

    .line 3966
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateBondedDeviceList::: add to paired list added device "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 3970
    :cond_1bd
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    if-eqz v2, :cond_1d2

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    if-nez v2, :cond_1d2

    .line 3972
    const/4 v2, 0x1

    .line 3982
    :goto_1c6
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_16b

    .line 3974
    :cond_1d2
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    if-nez v2, :cond_1dc

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    if-eqz v2, :cond_1dc

    .line 3976
    const/4 v2, 0x2

    goto :goto_1c6

    .line 3980
    :cond_1dc
    const/4 v2, 0x3

    goto :goto_1c6

    .line 3988
    :cond_1de
    if-eqz p1, :cond_16b

    .line 3990
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_1f4

    .line 3992
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 3993
    const-string v0, "updateBondedDeviceList::: exceed device management limitation && it is not current Connectivity Device ==> remove it"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_16b

    .line 3997
    :cond_1f4
    const-string v0, "updateBondedDeviceList::: exceed device management limitation && it is current Connectivity Device ==> remain at this time"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_16b

    .line 4010
    :cond_1ff
    const-string v0, "auto_connection_order"

    invoke-static {v0, v1}, Lcom/android/bluetooth/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 4012
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4013
    if-eqz v7, :cond_21f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21f

    .line 4015
    const-string v0, ";"

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4019
    :cond_21f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4021
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_228
    :goto_228
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4023
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_228

    .line 4025
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_228

    .line 4029
    :cond_23e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_242
    :goto_242
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_258

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4031
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_242

    .line 4033
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_242

    .line 4038
    :cond_258
    const/4 v0, 0x0

    .line 4039
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4040
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v2, v0

    :goto_263
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4042
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4043
    const-string v0, ";"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4044
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_263

    .line 4046
    :cond_27b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 4048
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4049
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 4050
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 4052
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4053
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_291
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4055
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4056
    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_291

    .line 4058
    :cond_2a6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4060
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 4061
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 4063
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e3

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e3

    .line 4065
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBondedDeviceList::: list is not changed AdapterOnChanged = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4067
    if-nez p1, :cond_2de

    sget-boolean v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    if-eqz v2, :cond_2d

    .line 4069
    :cond_2de
    invoke-virtual {p0, v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(ILjava/lang/String;)V

    goto/16 :goto_2d

    .line 4074
    :cond_2e3
    if-eqz v3, :cond_35f

    if-eqz v10, :cond_35f

    .line 4075
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateBondedDeviceList::: prev paired list: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/android/bluetooth/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4076
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateBondedDeviceList::: paired list is updated "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v10}, Lcom/android/bluetooth/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4078
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateBondedDeviceList::: prev priority list: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v7}, Lcom/android/bluetooth/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4079
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateBondedDeviceList::: priority list is updated "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Lcom/android/bluetooth/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4082
    :cond_35f
    const-string v3, "bt_dev_bonded_list"

    invoke-static {v3, v10, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4083
    const-string v3, "auto_connection_order"

    invoke-static {v3, v0, v1}, Lcom/android/bluetooth/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4084
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 4086
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 4088
    const-string v3, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_PAIRED_LIST_CHANGED"

    .line 4089
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4090
    const-string v3, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v4, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4093
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.broadcom.bt.hfdevice.hfbtcm.action.VCRM_PAIRED_LIST_NUM"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4094
    const-string v4, "com.broadcom.bt.hfdevice.hfbtcm.extra.VCRM_PAIRED_LIST_NUM"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4095
    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v3, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4098
    invoke-virtual {p0, v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(ILjava/lang/String;)V

    goto/16 :goto_2d

    .line 4104
    :cond_391
    const/4 v0, 0x0

    .line 4106
    invoke-static {}, Lcom/android/bluetooth/a;->p()Z

    move-result v2

    if-eqz v2, :cond_43e

    .line 4107
    if-nez v1, :cond_424

    .line 4108
    const-string v0, "btcm_device_data"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    .line 4118
    :goto_3a2
    if-eqz v3, :cond_678

    .line 4121
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 4126
    const-string v0, "bt_dev_bonded_list"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4127
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4128
    if-eqz v5, :cond_3c9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c9

    .line 4130
    const-string v0, ";"

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4134
    :cond_3c9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4135
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d2
    :goto_3d2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_452

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4137
    sget-object v8, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3d2

    .line 4139
    sget-object v8, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v8, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v8

    .line 4140
    if-eqz v8, :cond_3d2

    .line 4142
    const/16 v9, 0xa

    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v8

    if-ne v9, v8, :cond_448

    .line 4144
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateBondedDeviceList::: remove from paired list un-bonded device "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4145
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4147
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsAutoConnection()Z

    move-result v0

    if-eqz v0, :cond_3d2

    .line 4149
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    if-eqz v0, :cond_3d2

    .line 4150
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->hQ:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/broadcom/bt/service/btcmservice/d;->j(Z)V

    goto :goto_3d2

    .line 4109
    :cond_424
    const/4 v2, 0x1

    if-ne v1, v2, :cond_431

    .line 4110
    const-string v0, "btcm_device_data_user1"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_3a2

    .line 4111
    :cond_431
    const/4 v2, 0x2

    if-ne v1, v2, :cond_683

    .line 4112
    const-string v0, "btcm_device_data_user2"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_3a2

    .line 4115
    :cond_43e
    const-string v0, "btcm_device_data"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_3a2

    .line 4156
    :cond_448
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d2

    .line 4158
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d2

    .line 4166
    :cond_452
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 4167
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4168
    if-eqz v8, :cond_4f6

    .line 4170
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_466
    :goto_466
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 4172
    if-eqz v0, :cond_466

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_466

    .line 4175
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x6

    if-ge v2, v10, :cond_4d5

    .line 4177
    const/16 v2, 0xa

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v10

    if-eq v2, v10, :cond_466

    .line 4179
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4181
    if-eqz v0, :cond_4b8

    .line 4182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateBondedDeviceList::: add to paired list added device "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4186
    :cond_4b8
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    if-eqz v2, :cond_4c9

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    if-nez v2, :cond_4c9

    .line 4188
    const/4 v2, 0x1

    .line 4198
    :goto_4c1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_466

    .line 4190
    :cond_4c9
    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iu:Z

    if-nez v2, :cond_4d3

    iget-boolean v2, p0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iv:Z

    if-eqz v2, :cond_4d3

    .line 4192
    const/4 v2, 0x2

    goto :goto_4c1

    .line 4196
    :cond_4d3
    const/4 v2, 0x3

    goto :goto_4c1

    .line 4204
    :cond_4d5
    if-eqz p1, :cond_466

    .line 4206
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_4eb

    .line 4208
    invoke-virtual {p0, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 4209
    const-string v0, "updateBondedDeviceList::: exceed device management limitation && it is not current Connectivity Device ==> remove it"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_466

    .line 4213
    :cond_4eb
    const-string v0, "updateBondedDeviceList::: exceed device management limitation && it is current Connectivity Device ==> remain at this time"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_466

    .line 4242
    :cond_4f6
    const-string v0, "auto_connection_order"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4243
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4244
    if-eqz v3, :cond_517

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_517

    .line 4246
    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4250
    :cond_517
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 4252
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_520
    :goto_520
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_536

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4254
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_520

    .line 4256
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_520

    .line 4260
    :cond_536
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53a
    :goto_53a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_550

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4262
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_53a

    .line 4264
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_53a

    .line 4269
    :cond_550
    const/4 v0, 0x0

    .line 4270
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4271
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v2, v0

    :goto_55b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_573

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4273
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4274
    const-string v0, ";"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4275
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_55b

    .line 4277
    :cond_573
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4279
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 4280
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 4281
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 4283
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4284
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_589
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4286
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4287
    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_589

    .line 4289
    :cond_59e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4291
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 4292
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 4294
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5db

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5db

    .line 4296
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBondedDeviceList::: list is not changed AdapterOnChanged = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v3, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4298
    if-nez p1, :cond_5d6

    sget-boolean v2, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iV:Z

    if-eqz v2, :cond_2d

    .line 4300
    :cond_5d6
    invoke-virtual {p0, v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(ILjava/lang/String;)V

    goto/16 :goto_2d

    .line 4305
    :cond_5db
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateBondedDeviceList::: prev paired list: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4306
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateBondedDeviceList::: paired list is updated "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4308
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateBondedDeviceList::: prev priority list: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 4309
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateBondedDeviceList::: priority list is updated "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 4311
    const-string v3, "bt_dev_bonded_list"

    invoke-interface {v4, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4312
    const-string v3, "auto_connection_order"

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4313
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4314
    invoke-static {}, Landroid/os/FileUtils;->sync()V

    .line 4316
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->eh()Z

    .line 4318
    const-string v3, "com.broadcom.bt.hfdevice.hfbtcm.action.BTCM_PAIRED_LIST_CHANGED"

    .line 4319
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4320
    const-string v3, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v4, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4323
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.broadcom.bt.hfdevice.hfbtcm.action.VCRM_PAIRED_LIST_NUM"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4324
    const-string v4, "com.broadcom.bt.hfdevice.hfbtcm.extra.VCRM_PAIRED_LIST_NUM"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4325
    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v3, v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 4328
    invoke-virtual {p0, v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(ILjava/lang/String;)V

    goto/16 :goto_2d

    .line 4333
    :cond_678
    const-string v0, "updateBondedDeviceList:: Critical!!! sharedPreference is null"

    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_2d

    :cond_683
    move-object v3, v0

    goto/16 :goto_3a2

    :cond_686
    move v1, v0

    goto/16 :goto_b2
.end method
