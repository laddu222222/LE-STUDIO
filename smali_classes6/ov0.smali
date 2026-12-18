.class public final Lov0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationState.kt\ncom/kwai/kcmp/compose/animation/core/AnimationStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,343:1\n1#2:344\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(FFJJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJJZ)",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Lobp;->S(Lkotlin/jvm/internal/FloatCompanionObject;)Lymo;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Lxv0;->a(F)Ltv0;

    move-result-object v3

    move-object v0, v9

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;-><init>(Lymo;Ljava/lang/Object;Lwv0;JJZ)V

    return-object v9
.end method

.method public static final b(Lymo;Ljava/lang/Object;Ljava/lang/Object;JJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 10
    .param p0    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lymo<",
            "TT;TV;>;TT;TT;JJZ)",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "typeConverter"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-interface {p0}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-object v3, p2

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lwv0;

    move-object v1, v0

    move-object v3, p1

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;-><init>(Lymo;Ljava/lang/Object;Lwv0;JJZ)V

    return-object v0
.end method

.method public static synthetic c(FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 4

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p8, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    move-wide v2, p2

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-wide v0, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p6, 0x0

    :cond_3
    move p8, p6

    move p2, p0

    move p3, p1

    move-wide p4, v2

    move-wide p6, v0

    invoke-static/range {p2 .. p8}, Lov0;->a(FFJJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lymo;Ljava/lang/Object;Ljava/lang/Object;JJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 11

    and-int/lit8 v0, p8, 0x8

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide v6, p3

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v10}, Lov0;->b(Lymo;Ljava/lang/Object;Ljava/lang/Object;JJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;FFJJZ)",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->c()Lymo;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Lxv0;->a(F)Ltv0;

    move-result-object v4

    move-object v1, v0

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;-><init>(Lymo;Ljava/lang/Object;Lwv0;JJZ)V

    return-object v0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lwv0;JJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/animation/core/AnimationState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;TT;TV;JJZ)",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->c()Lymo;

    move-result-object v2

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;-><init>(Lymo;Ljava/lang/Object;Lwv0;JJZ)V

    return-object v0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object p2

    check-cast p2, Ltv0;

    invoke-virtual {p2}, Ltv0;->f()F

    move-result p2

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->b()J

    move-result-wide p3

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->a()J

    move-result-wide p5

    :cond_3
    move-wide v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->f()Z

    move-result p7

    :cond_4
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move-wide p5, v0

    move-wide p7, v2

    move p9, v4

    invoke-static/range {p2 .. p9}, Lov0;->e(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lwv0;JJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object p2

    invoke-static {p2}, Lxv0;->b(Lwv0;)Lwv0;

    move-result-object p2

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->b()J

    move-result-wide p3

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->a()J

    move-result-wide p5

    :cond_3
    move-wide v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->f()Z

    move-result p7

    :cond_4
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-wide p5, v0

    move-wide p7, v2

    move p9, v4

    invoke-static/range {p2 .. p9}, Lov0;->f(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lwv0;JJZ)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lymo;Ljava/lang/Object;)Lwv0;
    .locals 1
    .param p0    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lymo<",
            "TT;TV;>;TT;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv0;

    invoke-virtual {p0}, Lwv0;->d()V

    return-object p0
.end method
