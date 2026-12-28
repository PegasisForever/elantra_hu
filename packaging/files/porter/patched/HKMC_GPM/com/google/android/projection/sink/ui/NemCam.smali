.class public final Lcom/google/android/projection/sink/ui/NemCam;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljava/lang/Runnable;


# static fields
.field private static sBusy:Z

.field private static final sCb:Lcom/google/android/projection/sink/ui/NemCam;

.field private static sView:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/projection/sink/ui/NemCam;

    invoke-direct {v0}, Lcom/google/android/projection/sink/ui/NemCam;-><init>()V

    sput-object v0, Lcom/google/android/projection/sink/ui/NemCam;->sCb:Lcom/google/android/projection/sink/ui/NemCam;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static heal(Landroid/view/SurfaceView;)V
    .registers 5

    if-eqz p0, :cond_4a

    sget-object v0, Lcom/google/android/projection/sink/ui/NemCam;->sView:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    :cond_d
    if-eq v3, p0, :cond_2a

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    sget-object v2, Lcom/google/android/projection/sink/ui/NemCam;->sCb:Lcom/google/android/projection/sink/ui/NemCam;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/projection/sink/ui/NemCam;->sView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    sget-object v1, Lcom/google/android/projection/sink/ui/NemCam;->sCb:Lcom/google/android/projection/sink/ui/NemCam;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2a
    sget-boolean v0, Lcom/google/android/projection/sink/ui/NemCam;->sBusy:Z

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4a

    sget-object v2, Lcom/google/android/projection/sink/ui/NemCam;->sCb:Lcom/google/android/projection/sink/ui/NemCam;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4a
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    sget-object v0, Lcom/google/android/projection/sink/ui/NemCam;->sView:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_30

    return-void

    :cond_30
    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/projection/sink/ui/NemCam;->sBusy:Z

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/projection/sink/ui/NemCam;->sBusy:Z

    :cond_3f
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    sget-object v0, Lcom/google/android/projection/sink/ui/NemCam;->sView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0}, Lcom/google/android/projection/sink/ui/NemCam;->heal(Landroid/view/SurfaceView;)V

    :cond_d
    return-void
.end method
