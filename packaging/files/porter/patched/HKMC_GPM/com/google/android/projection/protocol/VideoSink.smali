.class public Lcom/google/android/projection/protocol/VideoSink;
.super Ljava/lang/Object;


# static fields
.field private static final MAX_UNACKED_FRAMES:I = 0x4

.field private static final TAG:Ljava/lang/String;

.field public static final VIDEO_FOCUS_NATIVE:I

.field public static final VIDEO_FOCUS_NATIVE_TRANSIENT:I

.field public static final VIDEO_FOCUS_NOT_READY:I = -0x1

.field public static final VIDEO_FOCUS_PROJECTED:I

.field private static final VIEWING_DISTANCE:I = 0x39d


# instance fields
.field private final mAutoStartProjection:Z

.field private final mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

.field private mNativeVideoSink:J

.field private mPreferredConfigIndex:J

.field private final mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

.field private mUtils:Lcom/google/android/projection/sink/d/d;

.field private mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

.field private final mVideoConfigurations:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/projection/protocol/VideoSink;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/google/android/projection/proto/Protos$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Lcom/google/android/projection/proto/Protos$VideoFocusMode;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoFocusMode;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/VideoSink;->VIDEO_FOCUS_NATIVE:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Lcom/google/android/projection/proto/Protos$VideoFocusMode;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoFocusMode;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/VideoSink;->VIDEO_FOCUS_PROJECTED:I

    sget-object v0, Lcom/google/android/projection/proto/Protos$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Lcom/google/android/projection/proto/Protos$VideoFocusMode;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoFocusMode;->getNumber()I

    move-result v0

    sput v0, Lcom/google/android/projection/protocol/VideoSink;->VIDEO_FOCUS_NATIVE_TRANSIENT:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/projection/protocol/GalReceiver;Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mUtils:Lcom/google/android/projection/sink/d/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mAutoStartProjection:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfigurations:Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    iput-object p1, p0, Lcom/google/android/projection/protocol/VideoSink;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iput-object p2, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bo()Lcom/google/android/projection/sink/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mUtils:Lcom/google/android/projection/sink/d/d;

    return-void
.end method


# virtual methods
.method public ackFrames(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/projection/protocol/VideoSink;->nativeAckFrames(II)V

    return-void
.end method

.method public addSupportedConfiguration()V
    .registers 11

    const/16 v9, 0x2710

    const/16 v2, 0x3c

    const/16 v0, 0x1e

    iget-object v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfigurations:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v1

    const/16 v3, 0xf

    if-lt v1, v3, :cond_62

    iget-object v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getCodecResolution()Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->getNumber()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v3}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getFrameRate()Lcom/google/android/projection/proto/Protos$VideoFrameRateType;

    move-result-object v3

    sget-object v4, Lcom/google/android/projection/proto/Protos$VideoFrameRateType;->VIDEO_FPS_60:Lcom/google/android/projection/proto/Protos$VideoFrameRateType;

    if-ne v3, v4, :cond_60

    :goto_29
    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getWidthMargin()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getHeightMargin()I

    move-result v4

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getDensity()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getRealDensity()I

    move-result v6

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getDecoderAdditionalDepth()I

    move-result v7

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getViewingDistance()I

    move-result v8

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->hasPixelAspectRatioE4()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v9

    :cond_5b
    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/projection/protocol/VideoSink;->nativeAddSupportedConfiguration(IIIIIIIII)V

    :goto_5f
    return-void

    :cond_60
    move v2, v0

    goto :goto_29

    :cond_62
    iget-object v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getCodecResolution()Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->getNumber()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v3}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getFrameRate()Lcom/google/android/projection/proto/Protos$VideoFrameRateType;

    move-result-object v3

    sget-object v4, Lcom/google/android/projection/proto/Protos$VideoFrameRateType;->VIDEO_FPS_60:Lcom/google/android/projection/proto/Protos$VideoFrameRateType;

    if-ne v3, v4, :cond_a7

    :goto_76
    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getWidthMargin()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getHeightMargin()I

    move-result v4

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getDensity()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getRealDensity()I

    move-result v6

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getDecoderAdditionalDepth()I

    move-result v7

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->hasPixelAspectRatioE4()Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v8

    :goto_a2
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/projection/protocol/VideoSink;->nativeAddSupportedConfiguration(IIIIIIII)V

    goto :goto_5f

    :cond_a7
    move v2, v0

    goto :goto_76

    :cond_a9
    move v8, v9

    goto :goto_a2
