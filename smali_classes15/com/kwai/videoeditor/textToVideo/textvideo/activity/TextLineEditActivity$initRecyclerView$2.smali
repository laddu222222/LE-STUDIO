.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->k1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->n1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Z)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->i1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)Landroidx/recyclerview/widget/LinearSnapHelper;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->f1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->e1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->m1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;I)V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->j1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->g1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz p1, :cond_3

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I

    move-result p2

    invoke-static {v1, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->o1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->n1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Z)V

    :goto_1
    return-void
.end method
