.class Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp$1;
.super Ljava/lang/Object;
.source "NemWifiAp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp$1;->this$0:Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;

    iput-object p2, p0, Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp$1;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 107
    iget-object v0, p0, Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp$1;->val$ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/daudio/app/phoneprojection/wireless/service/NemWifiAp;->restore(Landroid/content/Context;)V

    return-void
.end method
