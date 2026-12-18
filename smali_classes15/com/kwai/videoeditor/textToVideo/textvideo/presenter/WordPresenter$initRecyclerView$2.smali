.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p2

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->G4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;IZ)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p2

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->G4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;IZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->D4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/LinearSnapHelper;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    goto :goto_0

    :cond_3
    move p2, v4

    :goto_0
    invoke-static {v2, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->A4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;I)V

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p2

    if-eq p2, v4, :cond_4

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p2

    invoke-static {v2, p2, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->G4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;IZ)V

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz p1, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->u4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->D4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->x4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    :cond_6
    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p2

    invoke-static {v2, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->F4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V

    :cond_7
    :goto_2
    return-void
.end method
