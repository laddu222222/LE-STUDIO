.class public final Lcom/kwai/kmp/kcmp/page/adjust/b;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDotWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DotWidget.kt\ncom/kwai/kmp/kcmp/page/adjust/DotWidgetKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 3 Box.kt\ncom/kwai/kcmp/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,39:1\n149#2:40\n149#2:41\n149#2:76\n149#2:77\n149#2:78\n69#3,5:42\n74#3:75\n68#3,6:79\n74#3:113\n78#3:117\n78#3:121\n83#4,6:47\n90#4,4:62\n94#4,2:72\n83#4,6:85\n90#4,4:100\n94#4,2:110\n98#4:116\n98#4:120\n368#5,9:53\n377#5:74\n368#5,9:91\n377#5:112\n378#5,2:114\n378#5,2:118\n4034#6,6:66\n4034#6,6:104\n*S KotlinDebug\n*F\n+ 1 DotWidget.kt\ncom/kwai/kmp/kcmp/page/adjust/DotWidgetKt\n*L\n25#1:40\n26#1:41\n32#1:76\n33#1:77\n34#1:78\n23#1:42,5\n23#1:75\n29#1:79,6\n29#1:113\n29#1:117\n23#1:121\n23#1:47,6\n23#1:62,4\n23#1:72,2\n29#1:85,6\n29#1:100,4\n29#1:110,2\n29#1:116\n23#1:120\n23#1:53,9\n23#1:74\n29#1:91,9\n29#1:112\n29#1:114,2\n23#1:118,2\n23#1:66,6\n29#1:104,6\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/adjust/b;->c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    const v0, 0x314d89a9

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.kwai.kmp.kcmp.page.adjust.dotBuilder (DotWidget.kt:21)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v1

    invoke-static {v3, v1}, Lcom/kwai/kcmp/compose/foundation/layout/s;->g(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v1

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/s;->j(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    sget-object v1, Lln0;->a:Lln0$a;

    invoke-virtual {v1}, Lln0$a;->d()Lln0;

    move-result-object v2

    const v9, 0x45b05cd9

    invoke-interface {p0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/kwai/kcmp/compose/foundation/layout/d;->k(Lln0;Z)Lqzd;

    move-result-object v2

    const v11, 0x1f96f178

    invoke-interface {p0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/e;->g(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kcmp/compose/extension/a;->c(Lcom/kwai/kcmp/compose/ui/h;)Z

    move-result v6

    sget-object v12, Lcom/kwai/kcmp/compose/ui/node/i;->L1:Lcom/kwai/kcmp/compose/ui/node/i$a;

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->m()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/kcmp/compose/KCMPApplier;

    if-nez v7, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->l()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->k()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lxd2;->a:Lxd2;

    const-wide v4, 0xffffffffL

    invoke-static {v4, v5}, Lvh3;->c(J)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lzm1;->b(Lcom/kwai/kcmp/compose/ui/h;JLwjk;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2}, Lvo0;->a(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Lqf5;->i(F)F

    move-result v3

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/foundation/layout/s;->j(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    invoke-static {v2}, Lqf5;->i(F)F

    move-result v3

    invoke-static {v0, v3}, Lcom/kwai/kcmp/compose/foundation/layout/s;->g(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    int-to-float v3, v10

    invoke-static {v3}, Lqf5;->i(F)F

    move-result v3

    sget-object v4, Lih3;->b:Lih3$a;

    invoke-virtual {v4}, Lih3$a;->b()J

    move-result-wide v4

    invoke-static {v2}, Lqf5;->i(F)F

    move-result v2

    invoke-static {v2}, Lsqj;->c(F)Lrqj;

    move-result-object v2

    invoke-static {v0, v3, v4, v5, v2}, Lvc2;->a(Lcom/kwai/kcmp/compose/ui/h;FJLwjk;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    invoke-interface {p0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lln0$a;->m()Lln0;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/kwai/kcmp/compose/foundation/layout/d;->k(Lln0;Z)Lqzd;

    move-result-object v1

    invoke-interface {p0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {p0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/e;->g(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kcmp/compose/extension/a;->c(Lcom/kwai/kcmp/compose/ui/h;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->m()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Lcom/kwai/kcmp/compose/KCMPApplier;

    if-nez v5, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_7
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->l()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/node/i$a;->k()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lmd5;

    invoke-direct {v0, p1}, Lmd5;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/kwai/kmp/kcmp/page/adjust/b;->b(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
