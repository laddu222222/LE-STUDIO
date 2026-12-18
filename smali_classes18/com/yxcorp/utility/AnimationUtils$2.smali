.class public final Lcom/yxcorp/utility/AnimationUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils;->overrideDialogEnterAnimFromTop(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$duration:I

.field public final synthetic val$listener:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic val$translateView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$translateView:Landroid/view/View;

    iput p2, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$duration:I

    iput-object p3, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$listener:Landroid/animation/Animator$AnimatorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$translateView:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/yxcorp/utility/AnimationUtils;->access$000(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$translateView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$translateView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const v1, 0x3f251eb8    # 0.645f

    const v3, 0x3d3851ec    # 0.045f

    const v4, 0x3eb5c28f    # 0.355f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4, v5}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$duration:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yxcorp/utility/AnimationUtils$2$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/utility/AnimationUtils$2$1;-><init>(Lcom/yxcorp/utility/AnimationUtils$2;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/yxcorp/utility/AnimationUtils$2;->val$listener:Landroid/animation/Animator$AnimatorListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return v2
.end method
