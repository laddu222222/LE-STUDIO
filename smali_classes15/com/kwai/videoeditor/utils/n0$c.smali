.class public final Lcom/kwai/videoeditor/utils/n0$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/n0;->i(Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;FLandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/n0$c;->a:Landroid/view/View;

    iput p2, p0, Lcom/kwai/videoeditor/utils/n0$c;->b:F

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/n0$c;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/n0$c;->a:Landroid/view/View;

    check-cast v0, Ldyp;

    iget v1, p0, Lcom/kwai/videoeditor/utils/n0$c;->b:F

    invoke-interface {v0, v1, p1}, Ldyp;->a(FLandroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0$c;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/n0$c;->a:Landroid/view/View;

    check-cast v0, Ldyp;

    iget v1, p0, Lcom/kwai/videoeditor/utils/n0$c;->b:F

    invoke-interface {v0, v1, p1}, Ldyp;->f(FLandroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0$c;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/n0$c;->a:Landroid/view/View;

    check-cast v0, Ldyp;

    iget v1, p0, Lcom/kwai/videoeditor/utils/n0$c;->b:F

    invoke-interface {v0, v1, p1}, Ldyp;->c(FLandroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/n0$c;->a:Landroid/view/View;

    check-cast v0, Ldyp;

    iget v1, p0, Lcom/kwai/videoeditor/utils/n0$c;->b:F

    invoke-interface {v0, v1, p1}, Ldyp;->d(FLandroid/animation/Animator;)V

    return-void
.end method