.end method

.method public codecConfigCallback([B)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-interface {v0, p1}, Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;->onCodecConfig([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public dataAvailableCallback(IJLjava/nio/ByteBuffer;)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    const-string v1, "dataAvailableCallback"

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/projection/protocol/VideoFrame;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/projection/protocol/VideoFrame;-><init>(IJLjava/nio/ByteBuffer;)V

    iget-object v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-interface {v1, v0}, Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;->onProjectionUpdate(Lcom/google/android/projection/protocol/VideoFrame;)V

    return-void
.end method

.method public init(IJ)Z
    .registers 7

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    const-string v2, "init"

    invoke-static {v1, v2}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/projection/protocol/VideoSink;->nativeInit(IJZ)I

    move-result v1

    if-nez v1, :cond_13

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/projection/protocol/VideoSink;->nativeSetMaxUnackedFrames(I)V

    const/4 v0, 0x1

    :cond_13
    return v0
.end method

.method native nativeAckFrames(II)V
.end method

.method native nativeAddSupportedConfiguration(IIIIIIII)V
.end method

.method native nativeAddSupportedConfiguration(IIIIIIIII)V
.end method

.method native nativeInit(IJZ)I
.end method

.method native nativeMaxUnackedFrames(I)V
.end method

.method native nativeResumePlayback()V
.end method

.method native nativeSetCodecType(I)V
.end method

.method native nativeSetMaxUnackedFrames(I)V
.end method

.method native nativeSetSurface(Landroid/view/Surface;II)V
.end method

.method native nativeSetVideoFocus(IZ)V
.end method

.method native nativeShutdown()V
.end method

.method public nearestVideoConfiguration(IIIIIILjava/lang/Integer;Ljava/lang/Float;)Lcom/google/android/projection/proto/Protos$VideoConfiguration;
    .registers 18

    invoke-static {p3}, Lepp/AaScale;->density(I)I

    move-result p3

    invoke-static {p4}, Lepp/AaScale;->density(I)I

    move-result p4

    const/16 v1, 0x320

    if-gt p1, v1, :cond_b8

    sget-object v1, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->VIDEO_800x480:Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    rsub-int v3, p1, 0x320

    const/4 v2, 0x0

    const/16 v4, 0x1e0

    invoke-static {v4, p2}, Lcom/google/android/projection/sink/d/d;->safeSubtract(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1b
    sget-object v4, Lcom/google/android/projection/proto/Protos$VideoFrameRateType;->VIDEO_FPS_30:Lcom/google/android/projection/proto/Protos$VideoFrameRateType;

    const/16 v5, 0x3c

    if-lt p5, v5, :cond_23

    sget-object v4, Lcom/google/android/projection/proto/Protos$VideoFrameRateType;->VIDEO_FPS_60:Lcom/google/android/projection/proto/Protos$VideoFrameRateType;

    :cond_23
    invoke-static {}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->newBuilder()Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setCodecResolution(Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setFrameRate(Lcom/google/android/projection/proto/Protos$VideoFrameRateType;)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setWidthMargin(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setHeightMargin(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, p3}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setDensity(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, p4}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setRealDensity(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    invoke-virtual {v5, p6}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setDecoderAdditionalDepth(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    move-result-object v5

    if-eqz p7, :cond_4c

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setViewingDistance(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    :cond_4c
    if-eqz p8, :cond_5d

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v7, 0x461c4000    # 10000.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->setPixelAspectRatioE4(I)Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;

    :cond_5d
    sget-object v6, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "resolution: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", fps:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", wMargin: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", hMargin: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", density: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", realdensity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", ratio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/google/android/projection/sink/c/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/projection/proto/Protos$VideoConfiguration$Builder;->build()Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    move-result-object v1

    :goto_b7
    return-object v1

    :cond_b8
    const/16 v1, 0x500

    if-gt p1, v1, :cond_cd

    sget-object v1, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->VIDEO_1280x720:Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    rsub-int v3, p1, 0x500

    const/4 v2, 0x0

    const/16 v4, 0x2d0

    invoke-static {v4, p2}, Lcom/google/android/projection/sink/d/d;->safeSubtract(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_1b

    :cond_cd
    const/16 v1, 0x780

    if-gt p1, v1, :cond_e2

    sget-object v1, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->VIDEO_1920x1080:Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    rsub-int v3, p1, 0x780

    const/4 v2, 0x0

    const/16 v4, 0x438

    invoke-static {v4, p2}, Lcom/google/android/projection/sink/d/d;->safeSubtract(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_1b

    :cond_e2
    const/4 v1, 0x0

    goto :goto_b7
.end method

.method public nearestVideoConfiguration(IIIIII)V
    .registers 16

    invoke-static {}, Lcom/google/android/projection/sink/d/d;->bF()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1d

    const/16 v0, 0x39d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIIILjava/lang/Integer;Ljava/lang/Float;)Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    :goto_1c
    return-void

    :cond_1d
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/projection/protocol/VideoSink;->nearestVideoConfiguration(IIIIIILjava/lang/Integer;Ljava/lang/Float;)Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfiguration:Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    goto :goto_1c
.end method

.method public playbackStartCallback(I)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playbackStartCallback = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playbackStopCallback(I)V
    .registers 5

    sget-object v0, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playbackStopCallback = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public register()Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mGalReceiver:Lcom/google/android/projection/protocol/GalReceiver;

    iget-wide v1, p0, Lcom/google/android/projection/protocol/VideoSink;->mNativeVideoSink:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/projection/protocol/GalReceiver;->register(J)Z

    move-result v0

    return v0
.end method

.method public resumePlayback()V
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/projection/protocol/VideoSink;->nativeResumePlayback()V

    return-void
.end method

.method public setCodecType(Lcom/google/android/projection/proto/Protos$MediaCodecType;)V
    .registers 3

    invoke-virtual {p1}, Lcom/google/android/projection/proto/Protos$MediaCodecType;->getNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/projection/protocol/VideoSink;->nativeSetCodecType(I)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;II)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/projection/protocol/VideoSink;->nativeSetSurface(Landroid/view/Surface;II)V

    return-void
.end method

.method public setVideoFocus(IIZ)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoFocus, focusMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-interface {v0, p1, p2}, Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;->onVideoFocusModeChange(II)V

    invoke-virtual {p0, p1, p3}, Lcom/google/android/projection/protocol/VideoSink;->nativeSetVideoFocus(IZ)V

    return-void
.end method

.method public setupCallback(I)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-interface {v0}, Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;->onPreparedVideo()V

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/projection/protocol/VideoSink;->nativeShutdown()V

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mUtils:Lcom/google/android/projection/sink/d/d;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mUtils:Lcom/google/android/projection/sink/d/d;

    :cond_a
    return-void
.end method

.method public sourceVideoConfigCallback(I)V
    .registers 7

    sget-object v0, Lcom/google/android/projection/protocol/VideoSink;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sourceVideoConfigCallback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/projection/sink/c/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mVideoConfigurations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/projection/proto/Protos$VideoConfiguration;

    const/16 v2, 0x320

    const/16 v1, 0x1e0

    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getCodecResolution()Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    move-result-object v3

    sget-object v4, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->VIDEO_1280x720:Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    if-ne v3, v4, :cond_36

    const/16 v2, 0x500

    const/16 v1, 0x2d0

    :cond_30
    :goto_30
    iget-object v3, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-interface {v3, v2, v1, v0}, Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;->onSourceVideoConfigChanged(IILcom/google/android/projection/proto/Protos$VideoConfiguration;)V

    return-void

    :cond_36
    invoke-virtual {v0}, Lcom/google/android/projection/proto/Protos$VideoConfiguration;->getCodecResolution()Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    move-result-object v3

    sget-object v4, Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;->VIDEO_1920x1080:Lcom/google/android/projection/proto/Protos$VideoCodecResolutionType;

    if-ne v3, v4, :cond_30

    const/16 v2, 0x780

    const/16 v1, 0x438

    goto :goto_30
.end method

.method public videoFocusCallback(II)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/projection/protocol/VideoSink;->mProjectionListener:Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;

    invoke-interface {v0, p1, p2}, Lcom/google/android/projection/protocol/VideoSink$ProjectionListener;->onVideoFocusRequest(II)V

    return-void
.end method
