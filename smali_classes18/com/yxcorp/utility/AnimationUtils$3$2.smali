.class public Lcom/yxcorp/utility/AnimationUtils$3$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils$3;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/AnimationUtils$3;

.field public final synthetic val$overShootHeight:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AnimationUtils$3;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iput p2, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->val$overShootHeight:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-boolean v1, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$revert:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$bottomView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->val$overShootHeight:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v0, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$bottomView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v2, v2, Lcom/yxcorp/utility/AnimationUtils$3;->val$bottomView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v3, v3, Lcom/yxcorp/utility/AnimationUtils$3;->val$bottomView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v4, v4, Lcom/yxcorp/utility/AnimationUtils$3;->val$bottomView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->val$overShootHeight:I

    sub-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v0, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$translateView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v0, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$listener:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$3$2;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v0, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$listener:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
