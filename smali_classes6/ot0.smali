.class public final Lot0;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimatedVisibility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimatedVisibility.kt\ncom/kwai/kcmp/compose/animation/AnimatedVisibilityKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Transition.kt\ncom/kwai/kcmp/compose/animation/core/TransitionKt\n+ 4 Layout.kt\ncom/kwai/kcmp/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 IntSize.kt\ncom/kwai/kcmp/compose/ui/unit/IntSize\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,884:1\n1225#2,6:885\n1225#2,6:891\n1225#2,6:897\n1225#2,6:903\n1225#2,6:909\n1225#2,6:915\n1225#2,6:921\n1225#2,6:927\n1225#2,6:934\n1225#2,6:943\n1225#2,6:949\n1225#2,6:955\n1225#2,6:961\n1225#2,6:998\n1813#3:933\n1814#3,3:940\n83#4,6:967\n90#4,4:982\n94#4,2:992\n98#4:997\n368#5,9:973\n377#5,3:994\n4034#6,6:986\n56#7,4:1004\n81#8:1008\n81#8:1009\n*S KotlinDebug\n*F\n+ 1 AnimatedVisibility.kt\ncom/kwai/kcmp/compose/animation/AnimatedVisibilityKt\n*L\n133#1:885,6\n208#1:891,6\n281#1:897,6\n386#1:903,6\n461#1:909,6\n537#1:915,6\n697#1:921,6\n711#1:927,6\n741#1:934,6\n752#1:943,6\n768#1:949,6\n775#1:955,6\n794#1:961,6\n868#1:998,6\n741#1:933\n741#1:940,3\n769#1:967,6\n769#1:982,4\n769#1:992,2\n769#1:997\n769#1:973,9\n769#1:994,3\n769#1:986,6\n699#1:1004,4\n745#1:1008\n747#1:1009\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/EnterExitState;",
            "-",
            "Lcom/kwai/kcmp/compose/animation/EnterExitState;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/compose/animation/EnterExitState;",
            "Lcom/kwai/kcmp/compose/animation/EnterExitState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic b(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function2;
    .locals 0

    invoke-static {p0}, Lot0;->a(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/animation/core/Transition;)Z
    .locals 0

    invoke-static {p0}, Lot0;->d(Lcom/kwai/kcmp/compose/animation/core/Transition;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/animation/core/Transition;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Lcom/kwai/kcmp/compose/animation/EnterExitState;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
