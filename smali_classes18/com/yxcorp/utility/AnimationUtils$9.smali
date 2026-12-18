.class public final Lcom/yxcorp/utility/AnimationUtils$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils;->startNumChangeAnimation(Landroid/widget/TextView;JJLcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$numChangeFormatter:Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;

.field public final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$9;->val$textView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/utility/AnimationUtils$9;->val$numChangeFormatter:Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$9;->val$textView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$9;->val$textView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yxcorp/utility/AnimationUtils$9;->val$numChangeFormatter:Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;->formatMid(F)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
