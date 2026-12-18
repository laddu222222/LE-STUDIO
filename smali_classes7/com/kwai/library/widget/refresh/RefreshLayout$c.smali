.class public Lcom/kwai/library/widget/refresh/RefreshLayout$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/refresh/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-static {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->d(Lcom/kwai/library/widget/refresh/RefreshLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-static {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout;)Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-static {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout;)Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->onRefresh()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {p1}, Ll8j;->g()V

    const-string p1, "RefreshLayout"

    const-string v0, "refreshing"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->e()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->e()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
