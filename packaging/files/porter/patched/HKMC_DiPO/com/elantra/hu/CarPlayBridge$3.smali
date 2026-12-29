.class Lcom/elantra/hu/CarPlayBridge$3;
.super Ljava/lang/Object;
.source "CarPlayBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/elantra/hu/CarPlayBridge;->siri(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$s:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 126
    iget-object v0, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$s:Ljava/lang/Object;

    const-string v2, "ButtonUp"

    invoke-static {v0, v1, v2}, Lcom/elantra/hu/CarPlayBridge;->siriAction(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 127
    return-void
.end method
