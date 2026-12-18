.class public final synthetic Lz6j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Landroidx/recyclerview/widget/LinearSmoothScroller;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6j;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iput-object p2, p0, Lz6j;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lz6j;->c:Landroidx/recyclerview/widget/LinearSmoothScroller;

    iput p4, p0, Lz6j;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz6j;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v1, p0, Lz6j;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lz6j;->c:Landroidx/recyclerview/widget/LinearSmoothScroller;

    iget v3, p0, Lz6j;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->c(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearSmoothScroller;I)V

    return-void
.end method
