.class public Lcom/kwai/modules/middleware/ui/PullRefreshLayout$c;
.super Lcom/kwai/modules/middleware/ui/PullRefreshLayout$g;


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
    .locals 1

    iput-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$c;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$g;-><init>(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;Lcom/kwai/modules/middleware/ui/PullRefreshLayout$a;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/modules/middleware/ui/PullRefreshLayout$c;->a:Lcom/kwai/modules/middleware/ui/PullRefreshLayout;

    invoke-static {p1}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->m(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/modules/middleware/ui/PullRefreshLayout;->l(Lcom/kwai/modules/middleware/ui/PullRefreshLayout;I)I

    return-void
.end method
