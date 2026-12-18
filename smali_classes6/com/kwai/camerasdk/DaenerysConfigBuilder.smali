.class public Lcom/kwai/camerasdk/DaenerysConfigBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MIN_FACE_SIZE_RATIO:F = 0.277f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static defaultBuilder()Lcom/kwai/camerasdk/models/DaenerysConfig$b;
    .locals 4

    invoke-static {}, Lcom/kwai/camerasdk/models/DaenerysConfig;->newBuilder()Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->u0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->A(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->z(F)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v2, Lcom/kwai/camerasdk/models/AdaptiveResolution;->k360P:Lcom/kwai/camerasdk/models/AdaptiveResolution;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->h0(Lcom/kwai/camerasdk/models/AdaptiveResolution;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->s0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->d0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->m0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->v0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const v2, 0xac44

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->h(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->c(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->b(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v2, 0xc0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->a(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v2, Lcom/kwai/camerasdk/models/AudioProfile;->kAacLow:Lcom/kwai/camerasdk/models/AudioProfile;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->g(Lcom/kwai/camerasdk/models/AudioProfile;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v2, Lcom/kwai/camerasdk/models/AudioCodecType;->kFdkAac:Lcom/kwai/camerasdk/models/AudioCodecType;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->e(Lcom/kwai/camerasdk/models/AudioCodecType;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v2, 0x4e20

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->f(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->g0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v2, 0xc7

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->Z(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v2, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncNotTested:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->b0(Lcom/kwai/camerasdk/models/GLSyncTestResult;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->C(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->K(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->i0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->Y(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->c0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->r0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->X(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->k(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->E(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->G(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->F(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->L(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->q0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->k0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->l0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->S(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->p0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->J(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->R(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->I(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeUnknow:Lcom/kwai/camerasdk/models/DownSamplerType;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->y(Lcom/kwai/camerasdk/models/DownSamplerType;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->U(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/DownSamplerGLProcessorApplyStage;->kApplyStageNone:Lcom/kwai/camerasdk/models/DownSamplerGLProcessorApplyStage;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->p(Lcom/kwai/camerasdk/models/DownSamplerGLProcessorApplyStage;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->B(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->j(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->V(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public static defaultCaptureConfigBuilder()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;
    .locals 4

    invoke-static {}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->newBuilder()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/camerasdk/models/CameraApiVersion;->kAndroidCameraAuto:Lcom/kwai/camerasdk/models/CameraApiVersion;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->f(Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->J(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->p0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->q0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->h0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->g0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v3, 0x2d0

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v3, 0x500

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v3, 0x168

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const v3, 0xac44

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->m0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->z(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->c(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->G(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->R(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->L(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->F(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->B(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->o(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->p(Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/CameraStreamType;->kCameraPreviewStream:Lcom/kwai/camerasdk/models/CameraStreamType;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->h(Lcom/kwai/camerasdk/models/CameraStreamType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i(Lcom/kwai/camerasdk/models/CameraStreamType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->V(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;->kEdgeModeDefault:Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->E(Lcom/kwai/camerasdk/models/DaenerysCaptureEdgeMode;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->y(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v3, 0x1388

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->b0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    const/16 v3, 0x7d0

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->n0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->Y(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->Z(Lcom/kwai/camerasdk/models/CaptureDeviceType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->b(Lcom/kwai/camerasdk/models/CaptureDeviceType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->C(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->c0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/models/CameraOutputDataType;->kCameraOutputDataTypeYuv:Lcom/kwai/camerasdk/models/CameraOutputDataType;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->g(Lcom/kwai/camerasdk/models/CameraOutputDataType;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->U(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->r0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->t0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->A(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v0

    return-object v0
.end method
