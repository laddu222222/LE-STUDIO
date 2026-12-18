.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->f(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Z)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    const-string v1, "on layout complete"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->o(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$a;->b:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-static {v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;->e(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;)V

    return-void
.end method
