.class public Lcom/kuaishou/interpolator/BounceEaseInOutInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public out:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    invoke-direct {v0}, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/interpolator/BounceEaseInOutInterpolator;->out:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/interpolator/BounceEaseInOutInterpolator;->out:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    mul-float/2addr p1, v2

    sub-float p1, v3, p1

    invoke-virtual {v1, p1}, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v3, p1

    mul-float/2addr v3, v0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/interpolator/BounceEaseInOutInterpolator;->out:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    mul-float/2addr p1, v2

    sub-float/2addr p1, v3

    invoke-virtual {v1, p1}, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;->getInterpolation(F)F

    move-result p1

    add-float/2addr p1, v3

    mul-float/2addr p1, v0

    return p1
.end method
