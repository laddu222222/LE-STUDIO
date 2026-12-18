.class public final Lhtg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)J
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->A()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->t()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->A()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Lavd;->f(F)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
