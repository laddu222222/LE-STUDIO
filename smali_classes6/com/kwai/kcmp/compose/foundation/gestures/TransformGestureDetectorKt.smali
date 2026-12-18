.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransformGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransformGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,286:1\n134#2,2:287\n35#2,3:289\n136#2,2:292\n39#2:294\n138#2:295\n35#2,5:296\n35#2,5:301\n35#2,5:306\n*S KotlinDebug\n*F\n+ 1 TransformGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt\n*L\n147#1:287,2\n147#1:289,3\n147#1:292,2\n147#1:294\n147#1:295\n162#1:296,5\n247#1:301,5\n273#1:306,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(J)F
    .locals 4

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float v1, p0, p1

    :goto_2
    return v1
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J
    .locals 7
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwcg;->b:Lwcg$a;

    invoke-virtual {v0}, Lwcg$a;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v5

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v5

    :goto_1
    invoke-static {v0, v1, v5, v6}, Lwcg;->n(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    sget-object p0, Lwcg;->b:Lwcg$a;

    invoke-virtual {p0}, Lwcg$a;->a()J

    move-result-wide p0

    goto :goto_2

    :cond_3
    int-to-float p0, v4

    invoke-static {v0, v1, p0}, Lwcg;->e(JF)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)F
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J

    move-result-wide v0

    sget-object v2, Lwcg;->b:Lwcg$a;

    invoke-virtual {v2}, Lwcg$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lwcg;->g(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lwcg;->m(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lwcg;->h(J)F

    move-result v6

    add-float/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/input/pointer/d;)J
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J

    move-result-wide v0

    sget-object v2, Lwcg;->b:Lwcg$a;

    invoke-virtual {v2}, Lwcg$a;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lwcg;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lwcg$a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lwcg;->m(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/input/pointer/d;)F
    .locals 16
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v5, v1, :cond_2

    return v2

    :cond_2
    invoke-static {v0, v6}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J

    move-result-wide v4

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v2

    move v11, v10

    move v9, v3

    :goto_2
    if-ge v9, v1, :cond_6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->m()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v13

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lwcg;->m(JJ)J

    move-result-wide v2

    invoke-static {v13, v14, v4, v5}, Lwcg;->m(JJ)J

    move-result-wide v12

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->a(J)F

    move-result v14

    invoke-static {v12, v13}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->a(J)F

    move-result v15

    sub-float/2addr v15, v14

    invoke-static {v12, v13, v2, v3}, Lwcg;->n(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lwcg;->h(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, v15, v3

    const/high16 v12, 0x43b40000    # 360.0f

    if-lez v3, :cond_3

    sub-float/2addr v15, v12

    goto :goto_3

    :cond_3
    const/high16 v3, -0x3ccc0000    # -180.0f

    cmpg-float v3, v15, v3

    if-gez v3, :cond_4

    add-float/2addr v15, v12

    :cond_4
    :goto_3
    mul-float/2addr v15, v2

    add-float/2addr v11, v15

    add-float/2addr v10, v2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    cmpg-float v0, v10, v2

    if-nez v0, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    div-float v2, v11, v10

    :goto_5
    return v2
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/input/pointer/d;)F
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)F

    move-result p0

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-nez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-nez v4, :cond_3

    cmpg-float v3, p0, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    div-float/2addr v1, p0

    return v1

    :cond_3
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final g(JZZZZ)Z
    .locals 3

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, p1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    cmpl-float p1, v0, v2

    if-lez p1, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    cmpg-float p1, v0, v2

    if-gez p1, :cond_1

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_2

    cmpl-float p1, p0, v2

    if-lez p1, :cond_2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    if-nez p5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/input/pointer/l;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lwcg;",
            "-",
            "Lwcg;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v8, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function4;Lg24;)V

    move-object v0, p0

    move-object/from16 v1, p7

    invoke-static {p0, v8, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/ForEachGestureKt;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
