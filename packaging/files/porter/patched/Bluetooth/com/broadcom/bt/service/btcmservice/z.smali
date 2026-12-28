.class Lcom/broadcom/bt/service/btcmservice/z;
.super Lcom/android/internal/util/State;
.source "HfDeviceBTCMStateMachine.java"


# instance fields
.field final synthetic dl:Lcom/broadcom/bt/service/btcmservice/d;

.field gh:I

.field gi:Z


# direct methods
.method private constructor <init>(Lcom/broadcom/bt/service/btcmservice/d;)V
    .registers 3

    .prologue
    .line 7264
    iput-object p1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-direct {p0}, Lcom/android/internal/util/State;-><init>()V

    .line 7266
    const/16 v0, 0x13ec

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    .line 7269
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/broadcom/bt/service/btcmservice/d;Lcom/broadcom/bt/service/btcmservice/x;)V
    .registers 3

    .prologue
    .line 7264
    invoke-direct {p0, p1}, Lcom/broadcom/bt/service/btcmservice/z;-><init>(Lcom/broadcom/bt/service/btcmservice/d;)V

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;IIII)V
    .registers 13

    .prologue
    const/16 v6, 0x44c

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/16 v2, 0xd3

    .line 8347
    if-eqz p1, :cond_55

    .line 8348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BTCMDisconnecting::BTCMSMStackEventHandler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Prof: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", N: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", P: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", R: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Ljava/lang/String;Landroid/content/Context;)V

    .line 8350
    :cond_55
    packed-switch p3, :pswitch_data_190

    .line 8481
    :cond_58
    :goto_58
    :pswitch_58
    return-void

    .line 8354
    :pswitch_59
    sparse-switch p2, :sswitch_data_19c

    goto :goto_58

    .line 8364
    :sswitch_5d
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_58

    .line 8358
    :sswitch_69
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_58

    .line 8370
    :sswitch_73
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_58

    .line 8379
    :pswitch_7f
    sparse-switch p2, :sswitch_data_1aa

    goto :goto_58

    .line 8422
    :sswitch_83
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8423
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, p1, p2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 8427
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_131

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_131

    .line 8428
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->W(Landroid/bluetooth/BluetoothDevice;)V

    .line 8429
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->X(Landroid/bluetooth/BluetoothDevice;)V

    .line 8435
    :cond_cc
    :goto_cc
    if-ne v5, p4, :cond_159

    .line 8437
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8438
    iput v2, v0, Landroid/os/Message;->what:I

    .line 8439
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8440
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v0}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    goto/16 :goto_58

    .line 8383
    :sswitch_de
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x578

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8385
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8386
    const/16 v1, 0xd4

    iput v1, v0, Landroid/os/Message;->what:I

    .line 8387
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8388
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v0}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    goto/16 :goto_58

    .line 8394
    :sswitch_fb
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 8395
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, p1, p2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 8397
    if-ne v5, p4, :cond_11b

    .line 8400
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8401
    iput v2, v0, Landroid/os/Message;->what:I

    .line 8402
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8403
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v0}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    goto/16 :goto_58

    .line 8407
    :cond_11b
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8408
    iput v2, v0, Landroid/os/Message;->what:I

    .line 8409
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8410
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v0}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    .line 8412
    if-ne v4, p5, :cond_58

    .line 8414
    const/16 v0, 0x13ee

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    goto/16 :goto_58

    .line 8431
    :cond_131
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedA2dpDev2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    .line 8432
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->X(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_cc

    .line 8444
    :cond_159
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8445
    iput v2, v0, Landroid/os/Message;->what:I

    .line 8446
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8447
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v0}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    .line 8449
    if-ne v4, p5, :cond_58

    .line 8451
    const/16 v0, 0x13ee

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    goto/16 :goto_58

    .line 8459
    :sswitch_16f
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8460
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, p1, p2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 8462
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 8463
    iput v2, v0, Landroid/os/Message;->what:I

    .line 8464
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8465
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1, v0}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    goto/16 :goto_58

    .line 8350
    nop

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_58
        :pswitch_58
        :pswitch_59
    .end packed-switch

    .line 8354
    :sswitch_data_19c
    .sparse-switch
        0x2 -> :sswitch_5d
        0x64 -> :sswitch_69
        0x66 -> :sswitch_73
    .end sparse-switch

    .line 8379
    :sswitch_data_1aa
    .sparse-switch
        0x2 -> :sswitch_83
        0xa -> :sswitch_de
        0x64 -> :sswitch_fb
        0x66 -> :sswitch_16f
    .end sparse-switch
.end method


