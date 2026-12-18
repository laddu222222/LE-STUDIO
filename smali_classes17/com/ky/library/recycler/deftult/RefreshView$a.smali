.class public final Lcom/ky/library/recycler/deftult/RefreshView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/deftult/RefreshView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/RefreshView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/RefreshView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/RefreshView<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->h(Lcom/ky/library/recycler/deftult/RefreshView;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "mRefreshLayout"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->i(Lcom/ky/library/recycler/deftult/RefreshView;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->h(Lcom/ky/library/recycler/deftult/RefreshView;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->h(Lcom/ky/library/recycler/deftult/RefreshView;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->i(Lcom/ky/library/recycler/deftult/RefreshView;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->h(Lcom/ky/library/recycler/deftult/RefreshView;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/RefreshView$a;->a:Lcom/ky/library/recycler/deftult/RefreshView;

    invoke-static {p1}, Lcom/ky/library/recycler/deftult/RefreshView;->h(Lcom/ky/library/recycler/deftult/RefreshView;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_6
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
