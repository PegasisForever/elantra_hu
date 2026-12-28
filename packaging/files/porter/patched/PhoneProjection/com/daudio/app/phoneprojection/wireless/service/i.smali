.class final Lcom/daudio/app/phoneprojection/wireless/service/i;
.super Landroid/phoneprojection/IWLDeviceListener$Stub;


# instance fields
.field private synthetic jf:Lcom/daudio/app/phoneprojection/wireless/service/a;


# direct methods
.method constructor <init>(Lcom/daudio/app/phoneprojection/wireless/service/a;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-direct {p0}, Landroid/phoneprojection/IWLDeviceListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCPAutoConnectionAvailableDevice(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->isCPAutoConnectionAvailableDevice(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onCarPlaySupportOOB(Z)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->onCarPlaySupportOOB(Z)V

    return-void
.end method

.method public final requestConnectSPP(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestConnectSPP(Ljava/lang/String;)V

    return-void
.end method

.method public final requestDisconnectSPP(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestDisconnectSPP(Ljava/lang/String;)V

    return-void
.end method

.method public final requestWLDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestWLDeviceConnectStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    invoke-static {p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/NemHf;->onStatus(Landroid/phoneprojection/WLDeviceInfo;I)V

    return-void
.end method

.method public final requestWLDeviceDisconnectedByUser(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestWLDeviceDisconnectedByUser(Landroid/phoneprojection/WLDeviceInfo;)V

    return-void
.end method

.method public final requestWLDeviceInfoAdd(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestWLDeviceInfoAdd(Landroid/phoneprojection/WLDeviceInfo;)V

    return-void
.end method

.method public final requestWLDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V
    .registers 3

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestWLDeviceInfoUpdate(Landroid/phoneprojection/WLDeviceInfo;)V

    return-void
.end method

.method public final requestWLDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V
    .registers 4

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/i;->jf:Lcom/daudio/app/phoneprojection/wireless/service/a;

    invoke-virtual {v0, p1, p2}, Lcom/daudio/app/phoneprojection/wireless/service/a;->requestWLDeviceReadyStatusUpdate(Landroid/phoneprojection/WLDeviceInfo;I)V

    return-void
.end method
