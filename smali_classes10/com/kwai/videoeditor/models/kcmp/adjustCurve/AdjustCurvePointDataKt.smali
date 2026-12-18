.class public final Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointDataKt;
.super Ljava/lang/Object;


# direct methods
.method public static final clamp(DFF)F
    .locals 2

    float-to-double v0, p2

    float-to-double p2, p3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
