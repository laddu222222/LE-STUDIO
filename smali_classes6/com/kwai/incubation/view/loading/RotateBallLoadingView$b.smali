.class public Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->x:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    iget-boolean v0, p1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->x:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->b(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-static {p1}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->b(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    iget-boolean v0, p1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$b;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    iget-boolean v0, p1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->y:Z

    return-void
.end method
