.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/input/pointer/h;J)Z
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Use isOutOfBounds() that supports minimum touch target"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.isOutOfBounds(size, extendedTouchPadding)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "$this$isOutOfBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwcg;->j(J)F

    move-result p0

    invoke-static {v0, v1}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/input/pointer/h;JJ)Z
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$isOutOfBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->n()I

    move-result v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/h;J)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwcg;->j(J)F

    move-result p0

    invoke-static {v0, v1}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lqvk;->i(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p3, p4}, Lqvk;->i(J)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {p3, p4}, Lqvk;->g(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p4}, Lqvk;->g(J)F

    move-result p2

    add-float/2addr p1, p2

    cmpg-float p2, p0, v1

    if-ltz p2, :cond_2

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_2

    cmpg-float p0, v0, v3

    if-ltz p0, :cond_2

    cmpl-float p0, v0, p1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)J
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->i(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)J
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->i(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final i(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Z)J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lwcg;->m(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwcg;->b:Lwcg$a;

    invoke-virtual {p0}, Lwcg$a;->b()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final j(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->i(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Z)J

    move-result-wide v0

    sget-object p0, Lwcg;->b:Lwcg$a;

    invoke-virtual {p0}, Lwcg$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lwcg;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->i(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Z)J

    move-result-wide v1

    sget-object p0, Lwcg;->b:Lwcg$a;

    invoke-virtual {p0}, Lwcg$a;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lwcg;->g(JJ)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
