.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;->U3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordMaterialListPresenter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
