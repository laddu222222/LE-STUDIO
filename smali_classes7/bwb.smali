.class public Lbwb;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbwb;->a:F

    iput p2, p0, Lbwb;->b:F

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lbwb;->a:F

    iget v2, p0, Lbwb;->b:F

    mul-float v3, v1, p1

    mul-float v4, v2, v0

    sub-float/2addr v3, v4

    iput v3, p0, Lbwb;->a:F

    mul-float/2addr v1, v0

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iput v1, p0, Lbwb;->b:F

    :cond_0
    return-void
.end method
