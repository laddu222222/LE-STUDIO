.class public final synthetic Lonc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonc;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    iput-object p2, p0, Lonc;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lonc;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    iget-object v1, p0, Lonc;->b:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->a(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
