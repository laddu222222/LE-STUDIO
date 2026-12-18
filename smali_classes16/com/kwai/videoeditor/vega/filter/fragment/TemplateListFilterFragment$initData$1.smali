.class public final Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->I0()V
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
    c = "com.kwai.videoeditor.vega.filter.fragment.TemplateListFilterFragment$initData$1"
    f = "TemplateListFilterFragment.kt"
    i = {}
    l = {
        0xd1,
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p1

    iput v4, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->label:I

    invoke-static {p1, v3, p0, v4, v3}, Lo4n$a;->q(Lo4n;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/filter/model/TemplateFilterResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/TemplateFilterResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/TemplateFilterResult;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_1
    if-nez v4, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;->m:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/TemplateFilterResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$a;->b(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1$1;-><init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateListFilterFragment$initData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
