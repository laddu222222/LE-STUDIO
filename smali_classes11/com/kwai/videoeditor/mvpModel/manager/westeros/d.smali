.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->e(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;Landroid/content/Context;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/VideoSurfaceView;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Llp2;ILjava/lang/Object;)Lcom/kwai/video/westeros/Westeros;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->b(Landroid/content/Context;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/VideoSurfaceView;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Llp2;)Lcom/kwai/video/westeros/Westeros;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->h(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->f(Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/VideoSurfaceView;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Llp2;)Lcom/kwai/video/westeros/Westeros;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/face/FaceDetectorContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/camerasdk/render/VideoSurfaceView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llp2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faceDetContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facelessPlugin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/westeros/audioplugin/AudioPlugin;

    invoke-direct {v0}, Lcom/kwai/video/westeros/audioplugin/AudioPlugin;-><init>()V

    if-eqz p7, :cond_0

    new-instance v1, Lcom/kwai/video/westeros/Westeros;

    invoke-direct {v1, p1, p3, p7, p6}, Lcom/kwai/video/westeros/Westeros;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Llp2;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/westeros/Westeros;

    invoke-direct {v1, p1, p3, p6}, Lcom/kwai/video/westeros/Westeros;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    :goto_0
    invoke-virtual {v1, p5}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    invoke-virtual {v1, v0}, Lcom/kwai/video/westeros/Westeros;->applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V

    invoke-virtual {v1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p3

    if-eqz p4, :cond_1

    invoke-virtual {p3, p4}, Lcom/kwai/camerasdk/Daenerys;->a0(Lcom/kwai/camerasdk/render/VideoSurfaceView;)V

    :cond_1
    invoke-virtual {v1, p2}, Lcom/kwai/video/westeros/Westeros;->setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    invoke-virtual {p3, p2}, Lcom/kwai/camerasdk/Daenerys;->X(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V

    new-instance p3, Liiq;

    invoke-direct {p3, p1, v1, p2, p5}, Liiq;-><init>(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V

    invoke-static {p3}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final c(Landroid/content/Context;Lcom/kwai/camerasdk/render/VideoSurfaceView;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;Llp2;Lcom/kwai/camerasdk/models/Business;ILjava/lang/String;)Lcom/kwai/video/westeros/Westeros;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/render/VideoSurfaceView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/camerasdk/face/FaceDetectorContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llp2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/camerasdk/models/Business;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p6

    move-object/from16 v1, p8

    const-string v2, "context"

    move-object v4, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "faceDetContext"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "facelessPlugin"

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "business"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "statSessionId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;

    move/from16 v2, p7

    invoke-virtual {v3, v0, v2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->g(Lcom/kwai/camerasdk/models/Business;ILjava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysConfig;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, p1

    move-object/from16 v5, p3

    move-object v7, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;->d(Lcom/kwai/videoeditor/mvpModel/manager/westeros/d;Landroid/content/Context;Lcom/kwai/camerasdk/face/FaceDetectorContext;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/VideoSurfaceView;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Llp2;ILjava/lang/Object;)Lcom/kwai/video/westeros/Westeros;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectControl;->newBuilder()Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableLookupEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableBeautifyEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableDeformEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableBodySlimmingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableClarityEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableManualWrinkleCleanerEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/PoliticDetectParam;->newBuilder()Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;->setEnable(Z)Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setDisableBeautifyV3(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setEnableMakeupEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    sget-object v3, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion4:Lcom/kwai/video/westeros/models/BeautifyVersion;

    invoke-virtual {v0, v3}, Lcom/kwai/video/westeros/models/EffectControl$Builder;->setBeautifyVersion(Lcom/kwai/video/westeros/models/BeautifyVersion;)Lcom/kwai/video/westeros/models/EffectControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {p1, v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->updateEffectControl(Lcom/kwai/video/westeros/models/EffectControl;)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeLookup:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeauty:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeDeform:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeFaceMagic:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeClarity:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeManualWrinkleCleaner:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v0, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeMakeup:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-virtual {p1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEnableDeformGradient(Z)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/kwai/camerasdk/models/Business;ILjava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysConfig;
    .locals 3

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->d()Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    move-result-object v0

    invoke-static {}, Llx2;->h()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    move-result-object v1

    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultBuilder()Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->i(Lcom/kwai/camerasdk/models/Business;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->o0(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->i0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->G(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->p0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-static {}, Llx2;->i()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->t0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-static {v1}, Llx2;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;)Lcom/kwai/camerasdk/models/AdaptiveResolution;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->h0(Lcom/kwai/camerasdk/models/AdaptiveResolution;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->g()Ljava/lang/Boolean;

    move-result-object p2

    const-string v2, "getIsUseHWEncode(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->u0(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getHardwareRecordFps()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->d0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getSoftwareRecordFps()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->m0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getHardwareRecordMaxSize()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->f0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;->getSoftwareRecordMaxSize()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->n0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->f()Lcom/kwai/camerasdk/models/GLSyncTestResult;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->b0(Lcom/kwai/camerasdk/models/GLSyncTestResult;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->I(Z)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-static {v1}, Llx2;->j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->v0(I)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/camerasdk/models/DaenerysConfig;

    return-object p1
.end method

.method public final h(Landroid/content/Context;Lcom/kwai/video/westeros/Westeros;Lcom/kwai/camerasdk/face/FaceDetectorContext;)V
    .locals 4

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {}, Lm56;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/video/westeros/ResourceManager;->setDeformJsonPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {}, Lm56;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/kwai/video/westeros/ResourceManager;->setFace3DResourcesDir(Ljava/lang/String;)V

    :cond_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->loadModelTypeConfig()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set westeros ylab model path config, ylabPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", resNameList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WesterosInit"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader;->getDefaultModeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/kwai/video/westeros/models/YlabModelPathConfig;->newBuilder()Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;->putAllMap(Ljava/util/Map;)Lcom/kwai/video/westeros/models/YlabModelPathConfig$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p3

    check-cast p3, Lcom/kwai/video/westeros/models/YlabModelPathConfig;

    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelPathConfig(Lcom/kwai/video/westeros/models/YlabModelPathConfig;)V

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/video/westeros/Westeros;->getResourceManager()Lcom/kwai/video/westeros/ResourceManager;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/video/westeros/ResourceManager;->setYlabModelDir(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
