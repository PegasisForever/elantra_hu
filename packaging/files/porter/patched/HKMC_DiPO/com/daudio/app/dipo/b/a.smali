.class final Lcom/daudio/app/dipo/b/a;
.super Landroid/os/Handler;


# instance fields
.field private synthetic G:Lcom/daudio/app/dipo/b/c;


# direct methods
.method synthetic constructor <init>(Lcom/daudio/app/dipo/b/c;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/daudio/app/dipo/b/a;-><init>(Lcom/daudio/app/dipo/b/c;B)V

    return-void
.end method

.method private constructor <init>(Lcom/daudio/app/dipo/b/c;B)V
    .registers 3

    iput-object p1, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 8

    const/4 v5, 0x1

    const/high16 v2, -0x80000000

    if-nez p1, :cond_6

    :goto_5
    return-void

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_b8

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->a(Lcom/daudio/app/dipo/b/c;)Z

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/b/a/b;->ao()I

    move-result v1

    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daudio/app/dipo/b/a/b;->an()I

    move-result v0

    iget-object v3, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v3}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daudio/app/dipo/b/a/b;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v4}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daudio/app/dipo/b/a/b;->getArtistName()Ljava/lang/String;

    move-result-object v4

    if-ge v1, v2, :cond_3d

    move v1, v2

    :cond_3d
    if-ge v0, v2, :cond_b6

    :goto_3f
    if-nez v3, :cond_43

    const-string v3, ""

    :cond_43
    if-nez v4, :cond_47

    const-string v4, ""

    :cond_47
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->jh()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->c(Lcom/daudio/app/dipo/b/c;)Lcom/hkmc/cluster/ClusterManager;

    move-result-object v0

    const-string v3, ""


    goto :goto_5

    :cond_59
    invoke-static {}, Lcom/daudio/app/dipo/i/e;->hK()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->c(Lcom/daudio/app/dipo/b/c;)Lcom/hkmc/cluster/ClusterManager;

    move-result-object v0


    goto :goto_5

    :cond_69
    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->c(Lcom/daudio/app/dipo/b/c;)Lcom/hkmc/cluster/ClusterManager;

    move-result-object v0


    goto :goto_5

    :pswitch_73
    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->c(Lcom/daudio/app/dipo/b/c;)Lcom/hkmc/cluster/ClusterManager;

    move-result-object v0

    iget-object v1, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v1}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daudio/app/dipo/b/a/b;->ao()I

    move-result v1

    iget-object v2, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v2}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daudio/app/dipo/b/a/b;->an()I

    move-result v2

    iget-object v3, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v3}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daudio/app/dipo/b/a/b;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v4}, Lcom/daudio/app/dipo/b/c;->b(Lcom/daudio/app/dipo/b/c;)Lcom/daudio/app/dipo/b/a/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daudio/app/dipo/b/a/b;->getArtistName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v5}, Lcom/daudio/app/dipo/b/c;->d(Lcom/daudio/app/dipo/b/c;)Z

    move-result v5


    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->e(Lcom/daudio/app/dipo/b/c;)V

    iget-object v0, p0, Lcom/daudio/app/dipo/b/a;->G:Lcom/daudio/app/dipo/b/c;

    invoke-static {v0}, Lcom/daudio/app/dipo/b/c;->f(Lcom/daudio/app/dipo/b/c;)V

    goto/16 :goto_5

    :cond_b6
    move v2, v0

    goto :goto_3f

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_c
        :pswitch_12
        :pswitch_73
    .end packed-switch
.end method
