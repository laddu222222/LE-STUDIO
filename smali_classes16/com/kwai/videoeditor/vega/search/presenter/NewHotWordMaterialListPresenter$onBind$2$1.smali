.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1$onScrollStateChanged$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1$onScrollStateChanged$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;ILg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v9, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1$onScrolled$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    const/4 v6, 0x0

    move-object v0, v9

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1$onScrolled$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;IIIILg24;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
