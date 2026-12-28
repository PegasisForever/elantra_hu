.class Lcom/broadcom/bt/service/btcmservice/p;
.super Ljava/lang/Thread;
.source "HfDeviceBTCMSppApi.java"


# instance fields
.field private final ct:Ljava/io/InputStream;

.field private final cu:Ljava/io/OutputStream;

.field private cv:Ljava/lang/String;

.field private cw:I

.field final synthetic cx:Lcom/broadcom/bt/service/btcmservice/J;

.field private mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mSocket:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>(Lcom/broadcom/bt/service/btcmservice/J;ILandroid/bluetooth/BluetoothSocket;)V
    .registers 10

    .prologue
    const/4 v0, 0x0

    .line 723
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/p;->cx:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 721
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 724
    const-string v1, "HfDeviceBTCMSppApi"

    const-string v2, "create ConnectedThread"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 725
    iput-object p3, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    .line 726
    iput p2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cw:I

    .line 731
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    if-nez v1, :cond_35

    .line 732
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create ConnectedThread is mSocket null "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    .line 752
    :goto_30
    iput-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->ct:Ljava/io/InputStream;

    .line 753
    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cu:Ljava/io/OutputStream;

    .line 754
    return-void

    .line 734
    :cond_35
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 735
    :try_start_3a
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 736
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_4e

    .line 737
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    .line 739
    :cond_4e
    const-string v2, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create ConnectedThread Socket.isConnected() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    if-nez v2, :cond_74

    .line 741
    const-string v2, ""

    iput-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    .line 743
    :cond_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_3a .. :try_end_75} :catchall_82

    .line 746
    :try_start_75
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_7a} :catch_85

    move-result-object v1

    .line 747
    :try_start_7b
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_80} :catch_a1

    move-result-object v0

    goto :goto_30

    .line 743
    :catchall_82
    move-exception v0

    :try_start_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    throw v0

    .line 748
    :catch_85
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    .line 749
    :goto_88
    const-string v3, "HfDeviceBTCMSppApi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "temp sockets not created"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_30

    .line 748
    :catch_a1
    move-exception v2

    goto :goto_88
.end method


# virtual methods
.method public b(Ljava/lang/String;[B)V
    .registers 8

    if-nez p2, :cond_a

    const-string v0, "HfDeviceBTCMSppApi"

    const-string v1, "Invalid byte: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    return-void

    :cond_a
    array-length v1, p2

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_34

    aget-byte v2, p2, v0

    const/16 v3, -0x80

    if-lt v2, v3, :cond_1b

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_1b

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1b
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_34
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_39
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_39 .. :try_end_42} :catchall_4c

    move-result v0

    if-eqz v0, :cond_4a

    :try_start_45
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cu:Ljava/io/OutputStream;

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_4a} :catch_4f
    .catchall {:try_start_45 .. :try_end_4a} :catchall_4c

    :cond_4a
    :goto_4a
    :try_start_4a
    monitor-exit v1

    goto :goto_9

    :catchall_4c
    move-exception v0

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4c

    throw v0

    :catch_4f
    move-exception v0

    :try_start_50
    const-string v2, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception during write "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_68
    .catchall {:try_start_50 .. :try_end_68} :catchall_4c

    goto :goto_4a
.end method

.method public bM()Ljava/lang/String;
    .registers 5

    .prologue
    .line 821
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 822
    :try_start_5
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectedAddress : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 823
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    .line 824
    :catchall_23
    move-exception v0

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_23

    throw v0
.end method

.method public cancel()V
    .registers 5

    .prologue
    .line 836
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 837
    :try_start_5
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancel connectedAddress : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 838
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    .line 839
    monitor-exit v1

    .line 840
    return-void

    .line 839
    :catchall_24
    move-exception v0

    monitor-exit v1
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_24

    throw v0
.end method

.method public getConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .registers 6

    .prologue
    .line 828
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 829
    :try_start_5
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 830
    const-string v2, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getConnectedDevice : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 831
    monitor-exit v1

    return-object v0

    .line 832
    :catchall_21
    move-exception v0

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_21

    throw v0
.end method

.method public run()V
    .registers 7

    .prologue
    .line 757
    const-string v0, "HfDeviceBTCMSppApi"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BEGIN mConnectedThread_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cw:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    const/16 v0, 0x400

    new-array v0, v0, [B

    .line 763
    :cond_1e
    :goto_1e
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v1, :cond_dd

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_dd

    .line 765
    :try_start_2a
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->ct:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    .line 766
    const-string v2, "HfDeviceBTCMSppApi"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BEGIN mConnectedThread mSocket.isConnected() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 767
    if-lez v1, :cond_1e

    .line 768
    new-array v2, v1, [B

    .line 769
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 770
    const-string v3, "HfDeviceBTCMSppApi"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTransportReadDone "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/p;->cx:Lcom/broadcom/bt/service/btcmservice/J;

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-static {v3, v4, v2, v1}, Lcom/broadcom/bt/service/btcmservice/J;->a(Lcom/broadcom/bt/service/btcmservice/J;Landroid/bluetooth/BluetoothDevice;[BI)V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_7a} :catch_7b

    goto :goto_1e

    .line 773
    :catch_7b
    move-exception v0

    .line 774
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v1, :cond_e1

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/p;->mSocket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_e1

    .line 775
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Socket is Connected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disconnected"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 777
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 778
    :try_start_c3
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cx:Lcom/broadcom/bt/service/btcmservice/J;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/J;->aJ(Ljava/lang/String;)Z

    .line 779
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    .line 780
    monitor-exit v1
    :try_end_ce
    .catchall {:try_start_c3 .. :try_end_ce} :catchall_de

    .line 781
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v0

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_dd

    .line 782
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cx:Lcom/broadcom/bt/service/btcmservice/J;

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/J;->eQ()V

    .line 794
    :cond_dd
    :goto_dd
    return-void

    .line 780
    :catchall_de
    move-exception v0

    :try_start_df
    monitor-exit v1
    :try_end_e0
    .catchall {:try_start_df .. :try_end_e0} :catchall_de

    throw v0

    .line 785
    :cond_e1
    const-string v1, "HfDeviceBTCMSppApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disconnected"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    invoke-static {}, Lcom/broadcom/bt/service/btcmservice/J;->eT()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 787
    :try_start_fe
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cx:Lcom/broadcom/bt/service/btcmservice/J;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/broadcom/bt/service/btcmservice/J;->aJ(Ljava/lang/String;)Z

    .line 788
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/broadcom/bt/service/btcmservice/p;->cv:Ljava/lang/String;

    .line 789
    monitor-exit v1

    goto :goto_dd

    :catchall_10a
    move-exception v0

    monitor-exit v1
    :try_end_10c
    .catchall {:try_start_fe .. :try_end_10c} :catchall_10a

    throw v0
.end method
