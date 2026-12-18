.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->N6(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.compoundeffect.EditorFilterPagingGridPresenter$processApplyAuto$1"
    f = "EditorFilterPagingGridPresenter.kt"
    i = {}
    l = {
        0x406,
        0x409
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $materialCategory:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

.field public final synthetic $materialId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialCategory:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialCategory:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialCategory:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getFirstPageLoaderFlow()Lv8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iput v4, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->label:I

    invoke-static {p1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->$materialCategory:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$processApplyAuto$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
