.class public Lgq9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgq9;->a:Z

    return-void
.end method

.method public static b(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    return p0
.end method

.method public static d(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    invoke-static {p1}, Lgq9;->b(F)F

    move-result p1

    return p1
.end method

.method public final c(F)F
    .locals 0

    invoke-static {p1}, Lgq9;->d(F)F

    move-result p1

    return p1
.end method

.method public getInterpolation(F)F
    .locals 1

    iget-boolean v0, p0, Lgq9;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lgq9;->a(F)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lgq9;->c(F)F

    move-result p1

    return p1
.end method
