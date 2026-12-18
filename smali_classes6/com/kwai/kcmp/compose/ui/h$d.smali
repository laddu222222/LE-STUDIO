.class public abstract Lcom/kwai/kcmp/compose/ui/h$d;
.super Ljava/lang/Object;

# interfaces
.implements Lm35;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,409:1\n1#2:410\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kcmp/compose/ui/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Lcom/kwai/kcmp/compose/ui/h$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/kcmp/compose/ui/h$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lqbg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/kcmp/compose/ui/node/s0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->d:I

    return-void
.end method


# virtual methods
.method public final A0()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->h:Lcom/kwai/kcmp/compose/ui/node/s0;

    return-object v0
.end method

.method public final B0()Li44;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->b:Li44;

    if-nez v0, :cond_0

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/kcmp/compose/ui/node/u0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/o;->T1:Lkotlinx/coroutines/o$b;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    invoke-static {v1}, Lf2a;->a(Lkotlinx/coroutines/o;)Lfs3;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->b:Li44;

    :cond_0
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->i:Z

    return v0
.end method

.method public final D0()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->c:I

    return v0
.end method

.method public final E0()Lqbg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->g:Lqbg;

    return-object v0
.end method

.method public final F0()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->e:Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method

.method public G0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->j:Z

    return v0
.end method

.method public final I0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    return v0
.end method

.method public J0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->h:Lcom/kwai/kcmp/compose/ui/node/s0;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->k:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "attach invoked on a node without a coordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "node attached multiple times"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public K0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->k:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->l:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->b:Li44;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/kcmp/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v1}, Lcom/kwai/kcmp/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v1}, Lkotlinx/coroutines/l;->d(Li44;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->b:Li44;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot detach a node that is not attached"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public M0()V
    .locals 0

    return-void
.end method

.method public N0()V
    .locals 0

    return-void
.end method

.method public O0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->N0()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reset() called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public P0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->k:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->L0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->l:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Q0()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->h:Lcom/kwai/kcmp/compose/ui/node/s0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->l:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->l:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->M0()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "detach invoked on a node without a coordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "node detached multiple times"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->d:I

    return-void
.end method

.method public S0(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    return-void
.end method

.method public final T0(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->f:Lcom/kwai/kcmp/compose/ui/h$d;

    return-void
.end method

.method public final U0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->i:Z

    return-void
.end method

.method public final V0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->c:I

    return-void
.end method

.method public final W0(Lqbg;)V
    .locals 0
    .param p1    # Lqbg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->g:Lqbg;

    return-void
.end method

.method public final X0(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->e:Lcom/kwai/kcmp/compose/ui/h$d;

    return-void
.end method

.method public final Y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->j:Z

    return-void
.end method

.method public final Z0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/u0;->t(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/h$d;->h:Lcom/kwai/kcmp/compose/ui/node/s0;

    return-void
.end method

.method public final getNode()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method

.method public final y0()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->d:I

    return v0
.end method

.method public final z0()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/h$d;->f:Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method
