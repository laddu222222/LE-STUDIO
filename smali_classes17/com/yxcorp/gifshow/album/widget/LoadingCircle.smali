.class public Lcom/yxcorp/gifshow/album/widget/LoadingCircle;
.super Landroid/view/View;


# static fields
.field public static final mArcColor:I


# instance fields
.field public final DEFAULTSIZE:I

.field public mAscendingInterval:J

.field public mDensity:F

.field public mDescendingInterval:J

.field public mIsNeedLoading:Z

.field public mIsPh1:Z

.field public mIsPh2:Z

.field public mIsPh3:Z

.field public mIsPh4:Z

.field public mIsStarting:Z

.field public mPaint:Landroid/graphics/Paint;

.field public mPh1RotateDegree:F

.field public mPh1StartDegree:I

.field public final mPh1SweepDegree:I

.field public mPh2StartDegree:I

.field public mPh2SweepDegreeInDecending:I

.field public mPh3RotateDegree:F

.field public final mPh3StartDegree:I

.field public mPh4StartDegree:I

.field public mPh4SweepDegreeInDecending:I

.field public mPhase1SweepingAngle:I

.field public mPhase3SweepingAngle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#F2C7C7C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mArcColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5a

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3StartDegree:I

    const/16 p1, 0x19

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->DEFAULTSIZE:I

    const/16 p1, 0x10e

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1SweepDegree:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase1SweepingAngle:I

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDensity:F

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh1:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh2:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh3:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh4:Z

    const/16 v1, -0x5a

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1StartDegree:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1RotateDegree:F

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2StartDegree:I

    iput v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3RotateDegree:F

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase3SweepingAngle:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    const/16 p1, 0x87

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4StartDegree:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsStarting:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x5a

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3StartDegree:I

    const/16 p1, 0x19

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->DEFAULTSIZE:I

    const/16 p1, 0x10e

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1SweepDegree:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase1SweepingAngle:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDensity:F

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh1:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh2:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh3:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh4:Z

    const/16 v0, -0x5a

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1StartDegree:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1RotateDegree:F

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2StartDegree:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3RotateDegree:F

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase3SweepingAngle:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    const/16 p1, 0x87

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4StartDegree:I

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsStarting:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x5a

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3StartDegree:I

    const/16 p1, 0x19

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->DEFAULTSIZE:I

    const/16 p1, 0x10e

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1SweepDegree:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase1SweepingAngle:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    const/high16 p3, 0x40400000    # 3.0f

    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDensity:F

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh1:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh2:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh3:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh4:Z

    const/16 p3, -0x5a

    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1StartDegree:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1RotateDegree:F

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2StartDegree:I

    iput p3, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3RotateDegree:F

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase3SweepingAngle:I

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    const/16 p1, 0x87

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4StartDegree:I

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsStarting:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPh2DecendingAnimator$4(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPhase1Animator$0()V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPhase3Animator$7(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPhase3Animator$6()V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPh2RotateAnimator$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPh2DecendingAnimator$3()V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPh4RotateAnimator$11(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPhase1Animator$1(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPh4DecendingAnimator$9()V

    return-void
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startRotatePh3DegreeAnimator$8(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startRotatePh1DegreeAnimator$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->lambda$startPh4DecendingAnimator$10(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$startPh2DecendingAnimator$3()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPhase3Animator()V

    return-void
.end method

.method private synthetic lambda$startPh2DecendingAnimator$4(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh2:Z

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->resetPh2Stat()V

    new-instance p2, Ljnc;

    invoke-direct {p2, p0}, Ljnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startPh2RotateAnimator$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2StartDegree:I

    return-void
.end method

.method private synthetic lambda$startPh4DecendingAnimator$10(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh4:Z

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->resetPh4Stat()V

    new-instance p2, Lknc;

    invoke-direct {p2, p0}, Lknc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startPh4DecendingAnimator$9()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPhase1Animator()V

    return-void
.end method

.method private synthetic lambda$startPh4RotateAnimator$11(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4StartDegree:I

    return-void
.end method

.method private synthetic lambda$startPhase1Animator$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPh2DecendingAnimator()V

    return-void
.end method

.method private synthetic lambda$startPhase1Animator$1(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsStarting:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh1:Z

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase1SweepingAngle:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase1SweepingAngle:I

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->resetPh1Stat()V

    new-instance p2, Lsnc;

    invoke-direct {p2, p0}, Lsnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$startPhase3Animator$6()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPh4DecendingAnimator()V

    return-void
.end method

.method private synthetic lambda$startPhase3Animator$7(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh3:Z

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase3SweepingAngle:I

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->resetPh3Stat()V

    new-instance p2, Ltnc;

    invoke-direct {p2, p0}, Ltnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private synthetic lambda$startRotatePh1DegreeAnimator$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1RotateDegree:F

    return-void
.end method

.method private synthetic lambda$startRotatePh3DegreeAnimator$8(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3RotateDegree:F

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    sget v1, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mArcColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDensity:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsNeedLoading:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startAnimatorIfNeeded()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    new-instance v5, Landroid/graphics/RectF;

    add-int/lit8 v0, v0, 0x0

    int-to-float v0, v0

    add-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    int-to-float v2, v4

    invoke-direct {v5, v0, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh1:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1StartDegree:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1RotateDegree:F

    add-float v6, v0, v1

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase1SweepingAngle:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh2:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2StartDegree:I

    int-to-float v6, v0

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh3:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x42b40000    # 90.0f

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3RotateDegree:F

    add-float v6, v1, v0

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase3SweepingAngle:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh4:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4StartDegree:I

    int-to-float v6, v0

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    int-to-float v7, v0

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDensity:F

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x19

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public resetPh1Stat()V
    .locals 1

    const/16 v0, -0x5a

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1StartDegree:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh1RotateDegree:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh1:Z

    return-void
.end method

.method public resetPh2Stat()V
    .locals 1

    const/16 v0, 0x10e

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2SweepDegreeInDecending:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh2StartDegree:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh2:Z

    return-void
.end method

.method public resetPh3Stat()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh3RotateDegree:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPhase3SweepingAngle:I

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh3:Z

    return-void
.end method

.method public resetPh4Stat()V
    .locals 1

    const/16 v0, 0x10e

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4SweepDegreeInDecending:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsPh4:Z

    const/16 v0, 0x87

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mPh4StartDegree:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsNeedLoading:Z

    return-void
.end method

.method public startAnimatorIfNeeded()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsStarting:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPhase1Animator()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mIsStarting:Z

    :cond_0
    return-void
.end method

.method public final startPh2DecendingAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lonc;

    invoke-direct {v1, p0, v0}, Lonc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPh2RotateAnimator()V

    return-void

    :array_0
    .array-data 4
        0x10e
        0x0
    .end array-data
.end method

.method public final startPh2RotateAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Linc;

    invoke-direct {v1, p0}, Linc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1c2
    .end array-data
.end method

.method public final startPh4DecendingAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lrnc;

    invoke-direct {v1, p0, v0}, Lrnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startPh4RotateAnimator()V

    return-void

    :array_0
    .array-data 4
        0x10e
        0x0
    .end array-data
.end method

.method public final startPh4RotateAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mDescendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Llnc;

    invoke-direct {v1, p0}, Llnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x87
        0x276
    .end array-data
.end method

.method public final startPhase1Animator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lqnc;

    invoke-direct {v1, p0, v0}, Lqnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startRotatePh1DegreeAnimator()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x10e
    .end array-data
.end method

.method public final startPhase3Animator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lpnc;

    invoke-direct {v1, p0, v0}, Lpnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->startRotatePh3DegreeAnimator()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x10e
    .end array-data
.end method

.method public final startRotatePh1DegreeAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnnc;

    invoke-direct {v1, p0}, Lnnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5a
    .end array-data
.end method

.method public final startRotatePh3DegreeAnimator()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->mAscendingInterval:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmnc;

    invoke-direct {v1, p0}, Lmnc;-><init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2d
    .end array-data
.end method
