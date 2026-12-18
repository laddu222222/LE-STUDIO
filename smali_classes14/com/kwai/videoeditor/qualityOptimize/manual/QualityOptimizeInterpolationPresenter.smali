.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->X3()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->Y3()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->b4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final X3()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->i2()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->any_is_cancel:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget v3, Lcom/kwai/videoeditor/R$string;->kn_cloud_frame_interpolation:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final Y3()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->i2()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$actionSelectInterpolation$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$actionSelectInterpolation$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Z3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->a:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectCategoryType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4(Lg24;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;->label:I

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

    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    iput v4, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;->label:I

    invoke-virtual {p1, v2, v3, v5, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->c(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    iput v3, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$preCheck$1;->label:I

    invoke-virtual {p1, v2, v5, v6, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lupi;

    invoke-direct {p1}, Lupi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lupi;

    invoke-direct {p1}, Lupi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->a4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method
