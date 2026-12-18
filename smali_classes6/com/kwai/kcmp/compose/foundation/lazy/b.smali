.class public final Lcom/kwai/kcmp/compose/foundation/lazy/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyList.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListKt\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n*L\n1#1,383:1\n481#2:384\n480#2,4:385\n484#2,2:392\n488#2:398\n1225#3,3:389\n1228#3,3:395\n1225#3,6:400\n480#4:394\n77#5:399\n602#6,8:406\n*S KotlinDebug\n*F\n+ 1 LazyList.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListKt\n*L\n82#1:384\n82#1:385,4\n82#1:392,2\n82#1:398\n82#1:389,3\n82#1:395,3\n177#1:400,6\n82#1:394\n125#1:399\n320#1:406,8\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p16}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->e(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;IIIILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->h(Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;IIIILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ZLyqg;ZLkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ILi44;Lnrl;Lln0$b;Lln0$c;Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->g(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ZLyqg;ZLkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ILi44;Lnrl;Lln0$b;Lln0$c;Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyqg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lln0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/kcmp/compose/foundation/layout/b$l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lln0$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/kcmp/compose/foundation/layout/b$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
            "ZZZI",
            "Lln0$b;",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$l;",
            "Lln0$c;",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldgc;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v14, p4

    move-object/from16 v13, p11

    move/from16 v12, p13

    move/from16 v11, p15

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentPadding"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5ef95636

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_5

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v12, 0xc00

    move/from16 v9, p3

    if-nez v6, :cond_b

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v3, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_e

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v3, v6

    :cond_e
    :goto_9
    and-int/lit8 v6, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v6, :cond_f

    or-int v3, v3, v16

    goto :goto_b

    :cond_f
    and-int v6, v12, v16

    if-nez v6, :cond_11

    move/from16 v6, p5

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    goto :goto_c

    :cond_11
    :goto_b
    move/from16 v6, p5

    :goto_c
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v3, v3, v17

    move/from16 v4, p6

    goto :goto_e

    :cond_12
    and-int v17, v12, v17

    move/from16 v4, p6

    if-nez v17, :cond_14

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v17, 0x80000

    :goto_d
    or-int v3, v3, v17

    :cond_14
    :goto_e
    and-int/lit16 v5, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v5, :cond_15

    or-int v3, v3, v18

    move-object/from16 v7, p7

    goto :goto_10

    :cond_15
    and-int v18, v12, v18

    move-object/from16 v7, p7

    if-nez v18, :cond_17

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v19, 0x400000

    :goto_f
    or-int v3, v3, v19

    :cond_17
    :goto_10
    and-int/lit16 v8, v11, 0x100

    const/high16 v20, 0x6000000

    if-eqz v8, :cond_18

    or-int v3, v3, v20

    move-object/from16 v2, p8

    goto :goto_12

    :cond_18
    and-int v20, v12, v20

    move-object/from16 v2, p8

    if-nez v20, :cond_1a

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v21, 0x2000000

    :goto_11
    or-int v3, v3, v21

    :cond_1a
    :goto_12
    and-int/lit16 v2, v11, 0x200

    const/high16 v21, 0x30000000

    if-eqz v2, :cond_1b

    or-int v3, v3, v21

    move-object/from16 v4, p9

    goto :goto_14

    :cond_1b
    and-int v21, v12, v21

    move-object/from16 v4, p9

    if-nez v21, :cond_1d

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_13
    or-int v3, v3, v21

    :cond_1d
    :goto_14
    and-int/lit16 v4, v11, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v17, p14, 0x6

    move-object/from16 v6, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v21, p14, 0x6

    move-object/from16 v6, p10

    if-nez v21, :cond_20

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v17, 0x4

    goto :goto_15

    :cond_1f
    const/16 v17, 0x2

    :goto_15
    or-int v17, p14, v17

    goto :goto_16

    :cond_20
    move/from16 v17, p14

    :goto_16
    and-int/lit16 v6, v11, 0x800

    if-eqz v6, :cond_21

    or-int/lit8 v17, v17, 0x30

    goto :goto_18

    :cond_21
    and-int/lit8 v6, p14, 0x30

    if-nez v6, :cond_23

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/16 v18, 0x20

    goto :goto_17

    :cond_22
    const/16 v18, 0x10

    :goto_17
    or-int v17, v17, v18

    :cond_23
    :goto_18
    move/from16 v6, v17

    const v17, 0x12492493

    and-int v7, v3, v17

    const v9, 0x12492492

    if-ne v7, v9, :cond_25

    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_25

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_24

    goto :goto_19

    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v14, v10

    move-object/from16 v10, p9

    goto/16 :goto_20

    :cond_25
    :goto_19
    if-eqz v16, :cond_26

    const/4 v7, 0x3

    move v9, v7

    goto :goto_1a

    :cond_26
    move/from16 v9, p6

    :goto_1a
    const/4 v7, 0x0

    if-eqz v5, :cond_27

    move-object/from16 v17, v7

    goto :goto_1b

    :cond_27
    move-object/from16 v17, p7

    :goto_1b
    if-eqz v8, :cond_28

    move-object/from16 v18, v7

    goto :goto_1c

    :cond_28
    move-object/from16 v18, p8

    :goto_1c
    if-eqz v2, :cond_29

    move-object/from16 v19, v7

    goto :goto_1d

    :cond_29
    move-object/from16 v19, p9

    :goto_1d
    if-eqz v4, :cond_2a

    move-object/from16 v21, v7

    goto :goto_1e

    :cond_2a
    move-object/from16 v21, p10

    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "com.kwai.kcmp.compose.foundation.lazy.LazyList (LazyList.kt:77)"

    const v4, 0x5ef95636

    invoke-static {v4, v3, v6, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b
    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v20, v2, 0xe

    and-int/lit8 v4, v6, 0x70

    or-int v4, v20, v4

    invoke-static {v0, v13, v10, v4}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListItemProviderKt;->c(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_2c

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Li44;

    move-result-object v4

    new-instance v5, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v5, v4}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Li44;)V

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_2c
    check-cast v4, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-virtual {v4}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Li44;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v4

    invoke-virtual {v4, v8}, Lgub;->D(Li44;)V

    sget-object v4, Lnrl;->a:Lnrl$a;

    invoke-virtual {v4}, Lnrl$a;->a()Lnrl;

    move-result-object v16

    and-int/lit8 v4, v3, 0x70

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v4, v7

    const v5, 0xe000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    shr-int/lit8 v5, v3, 0x6

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v6, 0x18

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    shl-int/lit8 v23, v3, 0x3

    and-int v4, v23, v4

    or-int v24, v2, v4

    const/16 v25, 0x0

    move-object/from16 v2, v22

    move/from16 v26, v3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v27, v7

    move v7, v9

    move-object/from16 v28, v8

    move-object/from16 v8, v17

    move v0, v9

    move-object/from16 v9, v19

    move-object/from16 p6, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v18

    move-object/from16 v12, v28

    move-object/from16 v13, v16

    move-object/from16 v14, p6

    move/from16 v15, v24

    move/from16 v16, v25

    invoke-static/range {v2 .. v16}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->f(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZILln0$b;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Li44;Lnrl;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-virtual/range {p1 .. p2}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->K(Lyqg;)V

    if-eqz p4, :cond_2d

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    goto :goto_1f

    :cond_2d
    sget-object v2, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    :goto_1f
    move-object v13, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->C()Lx8j;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->p()Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v3

    shr-int/lit8 v2, v26, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int v2, v20, v2

    move-object/from16 v14, p6

    move v15, v0

    move-object/from16 v0, p1

    invoke-static {v0, v15, v14, v2}, Llfc;->a(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/Composer;I)Ljec;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->q()Lgec;

    move-result-object v5

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->x()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    sget v2, Landroidx/compose/runtime/collection/MutableVector;->$stable:I

    shl-int/lit8 v2, v2, 0x6

    or-int v2, v2, v27

    const/high16 v6, 0x380000

    and-int v6, v23, v6

    or-int v11, v2, v6

    move/from16 v6, p3

    move-object v8, v13

    move/from16 v9, p5

    move-object v10, v14

    invoke-static/range {v3 .. v11}, Liec;->b(Lcom/kwai/kcmp/compose/ui/h;Ljec;Lgec;ZLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/Composer;I)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v3

    const/4 v8, 0x0

    shr-int/lit8 v2, v26, 0x9

    and-int/lit16 v2, v2, 0x380

    shl-int/lit8 v4, v26, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v10, v2, v4

    const/16 v11, 0x40

    move-object/from16 v2, v22

    move/from16 v4, p5

    move-object/from16 v5, p1

    move-object v6, v13

    move-object v7, v12

    move-object v9, v14

    invoke-static/range {v2 .. v11}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/e;->b(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/h;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move v7, v15

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v21

    :goto_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_2f

    new-instance v14, Lvfc;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v29, v14

    move/from16 v14, p14

    move-object/from16 v30, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lvfc;-><init>(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p15

    move/from16 v16, p14

    invoke-static/range {v1 .. v16}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->d(Lcom/kwai/kcmp/compose/ui/h;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZZILln0$b;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZILln0$b;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Li44;Lnrl;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lqfc;",
            ">;",
            "Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;",
            "Lyqg;",
            "ZZI",
            "Lln0$b;",
            "Lln0$c;",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$d;",
            "Lcom/kwai/kcmp/compose/foundation/layout/b$l;",
            "Li44;",
            "Lnrl;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lkotlin/jvm/functions/Function2<",
            "Lbfc;",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p12

    move/from16 v1, p13

    move/from16 v2, p14

    const v3, -0x6c2f0b29

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "com.kwai.kcmp.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:176)"

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v3, -0x6ac4ac71

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v6, 0x1

    if-le v3, v4, :cond_1

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v7, v1, 0x30

    if-ne v7, v4, :cond_3

    :cond_2
    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v9, 0x100

    move-object/from16 v10, p2

    if-le v8, v9, :cond_4

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    and-int/lit16 v8, v1, 0x180

    if-ne v8, v9, :cond_6

    :cond_5
    move v8, v6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    or-int/2addr v7, v8

    and-int/lit16 v8, v1, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v9, 0x800

    move/from16 v11, p3

    if-le v8, v9, :cond_7

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    and-int/lit16 v8, v1, 0xc00

    if-ne v8, v9, :cond_9

    :cond_8
    move v8, v6

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v8, v1

    xor-int/lit16 v8, v8, 0x6000

    const/16 v9, 0x4000

    move/from16 v12, p4

    if-le v8, v9, :cond_a

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    and-int/lit16 v8, v1, 0x6000

    if-ne v8, v9, :cond_c

    :cond_b
    move v8, v6

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_4
    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v1

    const/high16 v9, 0x180000

    xor-int/2addr v8, v9

    const/high16 v13, 0x100000

    move-object/from16 v15, p6

    if-le v8, v13, :cond_d

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    and-int v8, v1, v9

    if-ne v8, v13, :cond_f

    :cond_e
    move v8, v6

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    :goto_5
    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v1

    const/high16 v9, 0xc00000

    xor-int/2addr v8, v9

    const/high16 v13, 0x800000

    move-object/from16 v14, p7

    if-le v8, v13, :cond_10

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    and-int v8, v1, v9

    if-ne v8, v13, :cond_12

    :cond_11
    move v8, v6

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    :goto_6
    or-int/2addr v7, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v1

    const/high16 v9, 0x6000000

    xor-int/2addr v8, v9

    const/high16 v13, 0x4000000

    if-le v8, v13, :cond_13

    move-object/from16 v8, p8

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_14

    goto :goto_7

    :cond_13
    move-object/from16 v8, p8

    :goto_7
    and-int/2addr v9, v1

    if-ne v9, v13, :cond_15

    :cond_14
    move v9, v6

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    :goto_8
    or-int/2addr v7, v9

    const/high16 v9, 0x70000000

    and-int/2addr v9, v1

    const/high16 v13, 0x30000000

    xor-int/2addr v9, v13

    const/high16 v5, 0x20000000

    if-le v9, v5, :cond_16

    move-object/from16 v9, p9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_17

    goto :goto_9

    :cond_16
    move-object/from16 v9, p9

    :goto_9
    and-int/2addr v1, v13

    if-ne v1, v5, :cond_18

    :cond_17
    move v1, v6

    goto :goto_a

    :cond_18
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v1, v7

    and-int/lit8 v5, v2, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v4, :cond_19

    move-object/from16 v5, p11

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_b

    :cond_19
    move-object/from16 v5, p11

    :goto_b
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v4, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    :goto_c
    or-int/2addr v1, v6

    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1d

    :cond_1c
    new-instance v2, Lufc;

    move-object v7, v2

    move-object/from16 v8, p1

    move/from16 v9, p4

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p0

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move/from16 v15, p5

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    invoke-direct/range {v7 .. v19}, Lufc;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ZLyqg;ZLkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ILi44;Lnrl;Lln0$b;Lln0$c;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    invoke-interface/range {p12 .. p12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method

.method public static final g(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;ZLyqg;ZLkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ILi44;Lnrl;Lln0$b;Lln0$c;Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v14, p12

    const-string v1, "$this$remember"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->w()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v1}, Lkbg;->a(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->u()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move/from16 v19, v1

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v19, v2

    :goto_1
    invoke-virtual/range {p13 .. p13}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v3

    if-eqz p1, :cond_2

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    :goto_2
    invoke-static {v3, v4, v1}, Lv33;->a(JLcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V

    if-eqz p1, :cond_3

    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqg;->c(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v14, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/m;->e(Lyqg;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v14, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v1

    :goto_3
    if-eqz p1, :cond_4

    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v0, v3}, Lyqg;->b(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result v3

    invoke-interface {v14, v3}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/foundation/layout/m;->d(Lyqg;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result v3

    invoke-interface {v14, v3}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v3

    :goto_4
    invoke-interface/range {p2 .. p2}, Lyqg;->a()F

    move-result v4

    invoke-interface {v14, v4}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v4

    invoke-interface/range {p2 .. p2}, Lyqg;->d()F

    move-result v0

    invoke-interface {v14, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v0

    add-int v15, v4, v0

    add-int v13, v1, v3

    if-eqz p1, :cond_5

    move v5, v15

    goto :goto_5

    :cond_5
    move v5, v13

    :goto_5
    if-eqz p1, :cond_6

    if-nez p3, :cond_6

    move v0, v4

    goto :goto_6

    :cond_6
    if-eqz p1, :cond_7

    if-eqz p3, :cond_7

    goto :goto_6

    :cond_7
    if-nez p1, :cond_8

    if-nez p3, :cond_8

    move v0, v1

    goto :goto_6

    :cond_8
    move v0, v3

    :goto_6
    sub-int v17, v5, v0

    invoke-virtual/range {p13 .. p13}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v5

    neg-int v3, v13

    neg-int v7, v15

    invoke-static {v5, v6, v3, v7}, Lk04;->n(JII)J

    move-result-wide v26

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lqfc;

    invoke-interface {v12}, Lqfc;->e()Ldec;

    move-result-object v3

    invoke-static/range {v26 .. v27}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v5

    invoke-static/range {v26 .. v27}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Ldec;->a(II)V

    if-eqz p1, :cond_a

    if-eqz p5, :cond_9

    invoke-interface/range {p5 .. p5}, Lcom/kwai/kcmp/compose/foundation/layout/b$l;->a()F

    move-result v3

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement when isVertical == true"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz p6, :cond_15

    invoke-interface/range {p6 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/b$d;->a()F

    move-result v3

    :goto_7
    invoke-interface {v14, v3}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v18

    invoke-interface {v12}, Luec;->a()I

    move-result v11

    invoke-static/range {p0 .. p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v3

    invoke-virtual {v3}, Lgub;->c()I

    move-result v3

    if-lez v3, :cond_b

    invoke-static/range {p0 .. p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v3

    invoke-virtual {v3}, Lgub;->c()I

    move-result v3

    if-ge v11, v3, :cond_b

    invoke-static/range {p0 .. p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgub;->z(Z)V

    :cond_b
    invoke-static/range {p0 .. p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2, v11}, Lgub;->u(I)V

    if-eqz p1, :cond_c

    invoke-virtual/range {p13 .. p13}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v2

    sub-int/2addr v2, v15

    goto :goto_8

    :cond_c
    invoke-virtual/range {p13 .. p13}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v2

    sub-int/2addr v2, v13

    :goto_8
    move/from16 v22, v2

    if-eqz p3, :cond_10

    if-lez v22, :cond_d

    goto :goto_a

    :cond_d
    if-eqz p1, :cond_e

    goto :goto_9

    :cond_e
    add-int v1, v1, v22

    :goto_9
    if-eqz p1, :cond_f

    add-int v4, v4, v22

    :cond_f
    invoke-static {v1, v4}, Lvu9;->a(II)J

    move-result-wide v1

    goto :goto_b

    :cond_10
    :goto_a
    invoke-static {v1, v4}, Lvu9;->a(II)J

    move-result-wide v1

    :goto_b
    move-wide/from16 v20, v1

    new-instance v24, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;

    move-object/from16 v1, v24

    move-wide/from16 v2, v26

    move/from16 v4, p1

    move-object v5, v12

    move-object/from16 v6, p12

    move v7, v11

    move/from16 v8, v18

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v28, v11

    move/from16 v11, p3

    move-object/from16 v29, v12

    move v12, v0

    move/from16 p2, v0

    move v0, v13

    move/from16 v13, v17

    move/from16 p4, v0

    move v0, v15

    move-wide/from16 v14, v20

    move-object/from16 v16, p0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;-><init>(JZLqfc;Lbfc;IILln0$b;Lln0$c;ZIIJLcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)V

    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    const/16 v30, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_c

    :cond_11
    move-object/from16 v3, v30

    :goto_c
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s()I

    move-result v5

    move-object/from16 v15, p0

    move-object/from16 v6, v29

    invoke-virtual {v15, v6, v5}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->N(Lqfc;I)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->t()I

    move-result v8

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->y()Lifc;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->q()Lgec;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lkec;->a(Luec;Lifc;Lgec;)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->Z()Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v19, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->D()F

    move-result v1

    goto :goto_e

    :cond_13
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->E()F

    move-result v1

    :goto_e
    move v9, v1

    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->Z()Z

    move-result v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->A()Lagc;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->z()Landroidx/compose/runtime/MutableState;

    move-result-object v23

    new-instance v1, Lwfc;

    move-object/from16 v25, v1

    move/from16 v3, p4

    move-object/from16 v2, p13

    move v4, v0

    move-object/from16 v0, p12

    invoke-direct {v1, v0, v2, v3, v4}, Lwfc;-><init>(Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;II)V

    move/from16 v1, v28

    move-object/from16 v2, v24

    move/from16 v3, v22

    move/from16 v4, p2

    move/from16 v5, v17

    move/from16 v6, v18

    move-wide/from16 v10, v26

    move/from16 v12, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p3

    move-object/from16 v16, p12

    move/from16 v17, p7

    move-object/from16 v18, v29

    move-object/from16 v22, p8

    move-object/from16 v24, p9

    invoke-static/range {v1 .. v25}, Lcom/kwai/kcmp/compose/foundation/lazy/d;->h(ILcgc;IIIIIIFJZLcom/kwai/kcmp/compose/foundation/layout/b$l;Lcom/kwai/kcmp/compose/foundation/layout/b$d;ZLcom/kwai/kcmp/compose/ui/unit/b;ILjava/util/List;ZZLxfc;Li44;Landroidx/compose/runtime/MutableState;Lnrl;Lkotlin/jvm/functions/Function3;)Lagc;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v1}, Lagc;->q()Lpfc;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lpfc;->getKey()Ljava/lang/Object;

    move-result-object v30

    :cond_14
    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Lgub;->F(Ljava/lang/Object;)V

    invoke-interface/range {p12 .. p12}, Lcom/kwai/kcmp/compose/ui/layout/e;->Z()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move/from16 p7, v0

    move/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 p10, v4

    invoke-static/range {p5 .. p10}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->o(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lagc;ZZILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalAlignment when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;IIIILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 2

    const-string v0, "placement"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v0

    add-int/2addr p4, p2

    invoke-static {v0, v1, p4}, Lk04;->i(JI)I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v0

    add-int/2addr p5, p3

    invoke-static {v0, v1, p5}, Lk04;->h(JI)I

    move-result p1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p0, p2, p1, p3, p6}, Lcom/kwai/kcmp/compose/ui/layout/j;->i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p0

    return-object p0
.end method
