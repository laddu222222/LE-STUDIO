.class public final synthetic Lazn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazn;->a:Landroid/view/View;

    iput p2, p0, Lazn;->b:F

    iput p3, p0, Lazn;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lazn;->a:Landroid/view/View;

    iget v1, p0, Lazn;->b:F

    iget v2, p0, Lazn;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->U3(Landroid/view/View;FILandroid/animation/ValueAnimator;)V

    return-void
.end method
