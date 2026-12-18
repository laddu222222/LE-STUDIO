.class public Lorg/wysaid/algorithm/Vector2;
.super Ljava/lang/Object;


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/wysaid/algorithm/Vector2;->x:F

    iput p2, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method


# virtual methods
.method public distance(Lorg/wysaid/algorithm/Vector2;)F
    .locals 2

    invoke-virtual {p0, p1}, Lorg/wysaid/algorithm/Vector2;->distance2(Lorg/wysaid/algorithm/Vector2;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public distance2(Lorg/wysaid/algorithm/Vector2;)F
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Lorg/wysaid/algorithm/Vector2;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lorg/wysaid/algorithm/Vector2;-><init>(FF)V

    :cond_0
    iget v0, p0, Lorg/wysaid/algorithm/Vector2;->x:F

    iget v1, p1, Lorg/wysaid/algorithm/Vector2;->x:F

    sub-float v2, v0, v1

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iget v0, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    iget p1, p1, Lorg/wysaid/algorithm/Vector2;->y:F

    sub-float v1, v0, p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public length()F
    .locals 2

    iget v0, p0, Lorg/wysaid/algorithm/Vector2;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lorg/wysaid/algorithm/Vector2;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method
