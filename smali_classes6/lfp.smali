.class public final Llfp;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVelocityTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VelocityTracker.kt\ncom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTrackerKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,760:1\n738#1:771\n745#1,2:772\n741#1,6:774\n738#1:780\n738#1:781\n733#1:782\n741#1:783\n741#1:784\n719#1:785\n719#1:786\n35#2,5:761\n35#2,5:766\n81#3:787\n107#3,2:788\n*S KotlinDebug\n*F\n+ 1 VelocityTracker.kt\ncom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTrackerKt\n*L\n519#1:771\n521#1:772,2\n523#1:774,6\n530#1:780\n532#1:781\n547#1:782\n589#1:783\n591#1:784\n699#1:785\n709#1:786\n417#1:761,5\n453#1:766,5\n759#1:787\n759#1:788,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Llfp;->a:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic a([F[FIZ)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llfp;->f([F[FIZ)F

    move-result p0

    return p0
.end method

.method public static final synthetic b([Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;IJF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Llfp;->j([Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;IJF)V

    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)V
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Llfp;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Llfp;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Llfp;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)V

    :goto_0
    return-void
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)V
    .locals 10

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->g(J)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->f()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->l()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->f()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luf8;

    invoke-virtual {v5}, Luf8;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lwcg;->m(JJ)J

    move-result-wide v0

    invoke-virtual {v5}, Luf8;->b()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d()J

    move-result-wide v8

    invoke-static {v8, v9, v0, v1}, Lwcg;->n(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->g(J)V

    invoke-virtual {v5}, Luf8;->c()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d()J

    move-result-wide v8

    invoke-virtual {p0, v0, v1, v8, v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a(JJ)V

    add-int/lit8 v3, v3, 0x1

    move-wide v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lwcg;->m(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lwcg;->n(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->g(J)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a(JJ)V

    return-void
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)V
    .locals 8

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->f()V

    :cond_0
    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf8;

    invoke-virtual {v3}, Luf8;->c()J

    move-result-wide v4

    invoke-virtual {v3}, Luf8;->a()J

    move-result-wide v6

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a(JJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->h()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a(JJ)V

    :cond_2
    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->d(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x28

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->f()V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->o()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->h(J)V

    return-void
.end method

.method public static final f([F[FIZ)F
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ge p2, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_4

    aget p2, p1, v2

    aget v1, p1, v3

    cmpg-float p2, p2, v1

    if-nez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p2, :cond_2

    return v0

    :cond_2
    if-eqz p3, :cond_3

    aget p0, p0, v2

    goto :goto_1

    :cond_3
    aget p2, p0, v2

    aget p0, p0, v3

    sub-float p0, p2, p0

    :goto_1
    aget p2, p1, v2

    aget p1, p1, v3

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    return p0

    :cond_4
    sub-int/2addr p2, v3

    move v4, p2

    :goto_2
    if-lez v4, :cond_9

    aget v5, p1, v4

    add-int/lit8 v6, v4, -0x1

    aget v7, p1, v6

    cmpg-float v5, v5, v7

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v5

    int-to-float v7, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v5, v7

    if-eqz p3, :cond_7

    aget v7, p0, v6

    neg-float v7, v7

    goto :goto_4

    :cond_7
    aget v7, p0, v4

    aget v8, p0, v6

    sub-float/2addr v7, v8

    :goto_4
    aget v8, p1, v4

    aget v6, p1, v6

    sub-float/2addr v8, v6

    div-float/2addr v7, v8

    sub-float v5, v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v0, v5

    if-ne v4, p2, :cond_8

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_9
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    int-to-float p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public static final g([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final h()Z
    .locals 1
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    sget-object v0, Llfp;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final i([F[FII[F)[F
    .locals 18
    .param p0    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "x"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "y"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coefficients"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-lt v3, v5, :cond_11

    if-eqz v2, :cond_10

    if-lt v3, v2, :cond_0

    add-int/lit8 v3, v2, -0x1

    :cond_0
    add-int/2addr v3, v5

    new-array v6, v3, [[F

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_1

    new-array v9, v2, [F

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_1
    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v8, v2, :cond_3

    aget-object v10, v6, v7

    aput v9, v10, v8

    move v9, v5

    :goto_2
    if-ge v9, v3, :cond_2

    add-int/lit8 v10, v9, -0x1

    aget-object v10, v6, v10

    aget v10, v10, v8

    aget v11, v0, v8

    mul-float/2addr v10, v11

    aget-object v11, v6, v9

    aput v10, v11, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v3, [[F

    move v8, v7

    :goto_3
    if-ge v8, v3, :cond_4

    new-array v10, v2, [F

    aput-object v10, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    new-array v8, v3, [[F

    move v10, v7

    :goto_4
    if-ge v10, v3, :cond_5

    new-array v11, v3, [F

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_5
    if-ge v10, v3, :cond_d

    aget-object v11, v0, v10

    aget-object v12, v6, v10

    move v13, v7

    :goto_6
    if-ge v13, v2, :cond_6

    aget v14, v12, v13

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_6
    move v12, v7

    :goto_7
    if-ge v12, v10, :cond_8

    aget-object v13, v0, v12

    invoke-static {v11, v13}, Llfp;->g([F[F)F

    move-result v14

    move v15, v7

    :goto_8
    if-ge v15, v2, :cond_7

    aget v16, v11, v15

    aget v17, v13, v15

    mul-float v17, v17, v14

    sub-float v16, v16, v17

    aput v16, v11, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v11, v11}, Llfp;->g([F[F)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x358637bd    # 1.0E-6f

    cmpg-float v13, v12, v13

    if-ltz v13, :cond_c

    div-float v12, v9, v12

    move v13, v7

    :goto_9
    if-ge v13, v2, :cond_9

    aget v14, v11, v13

    mul-float/2addr v14, v12

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_9
    aget-object v12, v8, v10

    move v13, v7

    :goto_a
    if-ge v13, v3, :cond_b

    if-ge v13, v10, :cond_a

    const/4 v14, 0x0

    goto :goto_b

    :cond_a
    aget-object v14, v6, v13

    invoke-static {v11, v14}, Llfp;->g([F[F)F

    move-result v14

    :goto_b
    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Vectors are linearly dependent or zero so no solution. TODO(shepshapard), actually determine what this means"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sub-int/2addr v3, v5

    move v2, v3

    :goto_c
    const/4 v5, -0x1

    if-ge v5, v2, :cond_f

    aget-object v5, v0, v2

    invoke-static {v5, v1}, Llfp;->g([F[F)F

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v5, v2, 0x1

    if-gt v5, v3, :cond_e

    move v6, v3

    :goto_d
    aget v7, v4, v2

    aget-object v9, v8, v2

    aget v9, v9, v6

    aget v10, v4, v6

    mul-float/2addr v9, v10

    sub-float/2addr v7, v9

    aput v7, v4, v2

    if-eq v6, v5, :cond_e

    add-int/lit8 v6, v6, -0x1

    goto :goto_d

    :cond_e
    aget v5, v4, v2

    aget-object v6, v8, v2

    aget v6, v6, v2

    div-float/2addr v5, v6

    aput v5, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_f
    return-object v4

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "At least one point must be provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The degree must be at positive integer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j([Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;IJF)V
    .locals 1

    aget-object v0, p0, p1

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    invoke-direct {v0, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;-><init>(JF)V

    aput-object v0, p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->d(J)V

    invoke-virtual {v0, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->c(F)V

    :goto_0
    return-void
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;[F[FI)Z
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "points"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "times"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return p0

    :cond_0
    aget v0, p2, p0

    const/4 v1, 0x1

    sub-int/2addr p3, v1

    aget p2, p2, p3

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    return p0

    :cond_1
    aget v0, p1, p0

    aget p1, p1, p3

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    return p0

    :cond_2
    return v1
.end method
