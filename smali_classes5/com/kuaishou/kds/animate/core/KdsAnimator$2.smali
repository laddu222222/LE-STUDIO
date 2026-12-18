.class public Lcom/kuaishou/kds/animate/core/KdsAnimator$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/animate/core/KdsAnimator;->startAnimation(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

.field public final synthetic val$kdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    iput-object p2, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->val$kdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->val$kdsAnimatedManager:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    invoke-static {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->access$000(Lcom/kuaishou/kds/animate/core/KdsAnimator;)Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/kds/animate/core/KdsAnimatedContext;->animationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->removeAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    const-string v0, "end"

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->nativeToJS(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->onAnimationEnd()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    const-string v0, "repeat"

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->nativeToJS(Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$2;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    const-string v0, "start"

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->nativeToJS(Ljava/lang/String;)V

    return-void
.end method
