.class public final synthetic Ly6j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/recyclerview/widget/LinearSmoothScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;IZLandroidx/recyclerview/widget/LinearSmoothScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6j;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iput-object p2, p0, Ly6j;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Ly6j;->c:I

    iput-boolean p4, p0, Ly6j;->d:Z

    iput-object p5, p0, Ly6j;->e:Landroidx/recyclerview/widget/LinearSmoothScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ly6j;->a:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    iget-object v1, p0, Ly6j;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Ly6j;->c:I

    iget-boolean v3, p0, Ly6j;->d:Z

    iget-object v4, p0, Ly6j;->e:Landroidx/recyclerview/widget/LinearSmoothScroller;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->a(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Landroidx/recyclerview/widget/RecyclerView;IZLandroidx/recyclerview/widget/LinearSmoothScroller;)V

    return-void
.end method
