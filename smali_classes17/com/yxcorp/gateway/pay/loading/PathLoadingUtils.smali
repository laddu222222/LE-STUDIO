.class public Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;
    }
.end annotation


# static fields
.field public static final DURATION_LOADING_HALF:J = 0x215L

.field public static final PROPERTY_NAME:Ljava/lang/String; = "phase"

.field public static final PROPERTY_NAME_REVERSE:Ljava/lang/String; = "phaseReverse"

.field public static mColorArray:Landroid/util/SparseIntArray;

.field public static mLoadingPath:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->mColorArray:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs createAnimationSet(Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;
    .locals 2
    .param p0    # Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$1;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingEndListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v0
.end method

.method public static varargs createLoadingAnimator(Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;Z[F)Landroid/animation/ValueAnimator;
    .locals 4
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils$SafeAnimationUpdateListener;-><init>(Lcom/yxcorp/gateway/pay/loading/PathPhaseUpdateListener;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "phaseReverse"

    goto :goto_0

    :cond_1
    const-string p1, "phase"

    :goto_0
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_1
    const-wide/16 p0, 0x215

    array-length v1, p2

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    const/4 v3, 0x0

    aget v3, p2, v3

    sub-int/2addr v1, v2

    aget p2, p2, v1

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    long-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-long p0, p2

    :cond_2
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public static createLoadingPath()Landroid/graphics/Path;
    .locals 1
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->mLoadingPath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->createLoadingPathProgram()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->mLoadingPath:Landroid/graphics/Path;

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->mLoadingPath:Landroid/graphics/Path;

    return-object v0
.end method

.method public static createLoadingPathProgram()Landroid/graphics/Path;
    .locals 11

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x4103374c    # 8.201f

    const v9, -0x3efcc8b4    # -8.201f

    invoke-virtual {v7, v0, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x4090f5c3    # 4.53f

    const v2, -0x3f6f0a3d    # -4.53f

    const v3, 0x413df7cf    # 11.873f

    const v4, -0x3f6f0a3d    # -4.53f

    const v5, 0x4183374c    # 16.402f

    const/4 v6, 0x0

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x42858def

    const v2, 0x4207e48f

    const v3, 0x4287fffe    # 67.999985f

    const v4, 0x4213b368

    const/high16 v5, 0x42880000    # 68.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v1, 0x0

    const v2, 0x40ccf5c3    # 6.405f

    const v3, -0x3f59d2f2    # -5.193f

    const v4, 0x41399168    # 11.598f

    const v5, -0x3ec66e98    # -11.598f

    const v6, 0x41399168    # 11.598f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    invoke-virtual {v7, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x42554f0f

    const v2, 0x424e6457

    const v3, 0x42498035

    const v4, 0x42498039

    const v5, 0x4240cdd3    # 48.201f

    const v6, 0x4240cdd3    # 48.201f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v9, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, -0x3f6f0a3d    # -4.53f

    const v2, -0x3f6f0a3d    # -4.53f

    const v3, -0x3ec20831    # -11.873f

    const v4, -0x3f6f0a3d    # -4.53f

    const v5, -0x3e7cc8b4    # -16.402f

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    invoke-virtual {v7, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x41539086

    const v2, 0x4207e48f

    const v3, 0x4140000d    # 12.000012f

    const v4, 0x4213b369

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v1, 0x0

    const v2, 0x40ccf5c3    # 6.405f

    const v3, 0x40a62d0e    # 5.193f

    const v4, 0x41399168    # 11.598f

    const v5, 0x41399168    # 11.598f

    const v6, 0x41399168    # 11.598f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    const v1, 0x4044dd2f    # 3.076f

    const/4 v2, 0x0

    const v3, 0x40c0d4fe    # 6.026f

    const v4, -0x40639581    # -1.222f

    const v5, 0x4103374c    # 8.201f

    const v6, -0x3fa6978d    # -3.397f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    return-object v7
.end method

.method public static createPathEffect(FFZ)Landroid/graphics/PathEffect;
    .locals 3
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    mul-float/2addr p1, p0

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 v2, 0x1

    aput p0, v1, v2

    if-eqz p2, :cond_0

    neg-float p1, p1

    :cond_0
    invoke-direct {v0, v1, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object v0
.end method

.method public static getLoadingColor(Landroid/content/Context;I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->mColorArray:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    sget-object p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingUtils;->mColorArray:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_0
    return v0
.end method

.method public static isInvalidDetachedView(Landroid/view/View;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
