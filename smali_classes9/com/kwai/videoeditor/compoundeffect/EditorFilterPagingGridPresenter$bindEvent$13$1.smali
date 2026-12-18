.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.EditorFilterPagingGridPresenter$bindEvent$13$1"
    f = "EditorFilterPagingGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;J)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    new-instance v3, Lrz5;

    invoke-direct {v3, v2}, Lrz5;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    invoke-virtual {p1, v0, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->s4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->k()Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->s4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->i()Lwml;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->s4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->j()Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1$4;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1$4;-><init>(Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
