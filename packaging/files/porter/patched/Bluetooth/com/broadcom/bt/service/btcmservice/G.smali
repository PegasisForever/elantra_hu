.class Lcom/broadcom/bt/service/btcmservice/G;
.super Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceBTCMService$Stub;
.source "HfDeviceBTCMService.java"


# instance fields
.field private an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;


# direct methods
.method public constructor <init>(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;)V
    .registers 4

    .prologue
    .line 11160
    invoke-direct {p0}, Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceBTCMService$Stub;-><init>()V

    .line 11161
    if-eqz p1, :cond_e

    .line 11162
    const-string v0, "BTCMService"

    const-string v1, "HfDeviceBTCMServiceBinder setup service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11163
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/G;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 11165
    :cond_e
    return-void
.end method

.method private eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;
    .registers 2

    .prologue
    .line 11169
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/G;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/G;->an:Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    .line 11170
    :goto_6
    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method


# virtual methods
.method public btcmCancelAudioConnection()Z
    .registers 2

    .prologue
    .line 11237
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11238
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11240
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelAudioConnection()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmCancelConnection()Z
    .registers 2

    .prologue
    .line 11223
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11224
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11226
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelConnection()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmCancelHfConnection()Z
    .registers 2

    .prologue
    .line 11230
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11231
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11233
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmCancelHfConnection()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmChangeBluetoothDevice(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 11209
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11210
    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    if-nez p2, :cond_c

    :cond_a
    const/4 v0, 0x0

    .line 11212
    :goto_b
    return v0

    :cond_c
    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmChangeBluetoothDevice(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_b
.end method

.method public btcmConnect(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    const-string v2, "BTCMService"

    const-string v3, "btcmConnect"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->connectExt(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmDisconnect(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 11201
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11202
    if-eqz v0, :cond_8

    if-nez p1, :cond_a

    :cond_8
    const/4 v0, 0x0

    .line 11204
    :goto_9
    return v0

    :cond_a
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmDisconnectACL(Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    invoke-static {v0, p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->hold(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDisconnectACL(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmDoDriveAutoConnection()Z
    .registers 2

    .prologue
    .line 11216
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11217
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11219
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmDoDriveAutoConnection()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11428
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11429
    if-nez v1, :cond_8

    .line 11432
    :cond_7
    :goto_7
    return-object v0

    .line 11430
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11432
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11477
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11478
    if-nez v1, :cond_8

    .line 11481
    :cond_7
    :goto_7
    return-object v0

    .line 11479
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11481
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetA2dpConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetAutoConnectionPriorityOrder()Ljava/lang/String;
    .registers 2

    .prologue
    .line 11754
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11755
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11757
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetAutoConnectionPriorityOrder()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetAutoConnectionPriorityOrderUser(I)Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11762
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11763
    if-nez v1, :cond_8

    .line 11770
    :cond_7
    :goto_7
    return-object v0

    .line 11765
    :cond_8
    if-ltz p1, :cond_7

    .line 11770
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetAutoConnectionPriorityOrderUser(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetBondingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11521
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11522
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11524
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetBondingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetCancelPairing()Z
    .registers 2

    .prologue
    .line 11831
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11832
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11834
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCancelPairing()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmGetChangeDeviceStatus()Z
    .registers 2

    .prologue
    .line 11691
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11692
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11694
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetChangeDeviceStatus()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmGetConnectedA2dpDev1()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11847
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11848
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11850
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectedA2dpDev2()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11854
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11855
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11857
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11392
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11393
    if-nez v1, :cond_8

    .line 11396
    :cond_7
    :goto_7
    return-object v0

    .line 11394
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11396
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11401
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11402
    if-nez v1, :cond_8

    .line 11405
    :cond_7
    :goto_7
    return-object v0

    .line 11403
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11405
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11495
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11496
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11499
    :cond_9
    :goto_9
    return-object v0

    .line 11497
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11499
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z

    move-result-object v0

    goto :goto_9
.end method

.method public btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11368
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11369
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11371
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11376
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11377
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11379
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionCancelingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectionDevice(I)Landroid/bluetooth/BluetoothDevice;
    .registers 3

    .prologue
    .line 11877
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11878
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11880
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionDevice(I)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectionQueue()Ljava/lang/String;
    .registers 2

    .prologue
    .line 11870
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11871
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11873
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionQueue()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetConnectionStatus(I)I
    .registers 3

    .prologue
    .line 11884
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11885
    if-eqz v0, :cond_8

    if-gez p1, :cond_a

    :cond_8
    const/4 v0, -0x1

    .line 11887
    :goto_9
    return v0

    :cond_a
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectionStatus(I)I

    move-result v0

    goto :goto_9
.end method

.method public btcmGetCountConnectedDevices()I
    .registers 2

    .prologue
    .line 11545
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11546
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11548
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCountConnectedDevices()I

    move-result v0

    goto :goto_7
.end method

.method public btcmGetCurrentState()I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11351
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11352
    if-nez v1, :cond_8

    .line 11355
    :cond_7
    :goto_7
    return v0

    .line 11353
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11355
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetCurrentState()I

    move-result v0

    goto :goto_7
.end method

.method public btcmGetDisconnectingDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11384
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11385
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11387
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetDisconnectingDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11410
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11411
    if-nez v1, :cond_8

    .line 11414
    :cond_7
    :goto_7
    return-object v0

    .line 11412
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11414
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetHfpProfileConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11419
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11420
    if-nez v1, :cond_8

    .line 11423
    :cond_7
    :goto_7
    return-object v0

    .line 11421
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11423
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetHfpProfileConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetIsPossibleChangeDeviceStatus(I)I
    .registers 5

    .prologue
    const/4 v0, -0x1

    .line 11735
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11736
    if-nez v1, :cond_8

    .line 11742
    :cond_7
    :goto_7
    return v0

    .line 11737
    :cond_8
    const/4 v2, 0x1

    if-eq p1, v2, :cond_e

    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    .line 11738
    :cond_e
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetIsPossibleChangeDeviceStatus(I)I

    move-result v0

    goto :goto_7
.end method

.method public btcmGetPagingStatus()I
    .registers 2

    .prologue
    .line 11824
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11825
    if-nez v0, :cond_8

    const/4 v0, -0x1

    .line 11827
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPagingStatus()I

    move-result v0

    goto :goto_7
.end method

.method public btcmGetPairedDeviceList()Ljava/lang/String;
    .registers 2

    .prologue
    .line 11537
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11538
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11540
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDeviceList()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetPairedDevicesCount()I
    .registers 2

    .prologue
    .line 11529
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11530
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11532
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetPairedDevicesCount()I

    move-result v0

    goto :goto_7
.end method

.method public btcmGetSelectedUserProfileDevice(I)Landroid/bluetooth/BluetoothDevice;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11682
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11683
    if-eqz v1, :cond_9

    if-gez p1, :cond_a

    .line 11686
    :cond_9
    :goto_9
    return-object v0

    .line 11684
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11686
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetSelectedUserProfileDevice(I)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_9
.end method

.method public btcmGetSppConnectStatus(Ljava/lang/String;)I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11469
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11470
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11473
    :cond_9
    :goto_9
    return v0

    .line 11471
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11473
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetSppConnectStatus(Ljava/lang/String;)I

    move-result v0

    goto :goto_9
.end method

.method public btcmGetStreamDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 11838
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11839
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11841
    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetStreamDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetSupportServices(Ljava/lang/String;)I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11337
    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_9

    .line 11339
    const/4 v0, 0x3

    .line 11346
    :cond_8
    :goto_8
    return v0

    .line 11342
    :cond_9
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11343
    if-eqz v1, :cond_8

    .line 11344
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 11346
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetSupportServices(Ljava/lang/String;)I

    move-result v0

    goto :goto_8
.end method

.method public btcmGetSupportedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11486
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11487
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11490
    :cond_9
    :goto_9
    return-object v0

    .line 11488
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11490
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetSupportedProfilesAll(Landroid/bluetooth/BluetoothDevice;)[Z

    move-result-object v0

    goto :goto_9
.end method

.method public btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11673
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11674
    if-nez v1, :cond_8

    .line 11677
    :cond_7
    :goto_7
    return-object v0

    .line 11675
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11677
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetUserProfileDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_7
.end method

.method public btcmGetWirelessPhoneProjectionInitiative()Z
    .registers 2

    .prologue
    .line 11636
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11637
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11639
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetWirelessPhoneProjectionInitiative()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmIsAutoConnection()Z
    .registers 2

    .prologue
    .line 11360
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11361
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11363
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsAutoConnection()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmIsBusy()Z
    .registers 2

    .prologue
    .line 11175
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11176
    if-nez v0, :cond_8

    const/4 v0, 0x1

    .line 11178
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsBusy()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmIsReady()Z
    .registers 2

    .prologue
    .line 11183
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11184
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11186
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmIsSppConnectedDevice(Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11461
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11462
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11465
    :cond_9
    :goto_9
    return v0

    .line 11463
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11465
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsSppConnectedDevice(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmOnlyA2dpConnect(Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    invoke-static {p1}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->manual(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpConnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 11268
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11269
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11272
    :cond_9
    :goto_9
    return v0

    .line 11270
    :cond_a
    const-string v2, "BTCMService"

    const-string v3, "btcmOnlyA2dpConnect"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11271
    invoke-virtual {v1, p1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(Ljava/lang/String;Z)V

    .line 11272
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyA2dpDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmOnlyHfpConnect(Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    move-object p0, v0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->connectExt(Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;Ljava/lang/String;I)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmOnlyHfpDisconnect(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 11259
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11260
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11263
    :cond_9
    :goto_9
    return v0

    .line 11261
    :cond_a
    const-string v2, "BTCMService"

    const-string v3, "btcmOnlyHfpConnect"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11262
    invoke-virtual {v1, p1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->c(Ljava/lang/String;Z)V

    .line 11263
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmOnlyHfpDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmPhoneProjectionConnectBT(Z)V
    .registers 3

    .prologue
    .line 11616
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11617
    if-nez v0, :cond_7

    .line 11621
    :goto_6
    return-void

    .line 11619
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmPhoneProjectionConnectBT(Z)V

    goto :goto_6
.end method

.method public btcmPhoneProjectionConnectionCompleted()V
    .registers 2

    .prologue
    .line 11626
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11627
    if-nez v0, :cond_7

    .line 11631
    :goto_6
    return-void

    .line 11629
    :cond_7
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmPhoneProjectionConnectionCompleted()V

    goto :goto_6
.end method

.method public btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11512
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11513
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11516
    :cond_9
    :goto_9
    return v0

    .line 11514
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11516
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRemoveDevice(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmRequestCarPlayOOBPairing(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 11653
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11654
    if-nez v0, :cond_7

    .line 11660
    :cond_6
    :goto_6
    return-void

    .line 11655
    :cond_7
    if-ltz p1, :cond_6

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    .line 11659
    invoke-virtual {v0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmRequestCarPlayOOBPairing(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public btcmResetAllUser()V
    .registers 2

    .prologue
    .line 11862
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11863
    if-nez v0, :cond_7

    .line 11866
    :goto_6
    return-void

    .line 11865
    :cond_7
    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmResetAllUser()V

    goto :goto_6
.end method

.method public btcmSetAutoConnectionPriorityOrder(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 11775
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11776
    if-eqz v0, :cond_8

    if-nez p1, :cond_9

    .line 11779
    :cond_8
    :goto_8
    return-void

    .line 11778
    :cond_9
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetAutoConnectionPriorityOrder(Ljava/lang/String;)V

    goto :goto_8
.end method

.method public btcmSetChangeDeviceStatus(Z)V
    .registers 3

    .prologue
    .line 11699
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11700
    if-nez v0, :cond_7

    .line 11703
    :goto_6
    return-void

    .line 11702
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetChangeDeviceStatus(Z)V

    goto :goto_6
.end method

.method public btcmSetConnectableMode()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11306
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11307
    if-nez v1, :cond_8

    .line 11310
    :cond_7
    :goto_7
    return v0

    .line 11308
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11310
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetConnectableMode()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmSetDiscoverableMode(ZZ)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 11276
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11277
    if-nez v1, :cond_8

    .line 11280
    :cond_7
    :goto_7
    return v0

    .line 11278
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11280
    invoke-virtual {v1, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetDiscoverableMode(ZZ)Z

    move-result v0

    goto :goto_7
.end method

.method public btcmSetHiddenMode()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 11314
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11315
    if-nez v1, :cond_8

    .line 11318
    :cond_7
    :goto_7
    return v0

    .line 11316
    :cond_8
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11318
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    move-result v0

    goto :goto_7
.end method

.method public btcmSetInfoBluetoothDeleteDevicesActivity(Z)V
    .registers 3

    .prologue
    .line 11717
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11718
    if-nez v0, :cond_7

    .line 11721
    :goto_6
    return-void

    .line 11720
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetInfoBluetoothDeleteDevicesActivity(Z)V

    goto :goto_6
.end method

.method public btcmSetInfoBluetoothDeviceActivity(Z)V
    .registers 3

    .prologue
    .line 11708
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11709
    if-nez v0, :cond_7

    .line 11712
    :goto_6
    return-void

    .line 11711
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetInfoBluetoothDeviceActivity(Z)V

    goto :goto_6
.end method

.method public btcmSetInfoDeviceConnectionsScreen(Z)V
    .registers 3

    .prologue
    .line 11726
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11727
    if-nez v0, :cond_7

    .line 11730
    :goto_6
    return-void

    .line 11729
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetInfoDeviceConnectionsScreen(Z)V

    goto :goto_6
.end method

.method public btcmSetSppAutoConnectionWaiingTime(I)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11287
    const-string v1, "BTCMService"

    const-string v2, "[WPP] btcmSetSppAutoConnectionWaiingTime in IHfDeviceBTCMService.Stub"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11288
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11289
    if-eqz v1, :cond_10

    if-gez p1, :cond_11

    .line 11292
    :cond_10
    :goto_10
    return v0

    .line 11290
    :cond_11
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 11292
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetSppAutoConnectionWaiingTime(I)Z

    move-result v0

    goto :goto_10
.end method

.method public btcmSetSupportServices(Ljava/lang/String;ZZ)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 11323
    sget v1, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_8

    .line 11332
    :cond_7
    :goto_7
    return v0

    .line 11328
    :cond_8
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11329
    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    .line 11330
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 11332
    invoke-virtual {v1, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetSupportServices(Ljava/lang/String;ZZ)Z

    move-result v0

    goto :goto_7
.end method

.method public btcmSetUserProfileDevice(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 11665
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11666
    if-nez v1, :cond_8

    .line 11668
    :goto_7
    return-void

    .line 11667
    :cond_8
    if-eqz p1, :cond_10

    :goto_a
    if-eqz p2, :cond_12

    :goto_c
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetUserProfileDevice(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_10
    move-object p1, v0

    goto :goto_a

    :cond_12
    move-object p2, v0

    goto :goto_c
.end method

.method public btcmSetWPPConectionResult(Ljava/lang/String;II)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 11296
    const-string v1, "BTCMService"

    const-string v2, "[WPP] btcmSetWPPConectionResult in IHfDeviceBTCMService.Stub"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11297
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11298
    if-eqz v1, :cond_14

    if-ltz p2, :cond_14

    if-ltz p3, :cond_14

    if-nez p1, :cond_15

    .line 11301
    :cond_14
    :goto_14
    return v0

    .line 11299
    :cond_15
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 11301
    invoke-virtual {v1, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetWPPConectionResult(Ljava/lang/String;II)Z

    move-result v0

    goto :goto_14
.end method

.method public btcmSetWirelessPhoneProjectionInitiative(Z)V
    .registers 3

    .prologue
    .line 11644
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11645
    if-nez v0, :cond_7

    .line 11648
    :goto_6
    return-void

    .line 11647
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetWirelessPhoneProjectionInitiative(Z)V

    goto :goto_6
.end method

.method public btcmSetupConnectivityConnectionStatus(IZI)V
    .registers 6

    .prologue
    .line 11605
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11607
    if-eqz v0, :cond_14

    if-lez p1, :cond_14

    const/high16 v1, -0x80000000

    if-ge p3, v1, :cond_11

    const v1, 0x7fffffff

    if-gt p3, v1, :cond_14

    .line 11609
    :cond_11
    invoke-virtual {v0, p1, p2, p3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetupConnectivityConnectionStatus(IZI)V

    .line 11611
    :cond_14
    return-void
.end method

.method public btcmSetupDipoConnectStatus(Z)V
    .registers 3

    .prologue
    .line 11585
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11586
    if-nez v0, :cond_7

    .line 11590
    :goto_6
    return-void

    .line 11588
    :cond_7
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetupDipoConnectStatus(Z)V

    goto :goto_6
.end method

.method public btcmSetupDipoConnectStatusWithReason(ZI)V
    .registers 4

    .prologue
    .line 11595
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11596
    if-eqz v0, :cond_8

    if-gez p2, :cond_9

    .line 11600
    :cond_8
    :goto_8
    return-void

    .line 11598
    :cond_9
    invoke-virtual {v0, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetupDipoConnectStatusWithReason(ZI)V

    goto :goto_8
.end method

.method public btcmSppConnect(Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11445
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11446
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11449
    :cond_9
    :goto_9
    return v0

    .line 11447
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11449
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSppConnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmSppDisconnect(Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 11437
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11438
    if-eqz v1, :cond_9

    if-nez p1, :cond_a

    .line 11441
    :cond_9
    :goto_9
    return v0

    .line 11439
    :cond_a
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 11441
    invoke-virtual {v1, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSppDisconnect(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9
.end method

.method public btcmSppOutPutStreamWrite(Ljava/lang/String;[B)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 11453
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    .line 11454
    if-eqz v1, :cond_b

    if-eqz p1, :cond_b

    if-nez p2, :cond_c

    .line 11457
    :cond_b
    :goto_b
    return v0

    .line 11455
    :cond_c
    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmIsReady()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 11457
    invoke-virtual {v1, p1, p2}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSppOutPutStreamWrite(Ljava/lang/String;[B)Z

    move-result v0

    goto :goto_b
.end method

.method public btcmdutModeConfigure(Z)Z
    .registers 3

    .prologue
    .line 11789
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11790
    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 11792
    :goto_7
    return v0

    :cond_8
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmdutModeConfigure(Z)Z

    move-result v0

    goto :goto_7
.end method

.method public registerHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V
    .registers 3

    .prologue
    .line 11797
    if-nez p1, :cond_3

    .line 11807
    :cond_2
    :goto_2
    return-void

    .line 11802
    :cond_3
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11803
    if-eqz v0, :cond_2

    .line 11805
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->registerHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V

    goto :goto_2
.end method

.method public unregisterHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V
    .registers 3

    .prologue
    .line 11811
    invoke-direct {p0}, Lcom/broadcom/bt/service/btcmservice/G;->eG()Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    .line 11812
    if-nez p1, :cond_7

    .line 11820
    :cond_6
    :goto_6
    return-void

    .line 11816
    :cond_7
    if-eqz v0, :cond_6

    .line 11818
    invoke-virtual {v0, p1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->unregisterHfDeviceStatusListener(Lcom/broadcom/bt/hfdevice/hfbtcm/IHfDeviceStatusListener;)V

    goto :goto_6
.end method
