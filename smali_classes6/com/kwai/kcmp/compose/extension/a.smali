.class public final Lcom/kwai/kcmp/compose/extension/a;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Unit;Lcom/kwai/kcmp/compose/ui/h$c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/extension/a;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Unit;Lcom/kwai/kcmp/compose/ui/h$c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/core/layout/b;Lcom/kwai/kcmp/core/layout/b;)Z
    .locals 2
    .param p0    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v1

    float-to-int v1, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v1

    float-to-int v1, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    float-to-int v1, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    float-to-int p1, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;)Z
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lhub;

    invoke-direct {v2, v0}, Lhub;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p0, v1, v2}, Lcom/kwai/kcmp/compose/ui/h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public static final d(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/Unit;Lcom/kwai/kcmp/compose/ui/h$c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lqhk;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1

    check-cast p2, Lqhk;

    invoke-virtual {p2}, Lqhk;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "boxShadow"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/core/layout/b;F)Lxu9;
    .locals 3
    .param p0    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lvu9;->a(II)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {v2, p0}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lyu9;->a(JJ)Lxu9;

    move-result-object p0

    return-object p0
.end method
