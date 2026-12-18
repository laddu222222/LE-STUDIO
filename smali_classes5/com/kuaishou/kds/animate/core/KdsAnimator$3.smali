.class public Lcom/kuaishou/kds/animate/core/KdsAnimator$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorPauseListener;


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


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$3;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$3;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    const-string v0, "pause"

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->nativeToJS(Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/KdsAnimator$3;->this$0:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    const-string v0, "resume"

    invoke-virtual {p1, v0}, Lcom/kuaishou/kds/animate/core/KdsAnimator;->nativeToJS(Ljava/lang/String;)V

    return-void
.end method
