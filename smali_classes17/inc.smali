.class public final synthetic Linc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linc;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Linc;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->e(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    return-void
.end method
