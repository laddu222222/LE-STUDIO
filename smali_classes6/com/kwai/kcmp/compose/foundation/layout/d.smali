.class public final Lcom/kwai/kcmp/compose/foundation/layout/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Box.kt\ncom/kwai/kcmp/compose/foundation/layout/BoxKt\n+ 2 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/Updater\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,339:1\n83#2,6:340\n90#2,4:355\n94#2,2:365\n98#2:370\n130#2,6:377\n137#2,5:392\n142#2:403\n144#2:406\n368#3,9:346\n377#3,3:367\n289#3,9:383\n298#3,2:404\n4034#4,6:359\n4034#4,6:397\n1225#5,6:371\n*S KotlinDebug\n*F\n+ 1 Box.kt\ncom/kwai/kcmp/compose/foundation/layout/BoxKt\n*L\n73#1:340,6\n73#1:355,4\n73#1:365,2\n73#1:370\n238#1:377,6\n238#1:392,5\n238#1:403\n238#1:406\n73#1:346,9\n73#1:367,3\n238#1:383,9\n238#1:404,2\n73#1:359,6\n238#1:397,6\n117#1:371,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lln0;",
            "Lqzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lln0;",
            "Lqzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lqzd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/layout/d;->f(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/layout/d;->f(Z)Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, Lcom/kwai/kcmp/compose/foundation/layout/d;->b:Ljava/util/HashMap;

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/layout/f;

    sget-object v2, Lln0;->a:Lln0$a;

    invoke-virtual {v2}, Lln0$a;->m()Lln0;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/kwai/kcmp/compose/foundation/layout/f;-><init>(Lln0;Z)V

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d$a;->a:Lcom/kwai/kcmp/compose/foundation/layout/d$a;

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d;->c:Lqzd;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/h;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/layout/d;->c(Lcom/kwai/kcmp/compose/ui/h;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "com.kwai.kcmp.compose.ui.UiComposable"
    .end annotation

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x60493a6c    # 5.8000083E19f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.kwai.kcmp.compose.foundation.layout.Box (Box.kt:236)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d;->c:Lqzd;

    const v1, 0x5bf65e57

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v1

    invoke-static {p1, p0}, Lcom/kwai/kcmp/compose/ui/e;->g(Landroidx/compose/runtime/Composer;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v2}, Lcom/kwai/kcmp/compose/extension/a;->c(Lcom/kwai/kcmp/compose/ui/h;)Z

    move-result v4

    sget-object v5, Lcom/kwai/kcmp/compose/ui/node/i;->L1:Lcom/kwai/kcmp/compose/ui/node/i$a;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/i$a;->m()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Lcom/kwai/kcmp/compose/KCMPApplier;

    if-nez v6, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/i$a;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/i$a;->l()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/i$a;->k()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/i$a;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Ltd2;

    invoke-direct {v0, p0, p2}, Ltd2;-><init>(Lcom/kwai/kcmp/compose/ui/h;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/h;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/kwai/kcmp/compose/foundation/layout/d;->b(Lcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic d(Lmzd;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/layout/d;->j(Lmzd;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;IILln0;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/d;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;IILln0;)V

    return-void
.end method

.method public static final f(Z)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Lln0;",
            "Lqzd;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lln0;->a:Lln0$a;

    invoke-virtual {v1}, Lln0$a;->m()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->k()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->l()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->g()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->d()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->e()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->c()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->a()Lln0;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    invoke-virtual {v1}, Lln0$a;->b()Lln0;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/d;->g(Ljava/util/HashMap;ZLln0;)V

    return-object v0
.end method

.method public static final g(Ljava/util/HashMap;ZLln0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lln0;",
            "Lqzd;",
            ">;Z",
            "Lln0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/f;

    invoke-direct {v0, p2, p1}, Lcom/kwai/kcmp/compose/foundation/layout/f;-><init>(Lln0;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lmzd;)Lsd2;
    .locals 1

    invoke-interface {p0}, Lpx9;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lsd2;

    if-eqz v0, :cond_0

    check-cast p0, Lsd2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final i()Lqzd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d;->c:Lqzd;

    return-object v0
.end method

.method public static final j(Lmzd;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/layout/d;->h(Lmzd;)Lsd2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsd2;->c1()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Lln0;Z)Lqzd;
    .locals 1
    .param p0    # Lln0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzd;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/f;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/f;-><init>(Lln0;Z)V

    :cond_1
    return-object v0
.end method

.method public static final l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;IILln0;)V
    .locals 13

    invoke-static {p2}, Lcom/kwai/kcmp/compose/foundation/layout/d;->h(Lmzd;)Lsd2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsd2;->b1()Lln0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v1, p6

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v2

    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v2

    invoke-static/range {p4 .. p5}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v4

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lln0;->a(JJLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v6 .. v12}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->j(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFILjava/lang/Object;)V

    return-void
.end method
