.class public final Lcom/kwai/kcmp/compose/animation/core/h;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\ncom/kwai/kcmp/compose/animation/core/TransitionKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2184:1\n1885#1,5:2257\n1885#1,5:2262\n1885#1,5:2267\n1885#1,5:2272\n1885#1,5:2277\n1885#1,5:2282\n1885#1,5:2287\n1885#1,5:2292\n1225#2,6:2185\n1225#2,6:2191\n1225#2,6:2197\n1225#2,6:2203\n1225#2,6:2209\n1225#2,6:2215\n1225#2,6:2221\n1225#2,6:2227\n1225#2,6:2233\n1225#2,6:2239\n1225#2,6:2245\n1225#2,6:2251\n64#3,5:2297\n64#3,5:2303\n64#3,5:2308\n64#3,5:2313\n64#3,5:2318\n1#4:2302\n*S KotlinDebug\n*F\n+ 1 Transition.kt\ncom/kwai/kcmp/compose/animation/core/TransitionKt\n*L\n1968#1:2257,5\n1999#1:2262,5\n2030#1:2267,5\n2061#1:2272,5\n2092#1:2277,5\n2123#1:2282,5\n2153#1:2287,5\n2183#1:2292,5\n92#1:2185,6\n94#1:2191,6\n821#1:2197,6\n825#1:2203,6\n836#1:2209,6\n1780#1:2215,6\n1781#1:2221,6\n1813#1:2227,6\n1826#1:2233,6\n1830#1:2239,6\n1901#1:2245,6\n1924#1:2251,6\n95#1:2297,5\n837#1:2303,5\n1782#1:2308,5\n1832#1:2313,5\n1926#1:2318,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/animation/core/f;->a:Lcom/kwai/kcmp/compose/animation/core/f;

    sput-object v0, Lcom/kwai/kcmp/compose/animation/core/h;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/kcmp/compose/animation/core/e;->a:Lcom/kwai/kcmp/compose/animation/core/e;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/animation/core/h;->b:Lndc;

    return-void
.end method

.method public static synthetic a()Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/compose/animation/core/h;->d()Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/h;->f(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/animation/core/h;->e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .locals 2

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    sget-object v1, Lcom/kwai/kcmp/compose/animation/core/g;->a:Lcom/kwai/kcmp/compose/animation/core/g;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->start()V

    return-object v0
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->H()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic g()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/animation/core/h;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final h()Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/animation/core/h;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    return-object v0
.end method
