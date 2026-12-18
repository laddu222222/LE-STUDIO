.class public final synthetic Leho;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leho;->a:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Leho;->a:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;Landroid/animation/ValueAnimator;)V

    return-void
.end method
