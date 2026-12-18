.class public Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;
.super Landroid/view/animation/Animation;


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

    iput-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {p2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->b(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {p2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->b(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->c(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {v2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->b(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->i(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->i(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int v0, p2, p1

    if-gez v0, :cond_1

    rsub-int/lit8 p2, p1, 0x0

    :cond_1
    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {p1, p2}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->j(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;I)V

    return-void
.end method
