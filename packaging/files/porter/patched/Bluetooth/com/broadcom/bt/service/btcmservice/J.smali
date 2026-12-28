.class public Lcom/broadcom/bt/service/btcmservice/J;
.super Ljava/lang/Object;
.source "HfDeviceBTCMSppApi.java"


# static fields
.field private static final la:Ljava/util/UUID;

.field private static final lb:Ljava/util/UUID;

.field private static final lock:Ljava/lang/Object;


# instance fields
.field private an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

.field private lc:Lcom/broadcom/bt/service/btcmservice/u;

.field private ld:Lcom/broadcom/bt/service/btcmservice/p;

.field private le:Lcom/broadcom/bt/service/btcmservice/p;

.field private lf:Lcom/broadcom/bt/service/btcmservice/y;

.field private final lg:Ljava/util/LinkedHashMap;

.field private final lh:Ljava/util/LinkedHashMap;

.field private li:Ljava/util/LinkedHashMap;

.field private lj:Landroid/bluetooth/BluetoothDevice;

.field private final mAdapter:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    const-string v0, "00000000-DECA-FADE-DECA-DEAFDECACAFE"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/J;->la:Ljava/util/UUID;

    .line 41
    const-string v0, "4de17a00-52cb-11e6-bdf4-0800200c9a66"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/J;->lb:Ljava/util/UUID;

    .line 52
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/broadcom/bt/service/btcmservice/J;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    .line 50
    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    .line 51
    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    .line 56
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lh:Ljava/util/LinkedHashMap;

    .line 62
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->li:Ljava/util/LinkedHashMap;

    .line 81
    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->lj:Landroid/bluetooth/BluetoothDevice;

    .line 158
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 159
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 160
    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/J;)Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 32
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lj:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/J;Lcom/broadcom/bt/service/btcmservice/y;)Lcom/broadcom/bt/service/btcmservice/y;
    .registers 2

    .prologue
    .line 32
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    return-object p1
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V
    .registers 2

    .prologue
    .line 32
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/J;->ah(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic a(Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;[BI)V
    .registers 4

    .prologue
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/J;->c(Landroid/bluetooth/BluetoothDevice;[BI)V

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z
    .registers 7

    .prologue
    .line 124
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    .line 125
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sppDeviceInfoAdd  : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " socketInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    if-eqz p2, :cond_b2

    .line 127
    if-eqz v0, :cond_45

    .line 129
    :try_start_32
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_79
    .catchall {:try_start_32 .. :try_end_35} :catchall_a0

    .line 133
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "previous close connect socket"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    :goto_42
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_45
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sppDeviceInfoAdd success device : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " socketInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/broadcom/bt/service/btcmservice/J;->p(Landroid/bluetooth/BluetoothDevice;I)V

    .line 141
    invoke-virtual {p0, p2}, Lcom/broadcom/bt/service/btcmservice/J;->b(Landroid/bluetooth/BluetoothSocket;)V

    .line 142
    const/4 v0, 0x1

    .line 144
    :goto_78
    return v0

    .line 130
    :catch_79
    move-exception v0

    .line 131
    :try_start_7a
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close() of connect socket failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_92
    .catchall {:try_start_7a .. :try_end_92} :catchall_a0

    .line 133
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "previous close connect socket"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    .line 133
    :catchall_a0
    move-exception v0

    const-string v1, "HfDeviceBTCMSppApi"

    const-string v2, "previous close connect socket"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    throw v0

    .line 144
    :cond_b2
    const/4 v0, 0x0

    goto :goto_78
.end method

.method private ah(Landroid/bluetooth/BluetoothDevice;)V
    .registers 4

    .prologue
    .line 244
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v0

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_1c

    .line 245
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 247
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "acl is not connected spp open  FAIL:  "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    :goto_17
    return-void

    .line 250
    :cond_18
    invoke-virtual {p0}, Lcom/broadcom/bt/service/btcmservice/J;->eQ()V

    goto :goto_17

    .line 252
    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/broadcom/bt/service/btcmservice/J;->b(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_17
.end method

.method static synthetic b(Lcom/broadcom/bt/service/btcmservice/J;)Landroid/bluetooth/BluetoothAdapter;
    .registers 2

    .prologue
    .line 32
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method private declared-synchronized c(Landroid/bluetooth/BluetoothDevice;[BI)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_3c

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_7
    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v0, :cond_7

    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "broadcastSppInPutStreamChanged address :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " length = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->b(Landroid/bluetooth/BluetoothDevice;[BI)V

    invoke-static {v0, p0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->feed(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;[BI)V
    :try_end_3b
    .catchall {:try_start_9 .. :try_end_3b} :catchall_3c

    goto :goto_7

    :catchall_3c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic eR()Ljava/util/UUID;
    .registers 1

    .prologue
    .line 32
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/J;->la:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic eS()Ljava/util/UUID;
    .registers 1

    .prologue
    .line 32
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/J;->lb:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic eT()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 32
    sget-object v0, Lcom/broadcom/bt/service/btcmservice/J;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static nemSvc(Lcom/broadcom/bt/service/btcmservice/J;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;
    .registers 2

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    return-object v0
.end method

.method private declared-synchronized p(Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    .prologue
    .line 163
    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_44

    move-result v0

    if-nez v0, :cond_9

    .line 177
    :cond_7
    :goto_7
    monitor-exit p0

    return-void

    .line 167
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v0, :cond_7

    .line 168
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "broadcastSppStatus address :  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    if-nez p2, :cond_47

    .line 171
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->li:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    :goto_3e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->j(Landroid/bluetooth/BluetoothDevice;I)V
    :try_end_43
    .catchall {:try_start_9 .. :try_end_43} :catchall_44

    goto :goto_7

    .line 163
    :catchall_44
    move-exception v0

    monitor-exit p0

    throw v0

    .line 173
    :cond_47
    :try_start_47
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->li:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catchall {:try_start_47 .. :try_end_54} :catchall_44

    goto :goto_3e
.end method


# virtual methods
.method public declared-synchronized a(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;I)V
    .registers 7

    monitor-enter p0

    if-nez p2, :cond_c

    :try_start_3
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "No device attached"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_41

    :goto_a
    monitor-exit p0

    return-void

    :cond_c
    :try_start_c
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sppConnected socket "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2, p1}, Lcom/broadcom/bt/service/btcmservice/J;->a(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-static {v0, p0, p2}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->onSppConnected(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;)V
    :try_end_40
    .catchall {:try_start_c .. :try_end_40} :catchall_41

    goto :goto_a

    :catchall_41
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public aJ(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 85
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    .line 120
    :goto_8
    return v0

    .line 89
    :cond_9
    if-nez p1, :cond_25

    .line 90
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "address == null : fail :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 91
    goto :goto_8

    .line 95
    :cond_25
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closeSpp address :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 99
    if-nez v2, :cond_5f

    .line 100
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "device == null : fail :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 101
    goto :goto_8

    .line 104
    :cond_5f
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    .line 105
    const-string v3, "HfDeviceBTCMSppApi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "closeSpp device : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " sppInfo : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    if-eqz v0, :cond_11c

    .line 108
    const/4 v3, 0x3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/broadcom/bt/service/btcmservice/J;->d(ILjava/lang/String;)V

    .line 110
    :try_start_97
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_9a} :catch_c1
    .catchall {:try_start_97 .. :try_end_9a} :catchall_f9

    .line 114
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "closeSpp  success : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_b8
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-direct {p0, v2, v1}, Lcom/broadcom/bt/service/btcmservice/J;->p(Landroid/bluetooth/BluetoothDevice;I)V

    .line 118
    const/4 v0, 0x1

    goto/16 :goto_8

    .line 111
    :catch_c1
    move-exception v0

    .line 112
    :try_start_c2
    const-string v3, "HfDeviceBTCMSppApi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "closeSpp Spp socket close failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_da
    .catchall {:try_start_c2 .. :try_end_da} :catchall_f9

    .line 114
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "closeSpp  success : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b8

    .line 114
    :catchall_f9
    move-exception v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "closeSpp  success : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    throw v0

    :cond_11c
    move v0, v1

    .line 120
    goto/16 :goto_8
.end method

.method public aK(I)V
    .registers 5

    .prologue
    .line 515
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopListeningThread  type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    packed-switch p1, :pswitch_data_2a

    .line 527
    :cond_1b
    :goto_1b
    return-void

    .line 519
    :pswitch_1c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    if-eqz v0, :cond_1b

    .line 520
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/u;->cancel()V

    .line 521
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    goto :goto_1b

    .line 517
    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public aK(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 192
    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v2

    if-nez v2, :cond_9

    .line 239
    :goto_8
    return v0

    .line 196
    :cond_9
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v2, :cond_17

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v3

    if-ne v2, v3, :cond_23

    :cond_17
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v2, :cond_3c

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dX()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 198
    :cond_23
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openSpp bt adapter off or user change: fail :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 205
    :cond_3c
    monitor-enter p0

    .line 206
    :try_start_3d
    const-string v2, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openSpp address :  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 209
    if-nez v2, :cond_7a

    .line 210
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "device == null : fail :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    monitor-exit p0

    goto :goto_8

    .line 227
    :catchall_77
    move-exception v0

    monitor-exit p0
    :try_end_79
    .catchall {:try_start_3d .. :try_end_79} :catchall_77

    throw v0

    .line 214
    :cond_7a
    :try_start_7a
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "device : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "vendor : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    invoke-virtual {p0, v2}, Lcom/broadcom/bt/service/btcmservice/J;->ag(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    .line 217
    if-eqz v0, :cond_c2

    .line 218
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "already opened :  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    monitor-exit p0

    move v0, v1

    goto/16 :goto_8

    .line 222
    :cond_c2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lj:Landroid/bluetooth/BluetoothDevice;

    .line 223
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/broadcom/bt/service/btcmservice/J;->c(Ljava/lang/String;I)V

    .line 224
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v0

    if-nez v0, :cond_d1

    .line 225
    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->lj:Landroid/bluetooth/BluetoothDevice;

    .line 227
    :cond_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_7a .. :try_end_d2} :catchall_77

    .line 229
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v0

    if-nez v0, :cond_ea

    .line 230
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/broadcom/bt/service/btcmservice/B;

    invoke-direct {v2, p0}, Lcom/broadcom/bt/service/btcmservice/B;-><init>(Lcom/broadcom/bt/service/btcmservice/J;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_e7
    move v0, v1

    .line 239
    goto/16 :goto_8

    .line 236
    :cond_ea
    invoke-direct {p0, v2}, Lcom/broadcom/bt/service/btcmservice/J;->ah(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_e7
.end method

.method public aL(Ljava/lang/String;)I
    .registers 6

    .prologue
    .line 257
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSppState  : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->li:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_36

    .line 259
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSppState mStateList==null : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    const/4 v0, 0x0

    .line 266
    :goto_35
    return v0

    .line 262
    :cond_36
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->li:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 264
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "status : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35
.end method

.method public ag(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothSocket;
    .registers 6

    .prologue
    .line 149
    if-nez p1, :cond_4

    .line 150
    const/4 v0, 0x0

    .line 154
    :goto_3
    return-object v0

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lg:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    .line 153
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getsppDeviceInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " socketInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;Z)V
    .registers 6

    .prologue
    .line 459
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startConnectThread device : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    if-nez p1, :cond_1b

    .line 478
    :cond_1a
    :goto_1a
    return-void

    .line 462
    :cond_1b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/y;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 464
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "already startConnectThread device : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    .line 468
    :cond_48
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    if-eqz v0, :cond_54

    .line 469
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/y;->cancel()V

    .line 470
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    .line 473
    :cond_54
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    if-nez v0, :cond_1a

    .line 474
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "startConnectThread  type = 1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/broadcom/bt/service/btcmservice/y;-><init>(Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    .line 476
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lf:Lcom/broadcom/bt/service/btcmservice/y;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1a
.end method

.method public b(Landroid/bluetooth/BluetoothSocket;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 547
    if-nez p1, :cond_c

    .line 548
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "BluetoothSocket is null "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    :cond_b
    :goto_b
    return-void

    .line 552
    :cond_c
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    if-nez v0, :cond_24

    .line 553
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread mConnectedThread_1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/p;

    invoke-direct {v0, p0, v2, p1}, Lcom/broadcom/bt/service/btcmservice/p;-><init>(Lcom/broadcom/bt/service/btcmservice/J;ILandroid/bluetooth/BluetoothSocket;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    .line 555
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_b

    .line 556
    :cond_24
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-nez v0, :cond_3d

    .line 557
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread mConnectedThread_2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lcom/broadcom/bt/service/btcmservice/p;-><init>(Lcom/broadcom/bt/service/btcmservice/J;ILandroid/bluetooth/BluetoothSocket;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    .line 559
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_b

    .line 561
    :cond_3d
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread all used case"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_8f

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/p;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ac(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/p;->bM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->ar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 563
    :cond_64
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread case 1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_b

    .line 565
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread mConnectedThread_1 cancel and start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->cancel()V

    .line 567
    iput-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    .line 568
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/p;

    invoke-direct {v0, p0, v2, p1}, Lcom/broadcom/bt/service/btcmservice/p;-><init>(Lcom/broadcom/bt/service/btcmservice/J;ILandroid/bluetooth/BluetoothSocket;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    .line 569
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_b

    .line 570
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_b

    .line 574
    :cond_8f
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread case 2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_b

    .line 576
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, " startConnectedThread mConnectedThread_2 cancel and start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->cancel()V

    .line 578
    iput-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    .line 579
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/p;

    invoke-direct {v0, p0, v2, p1}, Lcom/broadcom/bt/service/btcmservice/p;-><init>(Lcom/broadcom/bt/service/btcmservice/J;ILandroid/bluetooth/BluetoothSocket;)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    .line 580
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_b

    .line 581
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_b
.end method

.method public declared-synchronized b(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;I)V
    .registers 6

    .prologue
    .line 531
    monitor-enter p0

    if-nez p2, :cond_c

    .line 532
    :try_start_3
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "No device attached"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_16

    .line 544
    :goto_a
    monitor-exit p0

    return-void

    .line 536
    :cond_c
    if-nez p1, :cond_19

    .line 537
    :try_start_e
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "No socket"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_16

    goto :goto_a

    .line 531
    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0

    .line 541
    :cond_19
    :try_start_19
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "ListeningConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    invoke-virtual {p0, p3}, Lcom/broadcom/bt/service/btcmservice/J;->aK(I)V

    .line 543
    invoke-direct {p0, p2, p1}, Lcom/broadcom/bt/service/btcmservice/J;->a(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothSocket;)Z
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_16

    goto :goto_a
.end method

.method public c(Ljava/lang/String;I)V
    .registers 6

    .prologue
    .line 271
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSppState : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->li:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 590
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopConnectedThread  address = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    if-nez p1, :cond_31

    .line 592
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_30

    .line 593
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->cancel()V

    .line 594
    iput-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    .line 615
    :cond_30
    :goto_30
    return-void

    .line 596
    :cond_31
    const/4 v0, 0x1

    if-ne p1, v0, :cond_40

    .line 597
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_30

    .line 598
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->cancel()V

    .line 599
    iput-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    goto :goto_30

    .line 602
    :cond_40
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_59

    if-eqz p2, :cond_59

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->bM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 604
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->cancel()V

    .line 605
    iput-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    .line 608
    :cond_59
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v0, :cond_30

    if-eqz p2, :cond_30

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->bM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 610
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/p;->cancel()V

    .line 611
    iput-object v3, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    goto :goto_30
.end method

.method public d(Ljava/lang/String;[B)Z
    .registers 10

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/bluetooth/a;->i()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_8
    return v0

    :cond_9
    if-nez p1, :cond_15

    if-nez p2, :cond_15

    const-string v1, "HfDeviceBTCMSppApi"

    const-string v2, "No address"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_15
    array-length v3, p2

    move v2, v0

    :goto_17
    if-ge v2, v3, :cond_3f

    aget-byte v4, p2, v2

    const/16 v5, -0x80

    if-lt v4, v5, :cond_26

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_26

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_26
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid byte: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_3f
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v2, :cond_56

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/p;->bM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->ld:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/p;->b(Ljava/lang/String;[B)V

    move v0, v1

    goto :goto_8

    :cond_56
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    if-eqz v2, :cond_6d

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v2}, Lcom/broadcom/bt/service/btcmservice/p;->bM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->le:Lcom/broadcom/bt/service/btcmservice/p;

    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/p;->b(Ljava/lang/String;[B)V

    move v0, v1

    goto :goto_8

    :cond_6d
    const-string v1, "HfDeviceBTCMSppApi"

    const-string v2, "no connected socket"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8
.end method

.method public eQ()V
    .registers 3

    .prologue
    .line 483
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_e

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/J;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    if-ne v0, v1, :cond_1a

    :cond_e
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->dX()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 485
    :cond_1a
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "startConnectThread  cant start user change or bt adapter off "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    :cond_21
    :goto_21
    return-void

    .line 486
    :cond_22
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    if-nez v0, :cond_21

    .line 487
    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "startListeningThread  type = 0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    new-instance v0, Lcom/broadcom/bt/service/btcmservice/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/broadcom/bt/service/btcmservice/u;-><init>(Lcom/broadcom/bt/service/btcmservice/J;I)V

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    .line 489
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/J;->lc:Lcom/broadcom/bt/service/btcmservice/u;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_21
.end method
