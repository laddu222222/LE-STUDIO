.class public final Lij4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    const/4 p1, 0x3

    int-to-float p1, p1

    div-float p1, v0, p1

    :goto_0
    return p1
.end method
