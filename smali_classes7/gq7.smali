.class public final Lgq7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/FrameMetrics;D)I
    .locals 8
    .param p0    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    long-to-double v4, v2

    const/4 p0, 0x2

    int-to-double v6, p0

    mul-double/2addr p1, v6

    cmpg-double p1, v4, p1

    if-gez p1, :cond_1

    return v1

    :cond_1
    const-wide/32 p1, 0xfd4bc0

    cmp-long p1, p1, v2

    const-wide/32 v4, 0x501bd00

    const/4 p2, 0x1

    if-gtz p1, :cond_2

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    const/4 v1, 0x3

    goto :goto_2

    :cond_3
    cmp-long p1, v4, v2

    const-wide/32 v4, 0xde34c40

    if-gtz p1, :cond_4

    cmp-long p1, v2, v4

    if-gtz p1, :cond_4

    move p1, p2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz p1, :cond_5

    move v1, p2

    goto :goto_2

    :cond_5
    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    move v1, p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Landroid/view/FrameMetrics;I)F
    .locals 2
    .param p0    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-virtual {p0, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p0

    long-to-double p0, p0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Landroid/view/FrameMetrics;)J
    .locals 4
    .param p0    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgq7;->d(Landroid/view/FrameMetrics;)J

    move-result-wide v0

    const p0, 0xf4240

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final d(Landroid/view/FrameMetrics;)J
    .locals 2
    .param p0    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final e(Landroid/view/FrameMetrics;)J
    .locals 4
    .param p0    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgq7;->f(Landroid/view/FrameMetrics;)J

    move-result-wide v0

    const p0, 0xf4240

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static final f(Landroid/view/FrameMetrics;)J
    .locals 2
    .param p0    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
