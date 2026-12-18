.class public Lcom/kuaishou/interpolator/BounceEaseInInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public outBounce:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    invoke-direct {v0}, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/interpolator/BounceEaseInInterpolator;->outBounce:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/interpolator/BounceEaseInInterpolator;->outBounce:Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/interpolator/BounceEaseOutInterpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v1, p1

    return v1
.end method
