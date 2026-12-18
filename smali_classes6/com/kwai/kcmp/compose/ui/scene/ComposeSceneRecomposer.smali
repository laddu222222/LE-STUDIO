.class public final Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lfs3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/Recomposer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>(Lkotlin/coroutines/CoroutineContext;[Lkotlin/coroutines/CoroutineContext$Element;)V
    .locals 5
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lkotlin/coroutines/CoroutineContext$Element;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lf2a;->c(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->a:Lfs3;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->b:Li44;

    new-instance v3, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    invoke-direct {v3, v2}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;-><init>(Li44;)V

    iput-object v3, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->c:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    new-instance v4, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    invoke-direct {v4, v2}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;-><init>(Li44;)V

    iput-object v4, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->d:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    new-instance v2, Landroidx/compose/runtime/Recomposer;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/compose/runtime/Recomposer;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e:Landroidx/compose/runtime/Recomposer;

    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p2, v1

    invoke-interface {v4, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->b:Li44;

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer$1;-><init>(Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;Lg24;)V

    invoke-static {p1, v4, p2, v1}, Lkotlinx/coroutines/b;->c(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;)Landroidx/compose/runtime/Recomposer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e:Landroidx/compose/runtime/Recomposer;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->cancel()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->a:Lfs3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->d()V

    return-void
.end method

.method public final c()Landroidx/compose/runtime/CompositionContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->e:Landroidx/compose/runtime/Recomposer;

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->c:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->flush()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/scene/ComposeSceneRecomposer;->d:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->flush()V

    return-void
.end method