# virtual methods
.method public enter()V
    .registers 3

    .prologue
    .line 7273
    const-string v0, "Enter BTCMDisconnecting"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Ljava/lang/String;Landroid/content/Context;)V

    .line 7275
    const/16 v0, 0x13ec

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    .line 7276
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    .line 7278
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7279
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7280
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7282
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x515

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7283
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x456

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7285
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x578

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7287
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x5dc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7289
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->b(Lcom/broadcom/bt/service/btcmservice/d;I)V

    .line 7290
    return-void
.end method

.method public exit()V
    .registers 3

    .prologue
    .line 8330
    const-string v0, "Exit BTCMDisconnecting"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Ljava/lang/String;Landroid/content/Context;)V

    .line 8332
    const/16 v0, 0x13ec

    iput v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    .line 8333
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    .line 8335
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8336
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8337
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8339
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x515

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8340
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x456

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8342
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x578

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8343
    return-void
.end method

.method public processMessage(Landroid/os/Message;)Z
    .registers 11

    const/16 v7, 0x515

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_9

    :goto_8
    return v5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Disconnecting:: processMessage "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Ljava/lang/String;Landroid/content/Context;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_c8a

    :cond_3e
    :goto_3e
    move v5, v6

    goto :goto_8

    :sswitch_40
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x456

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x578

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x212

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->aA(Lcom/broadcom/bt/service/btcmservice/d;Landroid/os/Message;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    monitor-enter v1

    :try_start_95
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->k(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/q;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->ad(Lcom/broadcom/bt/service/btcmservice/d;Lcom/android/internal/util/IState;)V

    monitor-exit v1

    goto :goto_3e

    :catchall_a2
    move-exception v0

    monitor-exit v1
    :try_end_a4
    .catchall {:try_start_95 .. :try_end_a4} :catchall_a2

    throw v0

    :sswitch_a5
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x456

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x578

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x214

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->aB(Lcom/broadcom/bt/service/btcmservice/d;Landroid/os/Message;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    monitor-enter v1

    :try_start_fa
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->k(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/q;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->ae(Lcom/broadcom/bt/service/btcmservice/d;Lcom/android/internal/util/IState;)V

    monitor-exit v1

    goto/16 :goto_3e

    :catchall_108
    move-exception v0

    monitor-exit v1
    :try_end_10a
    .catchall {:try_start_fa .. :try_end_10a} :catchall_108

    throw v0

    :sswitch_10b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x44e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x456

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const/16 v1, 0x578

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x213

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->aC(Lcom/broadcom/bt/service/btcmservice/d;Landroid/os/Message;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    monitor-enter v1

    :try_start_164
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->k(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/q;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->af(Lcom/broadcom/bt/service/btcmservice/d;Lcom/android/internal/util/IState;)V

    monitor-exit v1

    goto/16 :goto_3e

    :catchall_172
    move-exception v0

    monitor-exit v1
    :try_end_174
    .catchall {:try_start_164 .. :try_end_174} :catchall_172

    throw v0

    :sswitch_175
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_18a

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    :cond_18a
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v3

    const-wide/16 v7, 0x3a98

    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x13ec

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v3, 0x7

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->i(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_3e

    :sswitch_1c6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v3

    const-wide/16 v7, 0x3a98

    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x13ed

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x8

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c86

    const-string v1, "prevState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "stateReason"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_20b
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/broadcom/bt/service/btcmservice/z;->a(Landroid/bluetooth/BluetoothDevice;IIII)V

    goto/16 :goto_3e

    :sswitch_219
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v3

    const-wide/16 v7, 0x3a98

    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x13ee

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x9

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c83

    const-string v1, "prevState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "stateReason"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_25e
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/broadcom/bt/service/btcmservice/z;->a(Landroid/bluetooth/BluetoothDevice;IIII)V

    goto/16 :goto_3e

    :sswitch_26c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_281

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    :cond_281
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v3

    const-wide/16 v7, 0x3a98

    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x13ef

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xd

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->i(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_3e

    :sswitch_2be
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_2d3

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2d3
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v3

    const-wide/16 v7, 0x3a98

    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x13f2

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xa

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x44c

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_3e

    :sswitch_322
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_337

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->C(Landroid/bluetooth/BluetoothDevice;)V

    :cond_337
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput v7, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v3

    const-wide/16 v7, 0x3a98

    invoke-virtual {v3, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x13f3

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xb

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_384

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x44e

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_384
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x44d

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_3e

    :sswitch_3a6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_419

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_419

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->M(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_419

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_3e2

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/Wlcp;->keep(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_3fa

    :cond_3e2
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :cond_3fa
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v7, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_3e

    :cond_419
    iget v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    packed-switch v1, :pswitch_data_cd4

    goto/16 :goto_3e

    :pswitch_420
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-ne v2, v1, :cond_450

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :cond_450
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->M(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :pswitch_47c
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-ne v2, v1, :cond_4ac

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :cond_4ac
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->M(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :sswitch_4d8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    const/16 v2, 0x13ee

    iput v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v1, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x9

    invoke-static {v2, v0, v1, v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_533

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_533

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->M(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_533

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :cond_533
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x456

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :sswitch_551
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_593

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_593

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->M(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-nez v1, :cond_593

    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :cond_593
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x456

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :sswitch_5b1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->Z(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_5f9

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->removeAcl()Z

    move-result v1

    if-eqz v1, :cond_5e1

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x578

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_3e

    :cond_5e1
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :cond_5f9
    iget-boolean v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    if-nez v1, :cond_3e

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xdc

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    iput-boolean v6, p0, Lcom/broadcom/bt/service/btcmservice/z;->gi:Z

    goto/16 :goto_3e

    :sswitch_611
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x44c

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x44d

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x44e

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x456

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x578

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->K(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-eq v2, v1, :cond_678

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->L(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    if-eq v2, v1, :cond_678

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_678
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x64

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v4}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    invoke-static {v1, v0, v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;IZ)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;IZ)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x66

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;IZ)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice1()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_6c1

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmGetConnectedDevice2()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_6d7

    :cond_6c1
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x19a

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    goto/16 :goto_3e

    :cond_6d7
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x1fe

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->gh:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v0, v1}, Lcom/android/internal/util/StateMachine;->sendMessage(Landroid/os/Message;)V

    goto/16 :goto_3e

    :sswitch_6ed
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_77e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Connected:: Bluetooth is disconnected ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/bluetooth/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget v7, p1, Landroid/os/Message;->arg1:I

    invoke-static {v4, v7}, Lcom/broadcom/bt/service/btcmservice/d;->d(Lcom/broadcom/bt/service/btcmservice/d;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v4}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget v3, p1, Landroid/os/Message;->arg1:I

    packed-switch v3, :pswitch_data_cdc

    :pswitch_746
    move v1, v5

    :goto_747
    :pswitch_747
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const-string v4, "com.broadcom.bt.hfdevice.hfbtcm.action.VCRM_DISCONNECTION_INFO"

    invoke-static {v3, v4, v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;I)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    packed-switch v1, :pswitch_data_cf0

    :pswitch_753
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_a0c

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x63

    invoke-static {v1, v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    :goto_76b
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    :cond_770
    :goto_770
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a15

    :cond_77e
    :goto_77e
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    monitor-enter v1

    :try_start_781
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->p(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/H;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->ag(Lcom/broadcom/bt/service/btcmservice/d;Lcom/android/internal/util/IState;)V

    monitor-exit v1

    goto/16 :goto_3e

    :catchall_78f
    move-exception v0

    monitor-exit v1
    :try_end_791
    .catchall {:try_start_781 .. :try_end_791} :catchall_78f

    throw v0

    :pswitch_792
    move v1, v2

    goto :goto_747

    :pswitch_794
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_7b1

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v3, 0x7

    invoke-static {v1, v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    :goto_7ab
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto :goto_770

    :cond_7b1
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v2, 0x7

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    goto :goto_7ab

    :pswitch_7b8
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_80b

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x8

    invoke-static {v1, v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    :goto_7d0
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v2, 0x5dc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x5dc

    iput v2, v1, Landroid/os/Message;->what:I

    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_7f1

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_7f1
    iput v6, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const-wide/16 v2, 0x1194

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string v0, "BTCMSM_CMD_CHECK_POSSIBLE_AUTOCONNECTION"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_770

    :cond_80b
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x8

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    goto :goto_7d0

    :pswitch_813
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_86b

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x9

    invoke-static {v1, v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    :goto_82b
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x5dc

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v3, 0x5dc

    iput v3, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    const-wide/16 v3, 0x1194

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string v1, "BTCMSM_CMD_CHECK_POSSIBLE_AUTOCONNECTION"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->g(Lcom/broadcom/bt/service/btcmservice/d;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_873

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_770

    :cond_86b
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x9

    invoke-static {v1, v0, v5, v5, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    goto :goto_82b

    :cond_873
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->h(Lcom/broadcom/bt/service/btcmservice/d;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_770

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->b(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_770

    :pswitch_882
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->r(Lcom/broadcom/bt/service/btcmservice/d;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->k(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3, v5, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_8f1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v4, 0xd

    invoke-static {v3, v0, v5, v2, v4}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    :goto_8a6
    if-eqz v1, :cond_8f9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bluetooth start Connection by Change Bluetooth Device - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    const-string v2, "BT"

    const-string v3, "Start BT Connection by Change Bluetooth Device"

    invoke-virtual {v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->aD(Lcom/broadcom/bt/service/btcmservice/d;Landroid/os/Message;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_770

    :cond_8f1
    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xd

    invoke-static {v2, v0, v5, v5, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    goto :goto_8a6

    :cond_8f9
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto/16 :goto_770

    :pswitch_900
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_973

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Profile Status ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v2, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xa

    invoke-static {v1, v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto/16 :goto_770

    :cond_973
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xa

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto/16 :goto_770

    :pswitch_986
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->S(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_9f9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Profile Status ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->N(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->O(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->P(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v2, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xb

    invoke-static {v1, v0, v5, v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto/16 :goto_770

    :cond_9f9
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xb

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto/16 :goto_770

    :cond_a0c
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x63

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    goto/16 :goto_76b

    :cond_a15
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/D;

    invoke-direct {v1, p0}, Lcom/broadcom/bt/service/btcmservice/D;-><init>(Lcom/broadcom/bt/service/btcmservice/z;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_77e

    :sswitch_a26
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_ab4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ab4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Disconnected:: Bluetooth is disconnected ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/bluetooth/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/bluetooth/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget v7, p1, Landroid/os/Message;->arg1:I

    invoke-static {v4, v7}, Lcom/broadcom/bt/service/btcmservice/d;->d(Lcom/broadcom/bt/service/btcmservice/d;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v4}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->U(Landroid/bluetooth/BluetoothDevice;)Z

    iget v3, p1, Landroid/os/Message;->arg1:I

    packed-switch v3, :pswitch_data_d04

    :pswitch_a88
    move v1, v5

    :goto_a89
    :pswitch_a89
    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const-string v4, "com.broadcom.bt.hfdevice.hfbtcm.action.VCRM_DISCONNECTION_INFO"

    invoke-static {v3, v4, v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;I)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    packed-switch v1, :pswitch_data_d18

    :pswitch_a95
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x63

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    :cond_aa6
    :goto_aa6
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    iget-object v0, v0, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->iS:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c21

    :cond_ab4
    :goto_ab4
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    monitor-enter v1

    :try_start_ab7
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->k(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/q;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->ah(Lcom/broadcom/bt/service/btcmservice/d;Lcom/android/internal/util/IState;)V

    monitor-exit v1

    goto/16 :goto_3e

    :catchall_ac5
    move-exception v0

    monitor-exit v1
    :try_end_ac7
    .catchall {:try_start_ab7 .. :try_end_ac7} :catchall_ac5

    throw v0

    :pswitch_ac8
    move v1, v2

    goto :goto_a89

    :pswitch_aca
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v2, 0x7

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto :goto_aa6

    :pswitch_adb
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xa

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto :goto_aa6

    :pswitch_aed
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0xb

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto :goto_aa6

    :pswitch_aff
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v2, 0x8

    invoke-static {v1, v0, v5, v5, v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    const-string v1, "make Auto-connection condition by disconnection from phone"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v2, 0x5dc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x5dc

    iput v2, v1, Landroid/os/Message;->what:I

    sget v2, Lcom/hkmc/BuildInfo;->BT_IQS_VER:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_b37

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_b37
    iput v6, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v0

    const-wide/16 v2, 0x1194

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string v0, "BTCMSM_CMD_CHECK_POSSIBLE_AUTOCONNECTION"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_aa6

    :pswitch_b51
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0x9

    invoke-static {v1, v0, v5, v5, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    const-string v1, "make Auto-connection condition by linkloss"

    iget-object v3, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v1

    const/16 v3, 0x5dc

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v3, 0x5dc

    iput v3, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/w;

    move-result-object v2

    const-wide/16 v3, 0x1194

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string v1, "BTCMSM_CMD_CHECK_POSSIBLE_AUTOCONNECTION"

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->g(Lcom/broadcom/bt/service/btcmservice/d;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_ba8

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_aa6

    :cond_ba8
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->h(Lcom/broadcom/bt/service/btcmservice/d;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-nez v1, :cond_aa6

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->b(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_aa6

    :pswitch_bb7
    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->r(Lcom/broadcom/bt/service/btcmservice/d;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/broadcom/bt/service/btcmservice/d;->k(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2, v5, v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;ILandroid/bluetooth/BluetoothDevice;Z)V

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    const/16 v3, 0xd

    invoke-static {v2, v0, v5, v5, v3}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;Landroid/bluetooth/BluetoothDevice;III)V

    if-eqz v1, :cond_c1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bluetooth start Connection by Change Bluetooth Device - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v2}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/broadcom/bt/service/btcmservice/d;->d(Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    const-string v2, "BT"

    const-string v3, "Start BT Connection by Change Bluetooth Device"

    invoke-virtual {v0, v2, v3}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0xa

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1, v0}, Lcom/broadcom/bt/service/btcmservice/d;->aE(Lcom/broadcom/bt/service/btcmservice/d;Landroid/os/Message;)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v6}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;->btcmSetHiddenMode()Z

    goto/16 :goto_aa6

    :cond_c1a
    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, v5}, Lcom/broadcom/bt/service/btcmservice/d;->c(Lcom/broadcom/bt/service/btcmservice/d;Z)V

    goto/16 :goto_aa6

    :cond_c21
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/broadcom/bt/service/btcmservice/C;

    invoke-direct {v1, p0}, Lcom/broadcom/bt/service/btcmservice/C;-><init>(Lcom/broadcom/bt/service/btcmservice/z;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_ab4

    :sswitch_c32
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-virtual {v1}, Lcom/broadcom/bt/service/btcmservice/d;->au()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c64

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c81

    const-string v1, "prevState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "stateReason"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_c56
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/broadcom/bt/service/btcmservice/z;->a(Landroid/bluetooth/BluetoothDevice;IIII)V

    goto/16 :goto_3e

    :cond_c64
    const-string v0, "Do Not handle it in this state, Defer to next state"

    iget-object v1, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v1}, Lcom/broadcom/bt/service/btcmservice/d;->a(Lcom/broadcom/bt/service/btcmservice/d;)Lcom/broadcom/bt/service/btcmservice/HfDeviceBTCMService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/broadcom/bt/service/btcmservice/d;->c(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iget-object v0, p0, Lcom/broadcom/bt/service/btcmservice/z;->dl:Lcom/broadcom/bt/service/btcmservice/d;

    invoke-static {v0, p1}, Lcom/broadcom/bt/service/btcmservice/d;->aF(Lcom/broadcom/bt/service/btcmservice/d;Landroid/os/Message;)V

    goto/16 :goto_3e

    :sswitch_c7b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_3e

    :cond_c81
    move v4, v5

    goto :goto_c56

    :cond_c83
    move v4, v5

    goto/16 :goto_25e

    :cond_c86
    move v4, v5

    goto/16 :goto_20b

    nop

    :sswitch_data_c8a
    .sparse-switch
        0xc8 -> :sswitch_175
        0xc9 -> :sswitch_1c6
        0xca -> :sswitch_219
        0xce -> :sswitch_2be
        0xcf -> :sswitch_322
        0xd2 -> :sswitch_5b1
        0xd3 -> :sswitch_3a6
        0xd4 -> :sswitch_551
        0xd5 -> :sswitch_4d8
        0xdc -> :sswitch_611
        0xfa -> :sswitch_26c
        0x19a -> :sswitch_6ed
        0x1fe -> :sswitch_a26
        0x3e6 -> :sswitch_10b
        0x3e7 -> :sswitch_40
        0xfa0 -> :sswitch_c32
        0xfa1 -> :sswitch_c7b
        0xfa2 -> :sswitch_a5
    .end sparse-switch

    :pswitch_data_cd4
    .packed-switch 0x13f2
        :pswitch_420
        :pswitch_47c
    .end packed-switch

    :pswitch_data_cdc
    .packed-switch 0x13ec
        :pswitch_792
        :pswitch_747
        :pswitch_747
        :pswitch_792
        :pswitch_746
        :pswitch_746
        :pswitch_792
        :pswitch_792
    .end packed-switch

    :pswitch_data_cf0
    .packed-switch 0x13ec
        :pswitch_794
        :pswitch_7b8
        :pswitch_813
        :pswitch_882
        :pswitch_753
        :pswitch_753
        :pswitch_900
        :pswitch_986
    .end packed-switch

    :pswitch_data_d04
    .packed-switch 0x13ec
        :pswitch_ac8
        :pswitch_a89
        :pswitch_a89
        :pswitch_ac8
        :pswitch_a88
        :pswitch_a88
        :pswitch_ac8
        :pswitch_ac8
    .end packed-switch

    :pswitch_data_d18
    .packed-switch 0x13ec
        :pswitch_aca
        :pswitch_aff
        :pswitch_b51
        :pswitch_bb7
        :pswitch_a95
        :pswitch_a95
        :pswitch_adb
        :pswitch_aed
    .end packed-switch
.end method
