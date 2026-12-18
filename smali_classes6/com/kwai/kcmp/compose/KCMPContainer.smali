.class public Lcom/kwai/kcmp/compose/KCMPContainer;
.super Latg;

# interfaces
.implements Lceg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCMPContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCMPContainer.kt\ncom/kwai/kcmp/compose/KCMPContainer\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,282:1\n597#2:283\n597#2:284\n*S KotlinDebug\n*F\n+ 1 KCMPContainer.kt\ncom/kwai/kcmp/compose/KCMPContainer\n*L\n211#1:283\n212#1:284\n*E\n"
    }
.end annotation


# instance fields
.field public M:Z

.field public N:Z

.field public O:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q:La44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final S:Lpkq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U:Lbeg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Latg;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->M:Z

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->O:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    sget-object v0, Lxb5;->a:Lxb5;

    invoke-static {v0}, Lyb5;->a(Lxb5;)Lc44;

    move-result-object v0

    invoke-interface {v0, p0}, Lc44;->a(Lcom/kwai/kcmp/core/base/g;)La44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->Q:La44;

    new-instance v0, Lpkq;

    invoke-direct {v0}, Lpkq;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->S:Lpkq;

    sget-object v0, Lcom/kwai/kcmp/compose/a;->a:Lcom/kwai/kcmp/compose/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->T:Lndc;

    return-void
.end method

