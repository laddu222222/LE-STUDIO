.class public final Lcom/kwai/videoeditor/gameHighlight/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Liv7;)I
    .locals 7
    .param p0    # Liv7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Liv7;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0}, Liv7;->c()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-virtual {p0}, Liv7;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p0, v2}, Liv7;->d(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_0
    invoke-virtual {p0}, Liv7;->c()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/gameHighlight/a;->b(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/gameHighlight/a;->b(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Lj0;->a(D)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    mul-int/2addr v0, v1

    invoke-virtual {p0}, Liv7;->a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final b(D)D
    .locals 2

    const/16 v0, 0xa

    int-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    return-wide p0
.end method
