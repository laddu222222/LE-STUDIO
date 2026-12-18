.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 SlideAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$setupAnimator$1\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n*L\n1#1,127:1\n98#2:128\n248#3,3:129\n244#3,3:133\n97#4:132\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    iput p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getAnimator$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$setAnimator$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getCardContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "cardContainer"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getCardContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;->b:F

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
