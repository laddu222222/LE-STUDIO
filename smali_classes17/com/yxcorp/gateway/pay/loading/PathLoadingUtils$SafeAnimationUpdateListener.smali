.class public Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SafeAnimationUpdateListener"
.end annotation


# instance fields
.field public final mIsReverse:Z

.field public final mTarget:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;Z)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;->mIsReverse:Z

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;->mTarget:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;->mTarget:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;->mIsReverse:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;->setPhaseReverse(F)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;->setPhase(F)V

    :goto_0
    return-void
.end method
