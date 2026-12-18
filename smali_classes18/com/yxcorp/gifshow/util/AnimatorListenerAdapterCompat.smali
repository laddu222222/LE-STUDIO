.class public Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public doOnAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public doOnAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public doOnAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public doOnAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public doOnAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public doOnAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->doOnAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat$1;-><init>(Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->doOnAnimationPause(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->doOnAnimationRepeat(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->doOnAnimationResume(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/AnimatorListenerAdapterCompat;->doOnAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
