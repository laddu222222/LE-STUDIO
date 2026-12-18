.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualitySuperResolutionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualitySuperResolutionPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,154:1\n17#2:155\n19#2:159\n46#3:156\n51#3:158\n105#4:157\n*S KotlinDebug\n*F\n+ 1 QualitySuperResolutionPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter\n*L\n81#1:155\n81#1:159\n81#1:156\n81#1:158\n81#1:157\n*E\n"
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$container$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$container$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$tvDesc$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$tvDesc$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$currentTrackAssetFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$currentTrackAssetFlow$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->g:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->a4()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->b4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->e4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->l4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->m4()V

    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->h2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->any_is_cancel:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget v3, Lcom/kwai/videoeditor/R$string;->kn_super_resolution:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final b4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->h2()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$actionSelectSuperResolution$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$actionSelectSuperResolution$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->g4()I

    move-result v0

    const/16 v1, 0x1e0

    if-gt v0, v1, :cond_0

    const-string v0, "480P"

    goto :goto_0

    :cond_0
    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_1

    const-string v0, "720P"

    goto :goto_0

    :cond_1
    const/16 v1, 0x438

    if-gt v0, v1, :cond_2

    const-string v0, "1080P"

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a0

    if-gt v0, v1, :cond_3

    const-string v0, "2K"

    goto :goto_0

    :cond_3
    const/16 v1, 0x870

    if-gt v0, v1, :cond_4

    const-string v0, "4K"

    goto :goto_0

    :cond_4
    const/16 v1, 0xb40

    if-gt v0, v1, :cond_5

    const-string v0, "5K"

    goto :goto_0

    :cond_5
    const-string v0, "8K"

    :goto_0
    return-object v0
.end method

.method public final d4()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->d:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final g4()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lxvp;->g(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzm9;->a:Lzm9;

    invoke-virtual {v1, v0}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhqi;

    invoke-direct {p1}, Lhqi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhqi;

    invoke-direct {p1}, Lhqi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->a:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectCategoryType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->n0()I

    move-result p1

    if-ne p1, v3, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    iput v4, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;->label:I

    invoke-virtual {p1, v2, v3, v5, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iput v3, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$preCheck$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->j(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final m4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->c4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Lwvp;->A(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/ai/b;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/ai/AITaskState;->SUCCESS:Lcom/kwai/videoeditor/ai/AITaskState;

    if-ne v1, v4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->j4()Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->tip_super_resolution_current_resolution:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->j4()Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->tip_super_resolution_origin_resolution:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->i4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->f4()Lwml;

    move-result-object v0

    invoke-static {v0}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;->d4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->r()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$4;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualitySuperResolutionPresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method