.method public static synthetic G2(Ltc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->i3(Ltc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H2(Lcom/kwai/kcmp/compose/KCMPContainer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->f3(Lcom/kwai/kcmp/compose/KCMPContainer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I2(Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->l3(Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lsc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->k3(Lsc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K2(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/KCMPContainer;->P2(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L2()Ltc5;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/compose/KCMPContainer;->Q2()Ltc5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M2(Lrc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->j3(Lrc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N2(Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->S2(Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final P2(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/kcmp/compose/KCMPContainer;->O2(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Q2()Ltc5;
    .locals 1

    new-instance v0, Ltc5;

    invoke-direct {v0}, Ltc5;-><init>()V

    return-object v0
.end method

.method public static final synthetic R2(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Ltt3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/KCMPContainer;->T2(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Ltt3;

    move-result-object p0

    return-object p0
.end method

.method public static final S2(Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/KCMPContainer$a;->a:Lcom/kwai/kcmp/compose/KCMPContainer$a;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f3(Lcom/kwai/kcmp/compose/KCMPContainer;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->v()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i3(Ltc5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addChild"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/d;->a:Lcom/kwai/kcmp/compose/d;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/kcmp/compose/e;->a:Lcom/kwai/kcmp/compose/e;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->a0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j3(Lrc5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$attr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->e0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k3(Lsc5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/c;->a:Lcom/kwai/kcmp/compose/c;

    invoke-static {p0, v0}, Lap7;->b(Lsl6;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l3(Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public B2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->N:Z

    return-void
.end method

.method public F1()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/f;->F1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->a3()Ltc5;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/f;->a:Lcom/kwai/kcmp/compose/f;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/base/o;->b1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public J(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pagerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Latg;->J(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->b3()V

    new-instance p1, Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object p2

    invoke-interface {p2}, La79;->j()Lhrg;

    move-result-object p2

    invoke-virtual {p2}, Lhrg;->h()F

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->g()F

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->a3()Ltc5;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/KCMPContainer;->h3(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->V2()V

    new-instance p1, Lcom/kwai/kcmp/compose/KCMPContainer$c;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/KCMPContainer$c;-><init>(Lcom/kwai/kcmp/compose/KCMPContainer;)V

    const p2, -0x364ce9d4

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/KCMPContainer;->c3(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->e3()V

    return-void
.end method

.method public final O2(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1def25f7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.kwai.kcmp.compose.KCMPContainer.ProvideContainerCompositionLocals (KCMPContainer.kt:224)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/compose/runtime/ProvidedValue;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, p1, p2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lt6a;

    invoke-direct {v0, p0, p1, p3}, Lt6a;-><init>(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public R1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final T2(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;)Ltt3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Ltt3;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->a3()Ltc5;

    move-result-object v0

    invoke-virtual {p0}, Latg;->l()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lp45;->b(FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->O:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    new-instance v3, Lxu9;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->S:Lpkq;

    invoke-virtual {v4}, Lpkq;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v4

    iget-object v5, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->S:Lpkq;

    invoke-virtual {v5}, Lpkq;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Lxu9;-><init>(IIII)V

    const/4 v5, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v4, p2

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lmrb;->c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lxu9;Lkotlin/coroutines/CoroutineContext;Lut3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ltt3;

    move-result-object p1

    return-object p1
.end method

.method public final U2()Lcom/kwai/kcmp/compose/KCMPSceneMediator;
    .locals 7

    new-instance v6, Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->a3()Ltc5;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->S:Lpkq;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->Q:La44;

    invoke-virtual {p0}, Latg;->l()F

    move-result v4

    new-instance v5, Lcom/kwai/kcmp/compose/KCMPContainer$createMediator$mediator$1;

    invoke-direct {v5, p0}, Lcom/kwai/kcmp/compose/KCMPContainer$createMediator$mediator$1;-><init>(Ljava/lang/Object;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;-><init>(Ltc5;Lokq;Lkotlin/coroutines/CoroutineContext;FLkotlin/jvm/functions/Function2;)V

    return-object v6
.end method

.method public final V2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->U2()Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    :cond_0
    return-void
.end method

.method public final W2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->n()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    return-void
.end method

.method public final X2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->U:Lbeg;

    if-nez v0, :cond_0

    new-instance v0, Lbeg;

    invoke-direct {v0}, Lbeg;-><init>()V

    new-instance v1, Lcom/kwai/kcmp/compose/KCMPContainer$b;

    invoke-direct {v1, v0, p0}, Lcom/kwai/kcmp/compose/KCMPContainer$b;-><init>(Lbeg;Lcom/kwai/kcmp/compose/KCMPContainer;)V

    invoke-virtual {p0, v1}, Latg;->Q1(Lb79;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->U:Lbeg;

    :cond_0
    return-void
.end method

.method public Y1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->N:Z

    return v0
.end method

.method public final Y2()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->R:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public Z1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->M:Z

    return v0
.end method

.method public Z2()Lbeg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->X2()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->U:Lbeg;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a3()Ltc5;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->T:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc5;

    return-object v0
.end method

.method public final b3()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->Z2()Lbeg;

    return-void
.end method

.method public final c3(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_0

    const v1, 0x6e363ddb

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/kcmp/compose/KCMPContainer$d;

    invoke-direct {v3, p0, p1}, Lcom/kwai/kcmp/compose/KCMPContainer$d;-><init>(Lcom/kwai/kcmp/compose/KCMPContainer;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->x(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final d3(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->R:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final e3()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->v()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->A()Lcom/kwai/kcmp/core/timer/Timer;

    goto :goto_0

    :cond_1
    const-string v0, "KRVsyncModule"

    invoke-virtual {p0, v0}, Latg;->a2(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/module/r;

    if-eqz v0, :cond_2

    new-instance v1, Ls6a;

    invoke-direct {v1, p0}, Ls6a;-><init>(Lcom/kwai/kcmp/compose/KCMPContainer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/module/r;->m(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g3()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KRVsyncModule"

    invoke-virtual {p0, v0}, Latg;->a2(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/module/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/module/r;->o()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    invoke-super {p0}, Latg;->h()V

    return-void
.end method

.method public final h3(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->S:Lpkq;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    invoke-virtual {p0}, Latg;->l()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Lavd;->d(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v2

    invoke-virtual {p0}, Latg;->l()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpkq;->b(J)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->o()Lfy3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    float-to-double v3, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lfy3;->c(DD)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->E()V

    :cond_1
    return-void
.end method

.method public t2()V
    .locals 2

    invoke-super {p0}, Latg;->t2()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->D(Z)V

    :cond_0
    return-void
.end method

.method public u2()V
    .locals 0

    invoke-super {p0}, Latg;->u2()V

    return-void
.end method

.method public v2()V
    .locals 2

    invoke-super {p0}, Latg;->v2()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->g3()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPContainer;->P:Lcom/kwai/kcmp/compose/KCMPSceneMediator;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->D(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->W2()V

    return-void
.end method

.method public w(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pagerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Latg;->w(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V

    const-string v0, "rootViewSizeDidChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "width"

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    const-string p1, "height"

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide p1

    new-instance v2, Lcom/kwai/kcmp/core/layout/b;

    double-to-float v0, v0

    double-to-float p1, p1

    const/4 p2, 0x0

    invoke-direct {v2, p2, p2, v0, p1}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPContainer;->a3()Ltc5;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0, v2}, Lcom/kwai/kcmp/compose/KCMPContainer;->h3(Lcom/kwai/kcmp/core/layout/b;)V

    :cond_0
    return-void
.end method

.method public z1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/b;->a:Lcom/kwai/kcmp/compose/b;

    return-object v0
.end method
