.class public Lcom/kuaishou/interpolator/BackEaseInOutInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final mFactor:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3fd9cd60

    iput v0, p0, Lcom/kuaishou/interpolator/BackEaseInOutInterpolator;->mFactor:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/interpolator/BackEaseInOutInterpolator;->mFactor:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 5

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-gtz v1, :cond_1

    mul-float v1, p1, v2

    mul-float/2addr v1, p1

    iget v3, p0, Lcom/kuaishou/interpolator/BackEaseInOutInterpolator;->mFactor:F

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    mul-float/2addr v0, p1

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    return v1

    :cond_1
    sub-float p1, v0, p1

    mul-float v1, p1, v2

    mul-float/2addr v1, p1

    iget v3, p0, Lcom/kuaishou/interpolator/BackEaseInOutInterpolator;->mFactor:F

    add-float v4, v3, v0

    mul-float/2addr v4, v2

    mul-float/2addr v4, p1

    sub-float/2addr v4, v3

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    return v0

    :cond_2
    :goto_0
    return p1
.end method
