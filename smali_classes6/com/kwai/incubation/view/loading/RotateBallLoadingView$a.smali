.class public Lcom/kwai/incubation/view/loading/RotateBallLoadingView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

    iput-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$a;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$a;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/incubation/view/loading/RotateBallLoadingView;->a(Lcom/kwai/incubation/view/loading/RotateBallLoadingView;F)F

    iget-object p1, p0, Lcom/kwai/incubation/view/loading/RotateBallLoadingView$a;->a:Lcom/kwai/incubation/view/loading/RotateBallLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
