.class public final Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->i(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v1, 0x0

    const-string v2, "onChildViewAttachedToWindow"

    invoke-static {v0, p1, v1, v2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->h(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroid/view/View;ZLjava/lang/String;)V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->j(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->e(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Z

    move-result v0

    const-string v1, "onChildViewDetachedFromWindow"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-static {v0, p1, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->g(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->h(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroid/view/View;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const-string p2, "onLayoutChange"

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->o(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;->a:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const-string p2, "onScrolled"

    const/4 p3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v0, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->o(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
