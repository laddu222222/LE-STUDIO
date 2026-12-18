.class public final Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$a;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$touchSlop$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$touchSlop$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->e:Lndc;

    const/16 p1, 0x14

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$onAboutOpen$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$onAboutOpen$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$touchSlop$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$touchSlop$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->e:Lndc;

    const/16 p1, 0x14

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$onAboutOpen$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$onAboutOpen$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$touchSlop$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$touchSlop$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->e:Lndc;

    const/16 p1, 0x14

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$onAboutOpen$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/widget/SlideBox$onAboutOpen$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    return-void
.end method


# virtual methods
.method public final b(FI)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xc8

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->f:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    new-instance p2, Laxk;

    invoke-direct {p2, p0}, Laxk;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->f:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->b(FI)V

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->b:F

    sub-float v0, p1, v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    float-to-int v1, v1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    if-le v1, v4, :cond_1

    move v1, v4

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->a:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->getTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    move v2, v3

    :cond_4
    iput-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->d:Z

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->b:F

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->d()V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->b(FI)V

    return-void
.end method

.method public final getOnAboutOpen()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSlideWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    return v0
.end method

.method public final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->e(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->b:F

    :goto_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    if-nez p1, :cond_6

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    :cond_6
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 p1, 0x3

    if-eq v2, p1, :cond_4

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->e(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    if-nez p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    return v0

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->f()V

    if-nez p1, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    move v0, v3

    :cond_6
    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->b:F

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->a:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_8

    move v0, v3

    :cond_8
    return v0
.end method

.method public final setOnAboutOpen(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSlideWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/SlideBox;->g:I

    return-void
.end method
