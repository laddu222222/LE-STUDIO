.class public final Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final playVolumeFromInputVolumeInMediaPlayer(D)D
    .locals 7

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p0

    const/4 v1, 0x1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    cmpg-double v0, p0, v2

    if-gtz v0, :cond_0

    move v4, v1

    :cond_0
    const-wide v5, 0x3fe6666666666666L    # 0.7

    if-eqz v4, :cond_1

    mul-double/2addr v5, p0

    goto :goto_0

    :cond_1
    cmpl-double v0, p0, v2

    if-lez v0, :cond_2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpg-double v0, p0, v2

    if-gtz v0, :cond_2

    int-to-double v0, v1

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    div-double/2addr p0, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr p0, v0

    add-double/2addr v5, p0

    :cond_2
    :goto_0
    return-wide v5
.end method

.method public static final playVolumeFromInputVolumeInStannis(D)D
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    sub-double/2addr p0, v0

    const/4 v2, 0x4

    int-to-double v2, v2

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr p0, v2

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method
