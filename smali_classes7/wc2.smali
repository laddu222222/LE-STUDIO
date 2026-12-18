.class public Lwc2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Liol;FF)F
    .locals 3

    invoke-virtual {p0}, Liol;->w()D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x42340000    # 45.0f

    if-ltz v1, :cond_0

    cmpg-float v1, p0, v2

    if-lez v1, :cond_6

    :cond_0
    cmpg-float v0, p0, v0

    const/high16 v1, -0x3dcc0000    # -45.0f

    if-gez v0, :cond_1

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, v1

    const/high16 v1, -0x3cf90000    # -135.0f

    if-gez v0, :cond_2

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_2

    neg-float p1, p2

    goto :goto_0

    :cond_2
    cmpg-float v0, p0, v1

    if-gez v0, :cond_3

    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_4

    :cond_3
    const/high16 v0, 0x43070000    # 135.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_5

    const/high16 v1, 0x43340000    # 180.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_5

    :cond_4
    neg-float p1, p1

    goto :goto_0

    :cond_5
    cmpl-float v1, p0, v2

    if-lez v1, :cond_6

    cmpg-float p0, p0, v0

    if-gez p0, :cond_6

    move p1, p2

    :cond_6
    :goto_0
    return p1
.end method

.method public static b(Liol;FF)F
    .locals 3

    invoke-virtual {p0}, Liol;->w()D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x42340000    # 45.0f

    if-ltz v1, :cond_0

    cmpg-float v1, p0, v2

    if-lez v1, :cond_6

    :cond_0
    cmpg-float v0, p0, v0

    const/high16 v1, -0x3dcc0000    # -45.0f

    if-gez v0, :cond_1

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, v1

    const/high16 v1, -0x3cf90000    # -135.0f

    if-gez v0, :cond_2

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v0, p0, v1

    if-gez v0, :cond_3

    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_4

    :cond_3
    const/high16 v0, 0x43070000    # 135.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_5

    const/high16 v1, 0x43340000    # 180.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_5

    :cond_4
    neg-float p1, p2

    goto :goto_1

    :cond_5
    cmpl-float v1, p0, v2

    if-lez v1, :cond_6

    cmpg-float p0, p0, v0

    if-gez p0, :cond_6

    neg-float p1, p1

    goto :goto_1

    :cond_6
    :goto_0
    move p1, p2

    :goto_1
    return p1
.end method
