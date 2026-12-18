.class public Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;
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

    invoke-direct {p0, v0, v1}, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;->mAmplitude:F

    iput p2, p0, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;->mPeriod:F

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

    iput p1, p0, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;->mTemp:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;->mAmplitude:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/high16 v4, -0x3ee00000    # -10.0f

    mul-float/2addr v4, p1

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;->mTemp:F

    sub-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    iget p1, p0, Lcom/kuaishou/interpolator/ElasticEaseOutInterpolator;->mPeriod:F

    float-to-double v4, p1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-float p1, v0

    :cond_1
    :goto_0
    return p1
.end method
