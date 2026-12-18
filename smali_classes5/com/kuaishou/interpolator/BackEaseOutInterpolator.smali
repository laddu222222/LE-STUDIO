.class public Lcom/kuaishou/interpolator/BackEaseOutInterpolator;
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

    iput v0, p0, Lcom/kuaishou/interpolator/BackEaseOutInterpolator;->mFactor:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/interpolator/BackEaseOutInterpolator;->mFactor:F

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    mul-float v1, p1, p1

    iget v2, p0, Lcom/kuaishou/interpolator/BackEaseOutInterpolator;->mFactor:F

    add-float v3, v2, v0

    mul-float/2addr v3, p1

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    return v0
.end method
