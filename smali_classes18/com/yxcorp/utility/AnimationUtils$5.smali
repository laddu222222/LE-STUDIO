.class public final Lcom/yxcorp/utility/AnimationUtils$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AnimationUtils;->playScaleOvershootAnimation(Landroid/view/View;FLandroid/animation/Animator$AnimatorListener;J[F)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$scaleOvershootAnimator:Landroid/animation/ObjectAnimator;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AnimationUtils$5;->val$view:Landroid/view/View;

    iput-object p2, p0, Lcom/yxcorp/utility/AnimationUtils$5;->val$scaleOvershootAnimator:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$5;->val$view:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/yxcorp/utility/AnimationUtils;->access$000(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/yxcorp/utility/AnimationUtils$5;->val$scaleOvershootAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/4 v0, 0x0

    return v0
.end method
