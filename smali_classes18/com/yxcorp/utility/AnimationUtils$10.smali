.class public final Lcom/yxcorp/utility/AnimationUtils$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils;->startNumChangeAnimation(Landroid/widget/TextView;JJLcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$endNum:J

.field public final synthetic val$numChangeFormatter:Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;

.field public final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$textView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$numChangeFormatter:Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;

    iput-wide p3, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$endNum:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$textView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$numChangeFormatter:Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;

    iget-wide v1, p0, Lcom/yxcorp/utility/AnimationUtils$10;->val$endNum:J

    long-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/yxcorp/utility/AnimationUtils$NumChangeFormatter;->formatEnd(F)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
