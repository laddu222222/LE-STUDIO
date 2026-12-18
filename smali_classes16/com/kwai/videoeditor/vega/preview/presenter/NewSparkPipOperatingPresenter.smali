.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lfp8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$a;,
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Lfp8<",
        "Lrz1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkPipOperatingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkPipOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,253:1\n1#2:254\n254#3,2:255\n254#3,2:259\n254#3,2:261\n295#4,2:257\n*S KotlinDebug\n*F\n+ 1 NewSparkPipOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter\n*L\n118#1:255,2\n204#1:259,2\n209#1:261,2\n124#1:257,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/operationview/view/PortraitOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/view/ViewGroup;

.field public h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public i:Landroid/view/View;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/operationview/view/PortraitOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->a4(Lcom/kwai/operationview/view/PortraitOperationView;Lrz1;Lh6j;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->r4(D)V

    return-void
.end method

.method public static final a4(Lcom/kwai/operationview/view/PortraitOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/PortraitOperationView;->M(Lrz1;Lh6j;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->b4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->o4()V

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;->AssetEffect:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$TabData;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->p4(Z)V

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p0, :cond_0

    const-string p0, "lottieView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z3(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Landroid/view/ViewGroup;DFLandroid/util/Size;)Lcom/kwai/operationview/view/PortraitOperationView;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationViewContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p4, p5, p2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    new-instance p4, Lcom/kwai/operationview/view/PortraitOperationView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p5

    const-string v0, "getContext(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p4, p5, v0}, Lcom/kwai/operationview/view/PortraitOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    new-instance p5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p5, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p4, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    invoke-direct {v5, p5, p3}, Landroid/util/Size;-><init>(II)V

    sget-object p3, Le2i;->a:Le2i;

    move-object v1, p3

    move-object v2, p2

    move-object v4, p1

    move-object v6, p7

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Le2i;->f(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;F)Lh6j;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Le2i;->n(Lcom/kwai/videoeditor/models/project/jb;Lo99;)Lrz1;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    new-instance p3, La0g;

    invoke-direct {p3, p4, p2, p1}, La0g;-><init>(Lcom/kwai/operationview/view/PortraitOperationView;Lrz1;Lh6j;)V

    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-object p4
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public final b4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->c4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->j4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const-string v4, "previewContainer"

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->f4()F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h4()Landroid/util/Size;

    move-result-object v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->Z3(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Landroid/view/ViewGroup;DFLandroid/util/Size;)Lcom/kwai/operationview/view/PortraitOperationView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/kwai/operationview/view/PortraitOperationView;->setListener(Lfp8;)V

    :cond_4
    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->preview_operation_view_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_crop_first_use_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->i:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_crop_tip_lottie:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->b:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()F
    .locals 3

    sget-object v0, Lszj;->a:Lszj;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v1, :cond_0

    const-string v1, "playerPreview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v0

    return v0
.end method

.method public final g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb0g;

    invoke-direct {p1}, Lb0g;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb0g;

    invoke-direct {p1}, Lb0g;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/util/Size;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v2, 0x0

    const-string v3, "playerPreview"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-static {v1, v4, v5, v6}, Lr45;->c(IIII)I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-static {v4, v2, v3, v0}, Lr45;->b(IIII)I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v1, 0x438

    const/16 v0, 0x780

    :goto_1
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->n4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final i4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->c4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v3, v6, v3

    if-nez v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide v6, v4

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v4

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->c4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    :cond_5
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e:Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;

    :cond_6
    return-void
.end method

.method public l4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->m4(Lrz1;Z)V

    return-void
.end method

.method public final m4(Lrz1;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->c4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    cmpg-double v1, v2, v6

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    cmpg-double v1, v6, v4

    if-gtz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/operationview/view/PortraitOperationView;->getLimitArea()Lh6j;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Le2i;->a:Le2i;

    invoke-virtual {v2, v0, v1, p1}, Le2i;->p(Lcom/kwai/videoeditor/models/project/jb;Lo99;Lhp8;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e:Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;

    if-eqz v8, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/mv/utils/SparkCropUtil;->getNewReplaceableAssetAfterCrop(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/mv/utils/OriginCropInfo;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->mv_update_effect_action:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_5
    return-void
.end method

.method public n4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->m4(Lrz1;Z)V

    return-void
.end method

.method public final o4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->i4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lyzf;

    invoke-direct {v2, p0}, Lyzf;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;)V

    new-instance v2, Lzzf;

    invoke-direct {v2, v1}, Lzzf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnByZXNlbnRlci5OZXdTcGFya1BpcE9wZXJhdGluZ1ByZXNlbnRlcg=="

    const/16 v4, 0x5d

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final p4(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SPARK_SCALE_TIPS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->i:Landroid/view/View;

    const-string v4, "firstUseTips"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "lottieView"

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_3
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->i:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    new-instance p1, Lxzf;

    invoke-direct {p1, p0}, Lxzf;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d4()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v1, v6}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v5, p1

    :goto_3
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :goto_4
    return-void
.end method

.method public final r4(D)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->c4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->z()Z

    move-result v0

    if-ne v0, v8, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10, p1, p2, v7}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v11, Le2i;->a:Le2i;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->g:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-nez v0, :cond_4

    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_4
    invoke-static {v0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->h4()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->f4()F

    move-result v6

    move-object v0, v11

    move-object v1, v7

    move-object v3, v10

    invoke-virtual/range {v0 .. v6}, Le2i;->f(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;F)Lh6j;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Le2i;->n(Lcom/kwai/videoeditor/models/project/jb;Lo99;)Lrz1;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    invoke-static {v2, v0, v12, v3, v12}, Lcom/kwai/operationview/view/AbsOperationViewV2;->H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v12, v3, v12}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_6
    invoke-static {v7, v10}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->d:Lcom/kwai/operationview/view/PortraitOperationView;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    cmpg-double v0, p1, v4

    if-gtz v0, :cond_7

    cmpg-double p1, v2, p1

    if-gtz p1, :cond_7

    goto :goto_1

    :cond_7
    move v8, v9

    :goto_1
    if-eqz v8, :cond_8

    goto :goto_2

    :cond_8
    const/16 v9, 0x8

    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;->l4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method
