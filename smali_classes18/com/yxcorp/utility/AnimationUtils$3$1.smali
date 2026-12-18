.class public Lcom/yxcorp/utility/AnimationUtils$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$3$1;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iput p2, p0, Lcom/yxcorp/utility/AnimationUtils$3$1;->val$overShootHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$3$1;->this$0:Lcom/yxcorp/utility/AnimationUtils$3;

    iget-object v0, v0, Lcom/yxcorp/utility/AnimationUtils$3;->val$translateView:Landroid/view/View;

    iget v1, p0, Lcom/yxcorp/utility/AnimationUtils$3$1;->val$overShootHeight:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
