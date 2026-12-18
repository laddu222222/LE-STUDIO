.class public final Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->playOvershootSlideInFromBottom(Landroid/view/View;Landroid/view/View;FZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$bottomView:Landroid/view/View;

.field public final synthetic val$duration:I

.field public final synthetic val$overshootTension:F

.field public final synthetic val$revert:Z

.field public final synthetic val$translateView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FILandroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$translateView:Landroid/view/View;

    iput p2, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$overshootTension:F

    iput p3, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$duration:I

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    iput-boolean p5, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$revert:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->lambda$onPreDraw$0(Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic lambda$onPreDraw$0(Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    int-to-float p1, p1

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$translateView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$overshootTension:F

    const/high16 v2, -0x40000000    # -2.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$translateView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    iget v5, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$overshootTension:F

    invoke-direct {v1, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$duration:I

    int-to-long v5, v1

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$duration:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v4, v1

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$bottomView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$translateView:Landroid/view/View;

    new-instance v4, Luy7;

    invoke-direct {v4, v2, v1}, Luy7;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;

    invoke-direct {v2, p0, v1}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1$1;-><init>(Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils$1;->val$translateView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v3
.end method
