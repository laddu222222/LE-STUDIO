.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.FilterGridPresenter$onBind$1$2$2"
    f = "FilterGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->D4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->E4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->D4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->D4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->v5()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->D4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
