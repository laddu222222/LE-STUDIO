.class public final Low2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lnw2;FFFFFZ)V
    .locals 8
    .param p0    # Lnw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result v0

    div-float v2, p1, v0

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result p1

    div-float v3, p2, p1

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result p1

    div-float v4, p3, p1

    move-object v1, p0

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lmw2;->a(FFFFFZ)V

    return-void
.end method

.method public static final b(Lnw2;)F
    .locals 1
    .param p0    # Lnw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnw2;->g()F

    move-result p0

    return p0
.end method

.method public static final c(Lnw2;FF)V
    .locals 1
    .param p0    # Lnw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result v0

    div-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lmw2;->b(FF)V

    return-void
.end method

.method public static final d(Lnw2;FF)V
    .locals 1
    .param p0    # Lnw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p0}, Low2;->b(Lnw2;)F

    move-result v0

    div-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lmw2;->c(FF)V

    return-void
.end method
