.class Lcom/elantra/hu/CarPlayBridge$1$1;
.super Ljava/lang/Object;
.source "CarPlayBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/elantra/hu/CarPlayBridge$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/elantra/hu/CarPlayBridge$1;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$target:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/elantra/hu/CarPlayBridge$1;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/elantra/hu/CarPlayBridge$1$1;->this$0:Lcom/elantra/hu/CarPlayBridge$1;

    iput-object p2, p0, Lcom/elantra/hu/CarPlayBridge$1$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/elantra/hu/CarPlayBridge$1$1;->val$target:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 51
    iget-object v0, p0, Lcom/elantra/hu/CarPlayBridge$1$1;->val$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/elantra/hu/CarPlayBridge$1$1;->val$target:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/elantra/hu/CarPlayBridge;->request(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-void
.end method
