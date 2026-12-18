.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$b;
    }
.end annotation


# instance fields
.field public final A:Lcom/kwai/camerasdk/videoCapture/CameraController$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Llp2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/camerasdk/videoCapture/CameraController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/camerasdk/audioCapture/AudioController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/camerasdk/render/VideoSurfaceView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Lgiq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/camerasdk/face/FaceDetectorContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/b<",
            "Lcom/kwai/video/westeros/v2/yar/YarPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/b<",
            "Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/b<",
            "Lcom/kwai/video/westeros/aiedit/AIEditPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/b<",
            "Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/westeros/b<",
            "Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/video/westeros/Westeros;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:I

.field public v:Lcom/kwai/camerasdk/models/Business;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile x:Z

.field public final y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/videoCapture/CameraController$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionRatio"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CameraWesterosSession"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->c:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YTECH_STAT_INFO"

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->s:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->u:I

    sget-object v1, Lcom/kwai/camerasdk/models/Business;->kVideoRecord:Lcom/kwai/camerasdk/models/Business;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->v:Lcom/kwai/camerasdk/models/Business;

    sget-object v2, Lkv2;->a:Lkv2;

    invoke-virtual {v2}, Lkv2;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->w:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->x:Z

    new-instance v3, Lpv2;

    invoke-direct {v3, p0}, Lpv2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->z:Ljava/util/List;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->A:Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    sget-object p3, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->a:Lcom/kwai/videoeditor/core/CameraSdkInitializer;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/core/CameraSdkInitializer;->e(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object p1

    invoke-static {p4, p5, p6}, Llx2;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p3

    invoke-static {p4, p5, p6}, Llx2;->c(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p5

    invoke-static {}, Lrv6;->a()Z

    move-result p6

    xor-int/2addr p6, v0

    invoke-static {}, Llx2;->e()I

    move-result v3

    invoke-static {}, Llx2;->d()Z

    move-result v4

    invoke-static {p4}, Llx2;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;)Lcom/kwai/camerasdk/models/AspectRatio;

    move-result-object p4

    invoke-static {}, Llx2;->i()Z

    move-result v5

    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultCaptureConfigBuilder()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v6

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->c()Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->f(Lcom/kwai/camerasdk/models/CameraApiVersion;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v6

    const/16 v7, 0x1e

    invoke-virtual {v6, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->p0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v6

    invoke-virtual {v6, p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object v6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p3

    invoke-static {v7, p3}, Lkotlin/ranges/g;->f(II)I

    move-result p3

    invoke-virtual {v6, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p3

    invoke-virtual {p5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    invoke-virtual {p3, v6}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p3

    invoke-virtual {p5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p5

    invoke-virtual {p3, p5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isDisableAdaptedCameraFps()Z

    move-result p5

    invoke-virtual {p3, p5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->B(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->isEnableZSL()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->F(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->G(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->B(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->a(Lcom/kwai/camerasdk/models/AspectRatio;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->o0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->u0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    const/16 p3, 0x7d0

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->n0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    const/16 p3, 0x1388

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->b0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v2}, Lkv2;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->w:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->v:Lcom/kwai/camerasdk/models/Business;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isAE()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result p1

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->u:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result p1

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne p1, p3, :cond_2

    sget-object p1, Lcom/kwai/camerasdk/models/Page;->kRecordPage:Lcom/kwai/camerasdk/models/Page;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/camerasdk/models/Page;->kTemplateRecordPage:Lcom/kwai/camerasdk/models/Page;

    :goto_1
    invoke-static {p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->c(Lcom/kwai/camerasdk/models/Page;)Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance p3, Llp2;

    invoke-direct {p3, p1}, Llp2;-><init>(Lcom/kwai/camerasdk/models/Page;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->e:Llp2;

    iput-object p1, p3, Llp2;->a:Lcom/kwai/camerasdk/models/Page;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->v:Lcom/kwai/camerasdk/models/Business;

    iput-object p1, p3, Llp2;->d:Lcom/kwai/camerasdk/models/Business;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->w:Ljava/lang/String;

    iput-object p1, p3, Llp2;->l:Ljava/lang/String;

    iput-boolean p2, p3, Llp2;->m:Z

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->u:I

    iput p1, p3, Llp2;->e:I

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->f()Lcom/kwai/camerasdk/models/GLSyncTestResult;

    move-result-object p1

    iput-object p1, p3, Llp2;->c:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g()Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "getIsUseHWEncode(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p3, Llp2;->b:Z

    invoke-static {}, Llx2;->i()Z

    move-result p1

    iput-boolean p1, p3, Llp2;->q:Z

    :cond_3
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/models/OnModelDownloadEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/models/OnModelDownloadEvent;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/video/westeros/WesterosPlugin;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/video/westeros/WesterosPlugin;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->z:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final v(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/models/OnModelDownloadEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initRxBus nameList is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/OnModelDownloadEvent;->getResNameList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/OnModelDownloadEvent;->getResNameList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/OnModelDownloadEvent;->getResNameList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->k:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/OnModelDownloadEvent;->getResNameList()Ljava/util/List;

    move-result-object p1

    const-string v2, "magic_ycnn_model_landmark"

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz p1, :cond_4

    sget-object v2, Lcom/kwai/camerasdk/models/FaceDetectType;->kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setData(Lcom/kwai/camerasdk/models/FaceDetectType;Ljava/lang/String;)V

    :cond_4
    iput-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->k:Z

    :cond_5
    invoke-static {}, Lcom/kwai/video/westeros/models/YlabModelPathConfig;->newBuilder()Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;->putAllMap(Ljava/util/Map;)Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YlabModelPathConfig;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l:Lgiq;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lgiq;->k()Lcom/kwai/video/westeros/Westeros;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelPathConfig(Lcom/kwai/video/westeros/models/YlabModelPathConfig;)V

    :cond_6
    return-void
.end method

.method public static final w(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final y(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "YTECH_STAT_INFO"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/report/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/video/westeros/WesterosPlugin;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->t:Lcom/kwai/video/westeros/Westeros;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->s:Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/e;->g(Lcom/kwai/video/westeros/WesterosPlugin;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->t:Lcom/kwai/video/westeros/Westeros;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V
    .locals 1
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraController$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onCameraInitTimeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getUseFrontCamera()Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->switchCamera(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->s0(Z)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    :cond_1
    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Llx2;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v0

    invoke-static {p1, p2, p3}, Llx2;->c(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p2

    invoke-static {p1}, Llx2;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;)Lcom/kwai/camerasdk/models/AspectRatio;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p3

    check-cast p3, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    invoke-virtual {p3, p1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->a(Lcom/kwai/camerasdk/models/AspectRatio;)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->l0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->i0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->k(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;->j0(I)Lcom/kwai/camerasdk/models/DaenerysCaptureConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->stopPreview()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController;->updateDaenerysCaptureConfig(Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->resumePreview()V

    :cond_2
    return-void
.end method

.method public final h(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V
    .locals 1
    .param p1    # Lcom/kwai/camerasdk/videoCapture/CameraController$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onCameraInitTimeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->d0(Lcom/kwai/camerasdk/stats/StatsListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->I()Lcom/kwai/camerasdk/stats/StatsHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/stats/StatsHolder;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->h()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->h()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->o:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->h()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->p:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->h()V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->r:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->h()V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l:Lgiq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lgiq;->dispose()V

    :cond_7
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l:Lgiq;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->stopPreview()V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->dispose()V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->setOnCameraInitTimeCallback(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V

    :cond_a
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g:Lcom/kwai/camerasdk/audioCapture/AudioController;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioController;->stopCapture()V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g:Lcom/kwai/camerasdk/audioCapture/AudioController;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioController;->dispose()V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->dispose()V

    :cond_d
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;

    return-void
.end method

.method public final j()Lcom/kwai/camerasdk/audioCapture/AudioController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g:Lcom/kwai/camerasdk/audioCapture/AudioController;

    return-object v0
.end method

.method public final k()Llp2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->e:Llp2;

    return-object v0
.end method

.method public final l()Lcom/kwai/camerasdk/videoCapture/CameraController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    return-object v0
.end method

.method public final m()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    return-object v0
.end method

.method public final n()Lcom/kwai/camerasdk/Daenerys;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l:Lgiq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgiq;->p()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final o()Lcom/kwai/camerasdk/face/FaceDetectorContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    return-object v0
.end method

.method public final p()Lrf9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->h:Lcom/kwai/camerasdk/render/VideoSurfaceView;

    return-object v0
.end method

.method public final q()Lgiq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l:Lgiq;

    return-object v0
.end method

.method public final r()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->x:Z

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->e:Llp2;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2, v2}, Lwp2;->d(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;)Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lwp2;->a(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;Llp2;Lcom/kwai/camerasdk/videoCapture/CameraController$g;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Lcom/kwai/camerasdk/videoCapture/CameraController$b;)Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->A:Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/videoCapture/CameraController;->setOnCameraInitTimeCallback(Lcom/kwai/camerasdk/videoCapture/CameraController$d;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getSampleRate()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d:Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    invoke-virtual {v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getChannelCount()I

    move-result v2

    invoke-static {v0, v1, v2}, Lk91;->a(Landroid/content/Context;II)Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g:Lcom/kwai/camerasdk/audioCapture/AudioController;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->u()V

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;Lcom/kwai/camerasdk/render/VideoSurfaceView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/render/VideoSurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->i:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->h:Lcom/kwai/camerasdk/render/VideoSurfaceView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->r()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;

    const-class v2, Lcom/kwai/video/westeros/v2/yar/YarPlugin;

    const-string v3, "ykit_module"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;

    const-class v2, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->g()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->g()V

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;

    const-class v2, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->o:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->g()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;

    const-class v2, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->p:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->g()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->y:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;

    const-class v2, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->r:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->g()V

    return-void
.end method

.method public final u()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/OnModelDownloadEvent;

    new-instance v2, Lqv2;

    invoke-direct {v2, p0}, Lqv2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final x()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    const-string v3, "initWesteros start"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/camerasdk/face/FaceDetectorContext;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    sget-object v4, Lcom/kwai/camerasdk/models/FaceDetectType;->kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

    invoke-direct {v2, v3, v4}, Lcom/kwai/camerasdk/face/FaceDetectorContext;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/FaceDetectType;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/b;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setUploadStatsListener(Lcom/kwai/camerasdk/face/FaceDetectorContext$d;)V

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->init(Landroid/content/Context;)V

    new-instance v2, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->h:Lcom/kwai/camerasdk/render/VideoSurfaceView;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->e:Llp2;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->v:Lcom/kwai/camerasdk/models/Business;

    iget v10, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->u:I

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->w:Ljava/lang/String;

    move-object v7, v2

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->c(Landroid/content/Context;Lcom/kwai/camerasdk/render/VideoSurfaceView;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;Llp2;Lcom/kwai/camerasdk/models/Business;ILjava/lang/String;)Lcom/kwai/video/westeros/Westeros;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->t:Lcom/kwai/video/westeros/Westeros;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;-><init>(Lcom/kwai/video/westeros/Westeros;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l:Lgiq;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->t:Lcom/kwai/video/westeros/Westeros;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g:Lcom/kwai/camerasdk/audioCapture/AudioController;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Le3e;->addSink(Ld3e;)V

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f:Lcom/kwai/camerasdk/videoCapture/CameraController;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/Daenerys;->W(Lcom/kwai/camerasdk/videoCapture/CameraController;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->t()V

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->c:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m:Lcom/kwai/camerasdk/face/FaceDetectorContext;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->setActivityRequestedOrientation(I)V

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setActivityRequestedOrientation rotation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    nop

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    const-string v4, "initWesteros setActivityRequestedOrientation error:"

    invoke-static {v3, v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initWesteros end; time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
