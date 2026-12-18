.class public final Lcom/kwai/kcmp/compose/ui/scene/c;
.super Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyComposeScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyComposeScene.kt\ncom/kwai/kcmp/compose/ui/scene/KuiklyComposeSceneImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n1#2:150\n*E\n"
    }
.end annotation


# instance fields
.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxu9;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lkotlin/coroutines/CoroutineContext;Lut3;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 7
    .param p1    # Lxu9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lut3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/kcmp/compose/ui/InternalComposeUiApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu9;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lut3;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeSceneContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootKView"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;-><init>(Lkotlin/coroutines/CoroutineContext;Lut3;Lkotlin/jvm/functions/Function0;)V

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/scene/c;->n:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/kwai/kcmp/compose/ui/scene/c;->o:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    new-instance p4, Llrb;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p5

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Llrb;-><init>(Lcom/kwai/kcmp/compose/ui/scene/c;Lxu9;Lut3;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/scene/c;->p:Lndc;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/scene/c;->q:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/scene/c;->B(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    return-void
.end method

.method public static final A(Lcom/kwai/kcmp/compose/ui/scene/c;Lxu9;Lut3;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->n()Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxu9;->g()I

    move-result v0

    invoke-virtual {p1}, Lxu9;->b()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    invoke-interface {p2}, Lut3;->a()Lkoh;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->q()Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object v8

    move-object v0, p0

    iget-object v6, v0, Lcom/kwai/kcmp/compose/ui/scene/c;->o:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->p()Lvt3;

    move-result-object v9

    new-instance v12, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    const/4 v11, 0x0

    move-object v1, v12

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v10, p0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/g;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkoh;Lcom/kwai/kcmp/compose/ui/node/i1;Lvt3;Ltt3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static synthetic w(Lcom/kwai/kcmp/compose/ui/scene/c;)Landroidx/compose/runtime/CompositionLocalContext;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->y(Lcom/kwai/kcmp/compose/ui/scene/c;)Landroidx/compose/runtime/CompositionLocalContext;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/kcmp/compose/ui/scene/c;Lxu9;Lut3;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/scene/c;->A(Lcom/kwai/kcmp/compose/ui/scene/c;Lxu9;Lut3;Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcom/kwai/kcmp/compose/ui/scene/c;)Landroidx/compose/runtime/CompositionLocalContext;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->o()Landroidx/compose/runtime/CompositionLocalContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    return-void
.end method

.method public final C(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V
    .locals 0

    return-void
.end method

.method public c(Lxu9;)V
    .locals 4
    .param p1    # Lxu9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->s()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lxu9;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lxu9;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxu9;->g()I

    move-result v1

    invoke-virtual {p1}, Lxu9;->b()I

    move-result p1

    invoke-static {v1, p1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->M(Lcom/kwai/kcmp/compose/ui/unit/g;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Size of ComposeScene cannot be negative"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ComposeScene is closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->s()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/scene/c;->C(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->s()V

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ComposeScene is already closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/Composition;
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
            ">;)",
            "Landroidx/compose/runtime/Composition;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/BaseComposeScene;->n()Landroidx/compose/runtime/CompositionContext;

    move-result-object v1

    new-instance v2, Lkrb;

    invoke-direct {v2, p0}, Lkrb;-><init>(Lcom/kwai/kcmp/compose/ui/scene/c;)V

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/ui/platform/n;->i(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/Composition;

    move-result-object p1

    return-object p1
.end method

.method public m(Liw2;)V
    .locals 1
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->t(Liw2;)V

    return-void
.end method

.method public t()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->G()V

    return-void
.end method

.method public u(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/c;->z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->H(Lcom/kwai/kcmp/compose/ui/input/pointer/i;)V

    return-void
.end method

.method public final z()Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/c;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    return-object v0
.end method
