.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cover.CoverPagingGridLayoutPagePresenter$onBind$1$2$2"
    f = "CoverPagingGridLayoutPagePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $force:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->$force:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->$force:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->setList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->l4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getFirstPageLoaderFlow()Lv8f;

    move-result-object v0

    invoke-interface {v0}, Lv8f;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->$force:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->H4(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
