.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->b(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->E0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->B0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->E0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$g;->i()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lfc;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lfc;

    :cond_2
    invoke-static {p0, v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->M0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lfc;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->Y0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->E0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->V0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->D0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->E0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    new-instance v0, Lhg;

    invoke-direct {v0, p2}, Lhg;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->Y0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Z)V

    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    const-string/jumbo p3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_1

    const v3, 0x7fffffff

    move v4, v2

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    add-int v5, p3, p1

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v3, :cond_0

    move v4, v0

    move v3, v5

    :cond_0
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :cond_2
    const/4 p1, -0x1

    if-eq v4, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->D0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->Q0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->z0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getItemCount()I

    move-result v2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->Q0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;I)V

    :cond_5
    return-void
.end method
