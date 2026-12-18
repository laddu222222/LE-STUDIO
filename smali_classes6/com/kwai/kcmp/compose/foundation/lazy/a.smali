.class public final Lcom/kwai/kcmp/compose/foundation/lazy/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyDslKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,464:1\n172#1,12:465\n208#1,12:477\n244#1,12:489\n280#1,12:501\n149#2:513\n149#2:514\n149#2:515\n149#2:516\n*S KotlinDebug\n*F\n+ 1 LazyDsl.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyDslKt\n*L\n190#1:465,12\n226#1:477,12\n262#1:489,12\n298#1:501,12\n332#1:513\n389#1:514\n418#1:515\n444#1:516\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/kwai/kcmp/compose/foundation/lazy/a;->c(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyqg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/foundation/layout/b$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lln0$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;",
            "Lyqg;",
            "Z",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$d;",
            "Lln0$c;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldgc;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p8

    move/from16 v14, p10

    move/from16 v13, p11

    const-string v0, "content"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x64a83f61

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v14, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v13, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_b

    move/from16 v8, p3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v3, v9

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v8, p3

    :goto_9
    and-int/lit8 v9, v13, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_e

    move-object/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_a

    :cond_d
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v10, p4

    :goto_c
    and-int/lit8 v11, v13, 0x20

    const/high16 v16, 0x30000

    if-eqz v11, :cond_f

    or-int v3, v3, v16

    move-object/from16 v0, p5

    goto :goto_e

    :cond_f
    and-int v16, v14, v16

    move-object/from16 v0, p5

    if-nez v16, :cond_11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v17, 0x10000

    :goto_d
    or-int v3, v3, v17

    :cond_11
    :goto_e
    and-int/lit8 v17, v13, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v3, v3, v18

    move/from16 v0, p6

    goto :goto_10

    :cond_12
    and-int v18, v14, v18

    move/from16 v0, p6

    if-nez v18, :cond_14

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v18, 0x80000

    :goto_f
    or-int v3, v3, v18

    :cond_14
    :goto_10
    and-int/lit16 v0, v13, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_15

    or-int v3, v3, v18

    move/from16 v2, p7

    goto :goto_12

    :cond_15
    and-int v18, v14, v18

    move/from16 v2, p7

    if-nez v18, :cond_17

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v18, 0x400000

    :goto_11
    or-int v3, v3, v18

    :cond_17
    :goto_12
    and-int/lit16 v2, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v2, :cond_18

    or-int v3, v3, v18

    goto :goto_14

    :cond_18
    and-int v2, v14, v18

    if-nez v2, :cond_1a

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v2, 0x2000000

    :goto_13
    or-int/2addr v3, v2

    :cond_1a
    :goto_14
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v4, 0x2492492

    if-ne v2, v4, :cond_1c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p6

    move-object v3, v6

    move v4, v8

    move-object v5, v10

    move-object/from16 v27, v12

    move-object/from16 v6, p5

    move/from16 v8, p7

    goto/16 :goto_1f

    :cond_1c
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_1f

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1e

    and-int/lit8 v3, v3, -0x71

    :cond_1e
    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v22, p5

    move/from16 v23, p6

    move/from16 v24, p7

    move-object/from16 v19, v6

    :goto_16
    move/from16 v20, v8

    move-object/from16 v21, v10

    goto/16 :goto_1e

    :cond_1f
    :goto_17
    if-eqz v1, :cond_20

    sget-object v1, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    goto :goto_18

    :cond_20
    move-object/from16 v1, p0

    :goto_18
    and-int/lit8 v2, v13, 0x2

    const/4 v4, 0x3

    move-object/from16 p0, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    invoke-static {v1, v1, v12, v1, v4}, Lcom/kwai/kcmp/compose/foundation/lazy/g;->d(IILandroidx/compose/runtime/Composer;II)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    goto :goto_19

    :cond_21
    move-object/from16 v2, p1

    :goto_19
    if-eqz v5, :cond_22

    int-to-float v5, v1

    invoke-static {v5}, Lqf5;->i(F)F

    move-result v5

    invoke-static {v5}, Lcom/kwai/kcmp/compose/foundation/layout/m;->c(F)Lyqg;

    move-result-object v5

    goto :goto_1a

    :cond_22
    move-object v5, v6

    :goto_1a
    if-eqz v7, :cond_23

    move v8, v1

    :cond_23
    if-eqz v9, :cond_24

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/b;->a:Lcom/kwai/kcmp/compose/foundation/layout/b;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/layout/b;->c()Lcom/kwai/kcmp/compose/foundation/layout/b$d;

    move-result-object v1

    move-object v10, v1

    :cond_24
    if-eqz v11, :cond_25

    sget-object v1, Lln0;->a:Lln0$a;

    invoke-virtual {v1}, Lln0$a;->j()Lln0$c;

    move-result-object v1

    goto :goto_1b

    :cond_25
    move-object/from16 v1, p5

    :goto_1b
    if-eqz v17, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v4, p6

    :goto_1c
    if-eqz v0, :cond_27

    const/4 v0, 0x1

    move-object/from16 v17, p0

    move/from16 v24, v0

    goto :goto_1d

    :cond_27
    move-object/from16 v17, p0

    move/from16 v24, p7

    :goto_1d
    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move/from16 v23, v4

    move-object/from16 v19, v5

    goto :goto_16

    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, -0x1

    const-string v1, "com.kwai.kcmp.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)"

    const v2, -0x64a83f61

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_28
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    shr-int/lit8 v2, v3, 0x6

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    shl-int/lit8 v2, v3, 0xc

    and-int/2addr v1, v2

    or-int v16, v0, v1

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v3, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v25, v0, v1

    const/16 v26, 0x180

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v5, v24

    move/from16 v6, v23

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    move-object/from16 v11, p8

    move-object/from16 v27, v12

    move/from16 v13, v16

    move/from16 v14, v25

    move/from16 v15, v26

    invoke-static/range {v0 .. v15}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->d(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_29
    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move/from16 v7, v23

    move/from16 v8, v24

    :goto_1f
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v13, Ludc;

    move-object v0, v13

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ludc;-><init>(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p11

    move/from16 v12, p10

    invoke-static/range {v1 .. v12}, Lcom/kwai/kcmp/compose/foundation/lazy/a;->b(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZLcom/kwai/kcmp/compose/foundation/layout/b$d;Lln0$c;IZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
