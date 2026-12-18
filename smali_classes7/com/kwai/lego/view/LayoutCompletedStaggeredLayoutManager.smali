.class public final Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

# interfaces
.implements Lacc;


# instance fields
.field public a:Lacc$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;->b:Z

    return-void
.end method


# virtual methods
.method public addOnLayoutCompletedListener(Lacc$b;)V
    .locals 0
    .param p1    # Lacc$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lacc$a;->a(Lacc;Lacc$b;)V

    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget-object v0, p0, Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;->a:Lacc$b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;->b:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lacc$b;->a(Landroidx/recyclerview/widget/RecyclerView$State;)V

    :cond_0
    return-void
.end method

.method public removeOnLayoutCompletedListener(Lacc$b;)V
    .locals 0
    .param p1    # Lacc$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lacc$a;->b(Lacc;Lacc$b;)V

    return-void
.end method

.method public setOnLayoutCompletedListener(Lacc$b;)V
    .locals 0
    .param p1    # Lacc$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;->a:Lacc$b;

    return-void
.end method
