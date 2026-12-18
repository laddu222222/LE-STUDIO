.class public Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final mAmplitude:F

.field public final mPeriod:F

.field public final mTemp:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {p0, v0, v1}, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;->mAmplitude:F

    iput p2, p0, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;->mPeriod:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-ltz p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-wide v0, v2

    :cond_1
    float-to-double p1, p2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p1, v2

    mul-double/2addr p1, v0

    double-to-float p1, p1

    iput p1, p0, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;->mTemp:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 7

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;->mAmplitude:F

    neg-float v1, v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/high16 v5, 0x41200000    # 10.0f

    sub-float v6, p1, v0

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v1, v3

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;->mTemp:F

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    float-to-double v3, v0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    iget p1, p0, Lcom/kuaishou/interpolator/ElasticEaseInInterpolator;->mPeriod:F

    float-to-double v5, p1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-float p1, v1

    :cond_1
    :goto_0
    return p1
.end method
