.class Lcom/daudio/app/dipo/e/b$Rejoin;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field cfg:Landroid/net/wifi/WifiConfiguration;

.field final gen:I

.field tries:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->gen:I

    return-void
.end method

.method private later(J)V
    .registers 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static post(I)V
    .registers 5

    new-instance v0, Lcom/daudio/app/dipo/e/b$Rejoin;

    invoke-direct {v0, p0}, Lcom/daudio/app/dipo/e/b$Rejoin;-><init>(I)V

    const-wide/16 v1, 0x1f40

    invoke-direct {v0, v1, v2}, Lcom/daudio/app/dipo/e/b$Rejoin;->later(J)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    :try_start_0
    invoke-static {}, Lcom/daudio/app/dipo/service/DipoService;->bC()Lcom/daudio/app/dipo/service/DipoService;

    move-result-object v0

    if-eqz v0, :cond_61

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    iget-object v2, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->cfg:Landroid/net/wifi/WifiConfiguration;

    if-eqz v2, :cond_28

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/net/wifi/WifiManager;->setWifiApEnabledForConnectivity(Landroid/net/wifi/WifiConfiguration;Z)Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->cfg:Landroid/net/wifi/WifiConfiguration;

    iget v3, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->tries:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->tries:I

    const/4 v4, 0x2

    if-ge v3, v4, :cond_61

    const-wide/16 v3, 0x2ee0

    invoke-direct {p0, v3, v4}, Lcom/daudio/app/dipo/e/b$Rejoin;->later(J)V

    return-void

    :cond_28
    invoke-static {v0}, Lcom/daudio/app/dipo/service/DipoService;->k(Lcom/daudio/app/dipo/service/DipoService;)Lcom/daudio/app/dipo/e/b;

    move-result-object v2

    if-eqz v2, :cond_61

    iget v3, v2, Lcom/daudio/app/dipo/e/b;->nemGen:I

    iget v4, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->gen:I

    if-ne v3, v4, :cond_61

    iget-boolean v3, v2, Lcom/daudio/app/dipo/e/b;->nemWait:Z

    if-eqz v3, :cond_61

    invoke-virtual {v0}, Lcom/daudio/app/dipo/service/DipoService;->fB()Z

    move-result v3

    if-nez v3, :cond_61

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiApEnabled()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiApConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v2

    if-eqz v2, :cond_61

    iput-object v2, p0, Lcom/daudio/app/dipo/e/b$Rejoin;->cfg:Landroid/net/wifi/WifiConfiguration;

    const-string v3, "CarPlay_"

    const-string v4, "no AirPlay yet after iAP2 connected: restarting the AP so the iPhone rejoins"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "ap bounce"

    invoke-static {v4}, Lcom/daudio/app/dipo/e/b;->nemEv(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/net/wifi/WifiManager;->setWifiApEnabledForConnectivity(Landroid/net/wifi/WifiConfiguration;Z)Z

    const-wide/16 v3, 0x7d0

    invoke-direct {p0, v3, v4}, Lcom/daudio/app/dipo/e/b$Rejoin;->later(J)V
    :try_end_61
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_61} :catch_61

    :catch_61
    :cond_61
    return-void
.end method
