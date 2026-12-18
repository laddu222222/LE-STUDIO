.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->setupAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideAdActionControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$setupAnimator$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,275:1\n94#2,14:276\n*S KotlinDebug\n*F\n+ 1 SlideAdActionControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$setupAnimator$1\n*L\n242#1:276,14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;J)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;FLandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getCardContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "cardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$getCountdownTimer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;)Landroid/os/CountDownTimer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$setCountdownTimer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/os/CountDownTimer;)V

    const/16 v0, 0x100

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x190

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lvwk;

    invoke-direct {v4, v3, v0}, Lvwk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;F)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;

    invoke-direct {v4, v3, v3, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter$b$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;F)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;->access$setAnimator$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdActionControlPresenter;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
