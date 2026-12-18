.class public final Lcom/kwai/kcmp/compose/KCMPSceneMediator;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/KCMPSceneMediator$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCMPSceneMediator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCMPSceneMediator.kt\ncom/kwai/kcmp/compose/KCMPSceneMediator\n+ 2 VsyncTickConditions.kt\ncom/kwai/kcmp/compose/container/VsyncTickConditions\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,236:1\n54#2,5:237\n1225#3,6:242\n*S KotlinDebug\n*F\n+ 1 KCMPSceneMediator.kt\ncom/kwai/kcmp/compose/KCMPSceneMediator\n*L\n220#1:237,5\n227#1:242,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ltc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lokq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:F

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ltt3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public final g:Lfy3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/KCMPSceneMediator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltc5;Lokq;Lkotlin/coroutines/CoroutineContext;FLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ltc5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc5;",
            "Lokq;",
            "Lkotlin/coroutines/CoroutineContext;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/coroutines/CoroutineContext;",
            "+",
            "Ltt3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeSceneFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->b:Lokq;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->c:Lkotlin/coroutines/CoroutineContext;

    iput p4, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->d:F

    iput-object p5, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->e:Lkotlin/jvm/functions/Function2;

    new-instance p2, Lfy3;

    invoke-direct {p2}, Lfy3;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->g:Lfy3;

    new-instance p2, Ly7a;

    invoke-direct {p2, p0}, Ly7a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->i:Lndc;

    new-instance p2, Lw7a;

    invoke-direct {p2, p0}, Lw7a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->j:Lndc;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p2

    check-cast p2, Lrc5;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/kcmp/core/base/d;->M0(Z)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object p1

    check-cast p1, Lsc5;

    new-instance p2, Lc8a;

    invoke-direct {p2, p0, p1}, Lc8a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lsc5;)V

    invoke-virtual {p1, p3, p2}, Lcom/kwai/kcmp/core/views/internal/c;->q0(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->y(Lsc5;Z)V

    new-instance p2, Lz7a;

    invoke-direct {p2, p0}, Lz7a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/kwai/kcmp/core/views/internal/c;->v0(ZLkotlin/jvm/functions/Function1;)V

    new-instance p2, La8a;

    invoke-direct {p2, p0}, La8a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    invoke-virtual {p1, p3, p2}, Lcom/kwai/kcmp/core/views/internal/c;->o0(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final B(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lsc5;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->r(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lsc5;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->j(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->s(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->C(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Lcom/kwai/kcmp/compose/KCMPSceneMediator$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->t(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->B(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Ltt3;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->w(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Ltt3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->z(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->i(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->i(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)F
    .locals 0

    iget p0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->d:F

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Ltt3;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lsc5;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->h:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->q()Lsv9;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/event/d;->c()Ljava/util/List;

    move-result-object v2

    sget-object p0, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->d()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/event/d;->b()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lsv9$a;->a(Lsv9;Ljava/util/List;IJZILjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ld6i;->e(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ldt1;->P()Lcom/kwai/kcmp/core/base/b;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/base/i;->T(Z)V

    :cond_0
    invoke-virtual {p1}, Ldt1;->P()Lcom/kwai/kcmp/core/base/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/base/d;->o0(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->q()Lsv9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->c()Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->b()J

    move-result-wide v4

    iget-boolean v6, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->h:Z

    invoke-interface/range {v1 .. v6}, Lsv9;->a(Ljava/util/List;IJZ)I

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lrc5;

    const-string v0, "preventTouch"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lrc5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->F0(Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object p1

    check-cast p1, Lsc5;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->y(Lsc5;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->h:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->q()Lsv9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->c()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->e()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->b()J

    move-result-wide v4

    iget-boolean v6, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->h:Z

    invoke-interface/range {v1 .. v6}, Lsv9;->a(Ljava/util/List;IJZ)I

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lrc5;

    const-string v1, "preventTouch"

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lrc5;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/base/d;->F0(Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object p1

    check-cast p1, Lsc5;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->y(Lsc5;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)Ltt3;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->e:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/kwai/kcmp/compose/KCMPSceneMediator$scene$2$1;

    invoke-direct {v1, p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator$scene$2$1;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt3;

    return-object p0
.end method

.method public static final z(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->q()Lsv9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->c()Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->b()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lsv9$a;->a(Lsv9;Ljava/util/List;IJZILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ld6i;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lrc5;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->F0(Z)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->a:Ltc5;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object p1

    check-cast p1, Lsc5;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->y(Lsc5;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/kwai/kcmp/core/timer/Timer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/timer/Timer;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/timer/Timer;-><init>()V

    new-instance v1, Lx7a;

    invoke-direct {v1, p0}, Lx7a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/kcmp/core/timer/Timer;->e(IILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final D(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v0

    invoke-interface {v0}, Ltt3;->b()Loaq;

    move-result-object v0

    invoke-virtual {v0, p1}, Loaq;->c(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->u()V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 5

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/f$a;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->b:Lokq;

    invoke-interface {v2}, Lokq;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->b:Lokq;

    invoke-interface {v3}, Lokq;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lyu9;->a(JJ)Lxu9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v1

    invoke-interface {v1, v0}, Ltt3;->c(Lxu9;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->u()V

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 5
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

    const v0, -0x6a750cd7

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
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x1

    const-string v4, "com.kwai.kcmp.compose.KCMPSceneMediator.ProvideComposeSceneMediatorCompositionLocals (KCMPSceneMediator.kt:225)"

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const v0, -0x2e393b15

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_7

    new-instance v0, Lezk;

    invoke-direct {v0}, Lezk;-><init>()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lezk;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-array v2, v2, [Landroidx/compose/runtime/ProvidedValue;

    const/4 v3, 0x0

    invoke-static {}, Lgzk;->c()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->v()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->g:Lfy3;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    aput-object v3, v2, v0

    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v2, p1, p2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Ld8a;

    invoke-direct {v0, p0, p1, p3}, Ld8a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v0

    invoke-interface {v0}, Ltt3;->close()V

    return-void
.end method

.method public final o()Lfy3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->g:Lfy3;

    return-object v0
.end method

.method public final p()Ltt3;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt3;

    return-object v0
.end method

.method public final q()Lsv9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv9;

    return-object v0
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v0

    invoke-interface {v0}, Ltt3;->b()Loaq;

    move-result-object v0

    invoke-virtual {v0}, Loaq;->b()V

    return-void
.end method

.method public final v()V
    .locals 4

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v2

    invoke-interface {v2}, Ltt3;->b()Loaq;

    move-result-object v2

    invoke-virtual {v2}, Loaq;->a()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Loaq;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Loaq;->e(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0, v1}, Ltt3;->a(Liw2;J)V

    :cond_0
    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->p()Ltt3;

    move-result-object v0

    const v1, -0x3b129706

    new-instance v2, Lcom/kwai/kcmp/compose/KCMPSceneMediator$b;

    invoke-direct {v2, p0, p1}, Lcom/kwai/kcmp/compose/KCMPSceneMediator$b;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x1

    invoke-static {v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v0, v1}, Ltt3;->setContent(Lkotlin/jvm/functions/Function2;)V

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/KCMPSceneMediator;->f:Z

    return-void
.end method

.method public final y(Lsc5;Z)V
    .locals 1

    new-instance v0, Lb8a;

    invoke-direct {v0, p0}, Lb8a;-><init>(Lcom/kwai/kcmp/compose/KCMPSceneMediator;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/kcmp/core/views/internal/c;->t0(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
