.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e;->c(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[com.kwai.kcmp.compose.ui.UiComposable[com.kwai.kcmp.compose.ui.UiComposable:[com.kwai.kcmp.compose.ui.UiComposable]]]"
    .end annotation

    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Luec;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Z",
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lbfc;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v10, p5

    move/from16 v11, p8

    const-string v2, "itemProvider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "measurePolicy"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5d044e3a

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_8

    move/from16 v7, p2

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p2

    :goto_7
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_a

    :cond_9
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_c

    and-int/lit16 v9, v11, 0x1000

    if-nez v9, :cond_a

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8

    :cond_a
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_9

    :cond_b
    const/16 v9, 0x400

    :goto_9
    or-int/2addr v3, v9

    :cond_c
    :goto_a
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_d
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_f

    move-object/from16 v13, p4

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_b

    :cond_e
    const/16 v14, 0x2000

    :goto_b
    or-int/2addr v3, v14

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v13, p4

    :goto_d
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v3, v15

    goto :goto_f

    :cond_10
    and-int v14, v11, v15

    if-nez v14, :cond_12

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_e

    :cond_11
    const/high16 v14, 0x10000

    :goto_e
    or-int/2addr v3, v14

    :cond_12
    :goto_f
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v3, v15

    goto :goto_11

    :cond_13
    and-int/2addr v15, v11

    if-nez v15, :cond_15

    move/from16 v15, p6

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_14
    const/high16 v16, 0x80000

    :goto_10
    or-int v3, v3, v16

    goto :goto_12

    :cond_15
    :goto_11
    move/from16 v15, p6

    :goto_12
    const v16, 0x92493

    and-int v2, v3, v16

    const v0, 0x92492

    if-ne v2, v0, :cond_17

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_13

    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object v2, v5

    move v3, v7

    move-object v5, v13

    move v7, v15

    goto/16 :goto_17

    :cond_17
    :goto_13
    if-eqz v4, :cond_18

    sget-object v0, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    goto :goto_14

    :cond_18
    move-object v0, v5

    :goto_14
    const/4 v5, 0x1

    if-eqz v6, :cond_19

    move/from16 v16, v5

    goto :goto_15

    :cond_19
    move/from16 v16, v7

    :goto_15
    if-eqz v8, :cond_1a

    const/4 v2, 0x0

    move-object/from16 v17, v2

    goto :goto_16

    :cond_1a
    move-object/from16 v17, p3

    :goto_16
    if-eqz v9, :cond_1b

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-object v13, v2

    :cond_1b
    if-eqz v14, :cond_1c

    const/4 v2, 0x0

    move v15, v2

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, -0x1

    const-string v4, "com.kwai.kcmp.compose.foundation.lazy.layout.LazyLayout (LazyLayout.kt:86)"

    const v6, 0x5d044e3a

    invoke-static {v6, v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1d
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    new-instance v8, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;

    move-object v2, v8

    move-object v3, v0

    move/from16 v4, v16

    move v7, v5

    move v5, v15

    move-object/from16 v6, p5

    move v14, v7

    move-object/from16 v7, v17

    move-object v14, v8

    move-object v8, v13

    invoke-direct/range {v2 .. v9}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e$a;-><init>(Lcom/kwai/kcmp/compose/ui/h;ZZLkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/State;)V

    const/16 v2, 0x36

    const v3, -0x626531ee

    const/4 v4, 0x1

    invoke-static {v3, v4, v14, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v12, v3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/g;->c(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    move-object v2, v0

    move-object v5, v13

    move v7, v15

    move/from16 v3, v16

    move-object/from16 v4, v17

    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v13, Lyec;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lyec;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZII)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p9

    move/from16 v10, p8

    invoke-static/range {v1 .. v10}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e;->b(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
