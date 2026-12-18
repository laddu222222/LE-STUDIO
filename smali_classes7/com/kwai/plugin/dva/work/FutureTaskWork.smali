.class public abstract Lcom/kwai/plugin/dva/work/FutureTaskWork;
.super Lcom/kwai/plugin/dva/work/ListenableWork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/FutureTaskWork$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/plugin/dva/work/ListenableWork<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z


# instance fields
.field public d:Lcom/kwai/plugin/dva/work/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/work/FutureTaskWork$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->e:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/ListenableWork;-><init>()V

    return-void
.end method

.method public static synthetic k(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->p(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    return-void
.end method

.method public static final synthetic l()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Z

    return v0
.end method

.method public static final synthetic m(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Z

    return-void
.end method

.method public static final o(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La44;",
            "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lw38;->a:Lw38;

    new-instance v3, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;-><init>(Lcom/kwai/plugin/dva/work/FutureTaskWork;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final p(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
    .locals 1

    const-string v0, "$dispatcher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->o(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->d:Lcom/kwai/plugin/dva/work/Task;

    if-nez v0, :cond_0

    const-string v0, "mTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->d:Lcom/kwai/plugin/dva/work/Task;

    if-nez v0, :cond_0

    const-string v0, "mTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/Task;->p(F)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->d:Lcom/kwai/plugin/dva/work/Task;

    if-nez v0, :cond_0

    const-string v0, "mTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/Task;->w(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method

.method public final n(La44;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;
    .locals 1
    .param p1    # La44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La44;",
            "TT;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/plugin/dva/work/Task;->m(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p2

    const-string v0, "newInit(initData)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->d:Lcom/kwai/plugin/dva/work/Task;

    sget-boolean p2, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Z

    if-nez p2, :cond_0

    sget-object p2, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lzt7;

    invoke-direct {v0, p1, p0}, Lzt7;-><init>(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->o(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->d:Lcom/kwai/plugin/dva/work/Task;

    if-nez p1, :cond_1

    const-string p1, "mTask"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method
