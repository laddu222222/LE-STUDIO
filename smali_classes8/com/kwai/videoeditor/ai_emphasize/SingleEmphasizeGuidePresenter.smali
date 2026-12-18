.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string/jumbo v0, "single_emphasize_guide"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->a:Lcom/tencent/mmkv/MMKV;

    sget v0, Lcom/kwai/videoeditor/R$id;->guide_mask:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->guide:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->d:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->Z3()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->b4()V

    return-void
.end method


# virtual methods
.method public final W3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final X3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y3()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->a:Lcom/tencent/mmkv/MMKV;

    const-string/jumbo v1, "single_emphasize_guide"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Z3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->b:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->X3()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->z(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->W3()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->z(Landroid/view/View;)V

    return-void
.end method

.method public final a4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->a:Lcom/tencent/mmkv/MMKV;

    const-string/jumbo v1, "single_emphasize_guide"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final b4()V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->guide:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_gesture_highlight:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter$showGuide$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter$showGuide$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->b:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->Z3()V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->a4(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;->X3()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter$onBind$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeGuidePresenter;Lg24;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->n(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
