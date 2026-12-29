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

.field final synthetic val$req:Ljava/lang/reflect/Method;

.field final synthetic val$s:Ljava/lang/Object;

.field final synthetic val$up:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$req:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$up:Ljava/lang/Object;

    iput-object p4, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$req:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$s:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$up:Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 124
    goto :goto_2b

    .line 122
    :catchall_10
    move-exception v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/elantra/hu/CarPlayBridge$3;->val$key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": Siri up"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ElantraRemap"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :goto_2b
    return-void
.end method
