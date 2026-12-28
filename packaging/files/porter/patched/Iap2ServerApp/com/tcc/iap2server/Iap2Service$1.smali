.class Lcom/tcc/iap2server/Iap2Service$1;
.super Landroid/content/BroadcastReceiver;
.source "Iap2Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tcc/iap2server/Iap2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tcc/iap2server/Iap2Service;


# direct methods
.method constructor <init>(Lcom/tcc/iap2server/Iap2Service;)V
    .registers 2

    .prologue
    .line 1962
    iput-object p1, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.hardware.usb.action.CARPLAY_DEVICE_ATTACHED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const-string v3, "serial"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Iap2Service"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Carplay Device Attached ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") - in Iap2Service tid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->setDeviceSerial(Ljava/lang/String;)V
    invoke-static {v3, v1}, Lcom/tcc/iap2server/Iap2Service;->access$500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveConnect(I)V
    invoke-static {v3, v8}, Lcom/tcc/iap2server/Iap2Service;->access$600(Lcom/tcc/iap2server/Iap2Service;I)V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.hardware.usb.action.CARPLAY_DEVICE_DETACHED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    const-string v3, "Iap2Service"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Carplay Device Detached - in Iap2Service tid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->setDeviceSerial(Ljava/lang/String;)V
    invoke-static {v3, v7}, Lcom/tcc/iap2server/Iap2Service;->access$500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveDisconnect(I)V
    invoke-static {v3, v8}, Lcom/tcc/iap2server/Iap2Service;->access$700(Lcom/tcc/iap2server/Iap2Service;I)V

    goto :goto_49

    :cond_81
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.hardware.usb.action.DIGITAL_AUDIO_DEVICE_ATTACHED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c8

    const-string v3, "serial"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Iap2Service"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Digital Audio Device Attached ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") - in Iap2Service tid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->setDeviceSerial(Ljava/lang/String;)V
    invoke-static {v3, v1}, Lcom/tcc/iap2server/Iap2Service;->access$500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveConnect(I)V
    invoke-static {v3, v9}, Lcom/tcc/iap2server/Iap2Service;->access$600(Lcom/tcc/iap2server/Iap2Service;I)V

    goto :goto_49

    :cond_c8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.hardware.usb.action.DIGITAL_AUDIO_DEVICE_DETACHED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_100

    const-string v3, "Iap2Service"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Digital Audio Device Detached - in Iap2Service tid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->setDeviceSerial(Ljava/lang/String;)V
    invoke-static {v3, v7}, Lcom/tcc/iap2server/Iap2Service;->access$500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveDisconnect(I)V
    invoke-static {v3, v9}, Lcom/tcc/iap2server/Iap2Service;->access$700(Lcom/tcc/iap2server/Iap2Service;I)V

    goto/16 :goto_49

    :cond_100
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.tcc.iap2.debug.trigger"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_137

    const-string v3, "comp"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_127

    const-string v4, "serial"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    if-eqz v4, :cond_122

    # invokes: Lcom/tcc/iap2server/Iap2Service;->setDeviceSerial(Ljava/lang/String;)V
    invoke-static {v5, v4}, Lcom/tcc/iap2server/Iap2Service;->access$500(Lcom/tcc/iap2server/Iap2Service;Ljava/lang/String;)V

    :cond_122
    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveConnect(I)V
    invoke-static {v5, v3}, Lcom/tcc/iap2server/Iap2Service;->access$600(Lcom/tcc/iap2server/Iap2Service;I)V

    goto/16 :goto_49

    :cond_127
    if-nez v3, :cond_130

    iget-object v5, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    invoke-static {v5}, Lcom/tcc/iap2server/Iap2Service;->nemDropComp5(Lcom/tcc/iap2server/Iap2Service;)V

    goto/16 :goto_49

    :cond_130
    iget-object v3, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    invoke-virtual {v3}, Lcom/tcc/iap2server/Iap2Service;->debugTrigger()V

    goto/16 :goto_49

    :cond_137
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16b

    const-string v3, "android.bluetooth.adapter.extra.STATE"

    const/high16 v4, -0x80000000

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->getInstance()Lcom/tcc/iap2server/Iap2InitInformationMsg;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tcc/iap2server/Iap2InitInformationMsg;->updateBtconnection(I)Z

    move-result v3

    if-eqz v3, :cond_49

    :try_start_155
    sget-object v3, Lcom/tcc/iap2server/Iap2Service;->mMsgQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_163
    .catch Ljava/lang/InterruptedException; {:try_start_155 .. :try_end_163} :catch_165

    goto/16 :goto_49

    :catch_165
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_49

    :cond_16b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18f

    const-string v4, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_18f

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getVendor()I

    move-result v1

    const/16 v2, 0x4c

    if-ne v1, v2, :cond_18f

    iget-object v1, p0, Lcom/tcc/iap2server/Iap2Service$1;->this$0:Lcom/tcc/iap2server/Iap2Service;

    const/4 v2, 0x3

    # invokes: Lcom/tcc/iap2server/Iap2Service;->receiveDisconnect(I)V
    invoke-static {v1, v2}, Lcom/tcc/iap2server/Iap2Service;->access$700(Lcom/tcc/iap2server/Iap2Service;I)V

    :cond_18f
    return-void
.end method
