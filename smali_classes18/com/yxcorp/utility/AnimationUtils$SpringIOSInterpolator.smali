.class public Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpringIOSInterpolator"
.end annotation


# instance fields
.field public mFactor:F

.field public mParameter3:F

.field public mStiffness:F


# direct methods
.method public constructor <init>(FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mStiffness:F

    const p1, 0x3e99999a    # 0.3f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mFactor:F

    float-to-double p1, p1

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p1, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v1

    iget v1, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mStiffness:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    iput p1, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mParameter3:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 8

    iget v0, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mStiffness:F

    float-to-double v0, v0

    const/high16 v2, -0x3ee00000    # -10.0f

    mul-float/2addr v2, p1

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mParameter3:F

    sub-float/2addr p1, v2

    float-to-double v2, p1

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v6

    mul-double/2addr v2, v4

    iget p1, p0, Lcom/yxcorp/utility/AnimationUtils$SpringIOSInterpolator;->mFactor:F

    float-to-double v4, p1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method
