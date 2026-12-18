.class public final Ljce;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;->a()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
