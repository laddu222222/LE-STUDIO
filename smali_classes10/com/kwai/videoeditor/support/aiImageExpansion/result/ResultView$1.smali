.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->h(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string p3, "recyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->e(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p3

    const/4 v1, -0x1

    const/4 v2, 0x1

    add-int/2addr p3, v2

    move v3, v0

    :goto_0
    if-ge v3, p3, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {v6}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {v5}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I

    move-result v5

    if-le v4, v5, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    if-gez v1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    const/4 p3, 0x0

    invoke-static {p1, v1, p3, v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->f(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;IZZ)V

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x8

    if-ge p1, p2, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$1;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->g(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V

    :cond_7
    :goto_2
    return-void
.end method
