.class public Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/ui/PullRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->n(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->m(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->e(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;I)I

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->k(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->o(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)Landroid/view/animation/Animation$AnimationListener;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$d;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v3}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->p(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->d(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;ILandroid/view/animation/Animation$AnimationListener;I)V

    return-void
.end method
