.class public final Lcom/kwai/kcmp/compose/animation/core/Animatable;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lwv0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimatable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animatable.kt\ncom/kwai/kcmp/compose/animation/core/Animatable\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Preconditions.kt\ncom/kwai/kcmp/compose/animation/core/PreconditionsKt\n*L\n1#1,507:1\n81#2:508\n107#2,2:509\n81#2:511\n107#2,2:512\n1#3:514\n57#4,4:515\n*S KotlinDebug\n*F\n+ 1 Animatable.kt\ncom/kwai/kcmp/compose/animation/core/Animatable\n*L\n98#1:508\n98#1:509,2\n105#1:511\n105#1:512,2\n179#1:515,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lymo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lymo<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltil<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/animation/core/Animatable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->h()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/animation/core/Animatable;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->q(Z)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->f:Ltil;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->m()Ljava/lang/Object;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->e(Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lmv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lmv0<",
            "TT;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lxu0<",
            "TT;TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->l()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->a:Lymo;

    invoke-static {p2, v1, v0, p1, p3}, Lfu0;->a(Lmv0;Lymo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lypm;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->p(Lpt0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i:Lwv0;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->g:Lwv0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->j:Lwv0;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->h:Lwv0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->a:Lymo;

    invoke-interface {v0}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv0;

    invoke-virtual {v0}, Lwv0;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lwv0;->a(I)F

    move-result v4

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i:Lwv0;

    invoke-virtual {v5, v2}, Lwv0;->a(I)F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    invoke-virtual {v0, v2}, Lwv0;->a(I)F

    move-result v4

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->j:Lwv0;

    invoke-virtual {v5, v2}, Lwv0;->a(I)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Lwv0;->a(I)F

    move-result v3

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->i:Lwv0;

    invoke-virtual {v4, v2}, Lwv0;->a(I)F

    move-result v4

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->j:Lwv0;

    invoke-virtual {v5, v2}, Lwv0;->a(I)F

    move-result v5

    invoke-static {v3, v4, v5}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lwv0;->e(IF)V

    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->a:Lymo;

    invoke-interface {p1}, Lymo;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object v1

    invoke-virtual {v1}, Lwv0;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->h(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->q(Z)V

    return-void
.end method

.method public final i()Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lymo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lymo<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->a:Lymo;

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->a:Lymo;

    invoke-interface {v0}, Lymo;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->n()Lwv0;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lwv0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->e()Lwv0;

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final p(Lpt0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt0<",
            "TT;TV;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lxu0<",
            "TT;TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v8, p0

    iget-object v0, v8, Lcom/kwai/kcmp/compose/animation/core/Animatable;->b:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->b()J

    move-result-wide v4

    iget-object v9, v8, Lcom/kwai/kcmp/compose/animation/core/Animatable;->e:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    new-instance v11, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;

    const/4 v7, 0x0

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kcmp/compose/animation/core/Animatable$runAnimation$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lpt0;JLkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v9 .. v14}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->e(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->e:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    new-instance v2, Lcom/kwai/kcmp/compose/animation/core/Animatable$snapTo$2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lcom/kwai/kcmp/compose/animation/core/Animatable$snapTo$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lg24;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->e(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/Animatable;->e:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    new-instance v2, Lcom/kwai/kcmp/compose/animation/core/Animatable$stop$2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/kwai/kcmp/compose/animation/core/Animatable$stop$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/Animatable;Lg24;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->e(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
