.class public Lcom/yxcorp/gateway/pay/loading/PathLoadingView;
.super Landroid/view/View;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/ILoadingView;
.implements Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;


# instance fields
.field public mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

.field public mAnimationProgressListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingProgressListener;

.field public mAnimationSet:Landroid/animation/AnimatorSet;

.field public final mDensityRatio:F

.field public mGradientShader:Landroid/graphics/LinearGradient;

.field public mIsDragging:Z

.field public mIsLoading:Z

.field public mLastProgress:F

.field public mLength:F

.field public mLoadingStyle:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mProgressAnimationSet:Landroid/animation/AnimatorSet;

.field public mScale:F

.field public final mSvgSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mDensityRatio:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLastProgress:F

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mScale:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mSvgSize:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    new-instance v0, Lxyg;

    invoke-direct {v0, p0}, Lxyg;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mDensityRatio:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLastProgress:F

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mScale:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mSvgSize:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    new-instance v0, Lxyg;

    invoke-direct {v0, p0}, Lxyg;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mDensityRatio:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLastProgress:F

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mScale:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p3, v0}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->dip2px(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mSvgSize:F

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    new-instance p3, Lxyg;

    invoke-direct {p3, p0}, Lxyg;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mDensityRatio:F

    const/high16 p4, -0x40800000    # -1.0f

    iput p4, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLastProgress:F

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mScale:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 p4, 0x42200000    # 40.0f

    invoke-static {p3, p4}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->dip2px(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mSvgSize:F

    new-instance p3, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    new-instance p3, Lxyg;

    invoke-direct {p3, p0}, Lxyg;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->lambda$new$0(Landroid/animation/Animator;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsLoading:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopProgressAnimation()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->startAnimationActual()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopAnimation(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final createPhaseAnimationSet(F)Landroid/animation/AnimatorSet;
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    cmpl-float v1, p1, v2

    if-ltz v1, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v1, :cond_2

    new-array v0, v4, [F

    mul-float/2addr p1, v3

    aput p1, v0, v5

    aput v2, v0, v6

    invoke-static {p0, v5, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createLoadingAnimator(Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;Z[F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v6, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createLoadingAnimator(Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;Z[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object p1, v2, v5

    aput-object v0, v2, v6

    invoke-static {v1, v2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createAnimationSet(Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p1

    return-object p1

    :cond_2
    new-array v1, v4, [F

    mul-float/2addr p1, v3

    sub-float/2addr v3, p1

    aput v3, v1, v5

    aput v0, v1, v6

    invoke-static {p0, v6, v1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createLoadingAnimator(Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;Z[F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationEndListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;

    new-array v1, v6, [Landroid/animation/Animator;

    aput-object p1, v1, v5

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createAnimationSet(Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final ensureGradientShaderInitIfNeed()V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLoadingStyle:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    sget-object v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRADIENT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mGradientShader:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->pay_loading_gradient_start:I

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->getLoadingColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->pay_loading_gradient_end:I

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->getLoadingColor(Landroid/content/Context;I)I

    move-result v8

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v5, v1, v2

    const/4 v6, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mGradientShader:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    :goto_0
    return-void
.end method

.method public final initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->PayLoadingStyle:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PayLoadingStyle_pay_loading_style:I

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    iget v0, v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->value:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->PayLoadingStyle_pay_loading_stroke_width:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p2}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->fromOrdinal(I)Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setLoadingStyle(Lcom/yxcorp/gateway/pay/loading/LoadingStyle;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createLoadingPath()Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PathMeasure;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPath:Landroid/graphics/Path;

    invoke-direct {p1, p2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLength:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->createPhaseAnimationSet(F)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationSet:Landroid/animation/AnimatorSet;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public isAnimateRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsLoading:Z

    return v0
.end method

.method public isAnimateStart()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->isAnimateRunning()Z

    move-result v0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopAnimation()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mScale:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->ensureGradientShaderInitIfNeed()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    iget p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mDensityRatio:F

    int-to-float p1, p1

    iget p4, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mSvgSize:F

    div-float/2addr p1, p4

    int-to-float p2, p2

    div-float/2addr p2, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p3, p1

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mScale:F

    return-void
.end method

.method public selectProgress(F)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsDragging:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    move p1, v2

    :cond_1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v1, :cond_2

    mul-float/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setPhase(F)V

    goto :goto_1

    :cond_2
    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    sub-float/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setPhaseReverse(F)V

    :goto_1
    return-void
.end method

.method public setLoadingProgressListener(Lcom/yxcorp/gateway/pay/loading/PathLoadingProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationProgressListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingProgressListener;

    return-void
.end method

.method public setLoadingStyle(Lcom/yxcorp/gateway/pay/loading/LoadingStyle;)V
    .locals 2

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLoadingStyle:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mGradientShader:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView$1;->$SwitchMap$com$yxcorp$gateway$pay$loading$LoadingStyle:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$color;->pay_loading_white:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$color;->pay_loading_gray_dark:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$color;->pay_loading_gray_light:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$color;->pay_loading_gray:I

    :goto_0
    if-eq p1, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->getLoadingColor(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    return-void
.end method

.method public setPhase(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->updatePhaseAndInvalidate(FZ)V

    return-void
.end method

.method public setPhaseReverse(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->updatePhaseAndInvalidate(FZ)V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public startAnimation()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->startAnimation(F)V

    return-void
.end method

.method public startAnimation(F)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsDragging:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsLoading:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->startProgressAnimation(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->startAnimationActual()V

    return-void
.end method

.method public final startAnimationActual()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsLoading:Z

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final startProgressAnimation(F)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopProgressAnimation()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->createPhaseAnimationSet(F)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mProgressAnimationSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public stopAnimation()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopAnimation(Z)V

    return-void
.end method

.method public stopAnimation(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsLoading:Z

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsDragging:Z

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->stopProgressAnimation()V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final stopProgressAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mProgressAnimationSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mProgressAnimationSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mProgressAnimationSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mProgressAnimationSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mProgressAnimationSet:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public final updatePhaseAndInvalidate(FZ)V
    .locals 3

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->isInvalidDetachedView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsLoading:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mIsDragging:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mAnimationProgressListener:Lcom/yxcorp/gateway/pay/loading/PathLoadingProgressListener;

    if-eqz v0, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    goto :goto_0

    :cond_2
    div-float v2, p1, v1

    :goto_0
    iget v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLastProgress:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    invoke-interface {v0, v2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingProgressListener;->onProgressUpdate(F)V

    iput v2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLastProgress:F

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->mLength:F

    invoke-static {v1, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createPathEffect(FFZ)Landroid/graphics/PathEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method
