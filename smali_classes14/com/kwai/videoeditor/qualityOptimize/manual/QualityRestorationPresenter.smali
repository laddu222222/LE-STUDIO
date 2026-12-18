.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$a;,
        Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityRestorationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityRestorationPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,289:1\n32#2:290\n17#2:291\n19#2:295\n17#2:296\n19#2:300\n46#3:292\n51#3:294\n46#3:297\n51#3:299\n105#4:293\n105#4:298\n13409#5:301\n13410#5:304\n254#6,2:302\n*S KotlinDebug\n*F\n+ 1 QualityRestorationPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter\n*L\n206#1:290\n206#1:291\n206#1:295\n207#1:296\n207#1:300\n206#1:292\n206#1:294\n207#1:297\n207#1:299\n206#1:293\n207#1:298\n216#1:301\n216#1:304\n255#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "QUALITY_OPTIMIZE_SELECT_CATEGORY"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$container$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$container$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$currentTrackAssetFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$currentTrackAssetFlow$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$payConfig$2;->INSTANCE:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$payConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->o4(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->p4(ZLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->c4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->l4(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->m4(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->n4()V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->d(Landroid/view/View;Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;)V

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->k4(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;)V

    return-void
.end method

.method public static final p4(ZLandroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_MATERIAL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;)V

    if-eqz p0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->kn_image_not_support:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->tip_super_resolution_material_unsupport:I

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method


# virtual methods
.method public final b4()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->d:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->C1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldqi;

    invoke-direct {p1}, Ldqi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldqi;

    invoke-direct {p1}, Ldqi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->a:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectCategoryType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->h4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->d4()Lwml;

    move-result-object v0

    invoke-static {v0}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->b4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->r()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->n4()V

    return-void
.end method

.method public final k4(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;)V
    .locals 7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$onSelected$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-static {p2}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {p2}, Lwvp;->G(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v1

    invoke-static {p2, v1}, Lxvp;->r(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v9, v4

    goto :goto_1

    :cond_6
    move v9, v7

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " duration: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", isImage: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isDone: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "QualityRestorationPresenter"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    sget-object p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_MATERIAL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->kn_image_not_support:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object p2, Ldca;->a:Ldca;

    invoke-virtual {p2}, Ldca;->n0()I

    move-result p2

    if-ne p2, v4, :cond_b

    sget-object p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-ne p1, v4, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iput v4, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->label:I

    move-object v3, v5

    move v4, v8

    move v5, v9

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->k(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Long;ZZLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iput v3, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->label:I

    invoke-virtual {p1, p2, v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->j(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_5

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    iput v2, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$preCheck$1;->label:I

    invoke-virtual {p1, p2, v1, v3, v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    return-object v0

    :cond_c
    :goto_4
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method public final m4(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->n0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->C1()Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v0, v3}, Lxvp;->t(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$PROFESSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$PROFESSION;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$STANDARD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$STANDARD;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/ai/b;->O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    if-nez v3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "current level: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " -> next level: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", current is processing: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/ai/b;->O(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QualityRestorationPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p2, Ltxj;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    invoke-direct {p2, v0}, Ltxj;-><init>(Lg24;)V

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->h(Landroid/view/View;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const/4 v0, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_video_restoration_pro_to_stand:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v4, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$c;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$c;-><init>(Lg24;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$d;

    invoke-direct {v2, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter$d;-><init>(Lg24;)V

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "QualityRestorationPresenter"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-virtual {p2}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_6
    return-object p1
.end method

.method public final n4()V
    .locals 11

    invoke-static {}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->values()[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLayoutId()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_item_selected_video_restoration:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-static {v6}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v7

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    sget-object v8, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->DISABLE:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    const/4 v9, 0x1

    if-eq v4, v8, :cond_3

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getMinSize()I

    move-result v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->getMaxSize()I

    move-result v10

    invoke-static {v6, v8, v10}, Lxvp;->v(Lcom/kwai/videoeditor/models/project/jb;II)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move v6, v2

    goto :goto_4

    :cond_3
    :goto_3
    move v6, v9

    :goto_4
    if-eqz v6, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, Lbqi;

    invoke-direct {v6, v4, p0}, Lbqi;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_4
    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    new-instance v6, Lcqi;

    invoke-direct {v6, v7}, Lcqi;-><init>(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    sget-object v6, Ldca;->a:Ldca;

    invoke-virtual {v6}, Ldca;->n0()I

    move-result v6

    if-ne v6, v9, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->PROFESSION:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    if-ne v4, v6, :cond_6

    sget v4, Lcom/kwai/videoeditor/R$id;->tv_integral:I

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->g4()Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;

    move-result-object v5

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;->getImage()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;->getVideo()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->initListener()V

    return-void
.end method
