.class final Lcom/daudio/app/phoneprojection/wireless/service/e;
.super Lcom/hkmc/userprofile/UserProfileListener;


# instance fields
.field private synthetic cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;


# direct methods
.method constructor <init>(Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;)V
    .registers 2

    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/e;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-direct {p0}, Lcom/hkmc/userprofile/UserProfileListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUserSwitched(IZ)V
    .registers 5

    invoke-static {}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onUserSwitched deleteAllDeviceInfo"

    invoke-static {v0, v1}, Lcom/daudio/app/phoneprojection/b/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/e;->cZ:Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemKey;->profile(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemKey;->live(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lcom/daudio/app/phoneprojection/wireless/service/WirelessPhoneProjectionService;->dm()V

    :cond_17
    return-void
.end method
