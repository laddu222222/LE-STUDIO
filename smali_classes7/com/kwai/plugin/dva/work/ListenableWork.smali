.class public abstract Lcom/kwai/plugin/dva/work/ListenableWork;
.super Lcom/kwai/plugin/dva/work/Work;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/ListenableWork$b;,
        Lcom/kwai/plugin/dva/work/ListenableWork$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/plugin/dva/work/Work<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Exception;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/work/ListenableWork$b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/work/ListenableWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/work/ListenableWork$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/Work;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic j(Lcom/kwai/plugin/dva/work/ListenableWork;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/ListenableWork<",
            "TT;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;

    iget v1, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;-><init>(Lcom/kwai/plugin/dva/work/ListenableWork;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/plugin/dva/work/ListenableWork;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/work/Work;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->b:Z

    const-string v0, "post success"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->h(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Ljava/lang/Exception;

    if-ne p1, v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->b:Z

    return-object p1

    :cond_4
    :try_start_3
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->f(Ljava/lang/Exception;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->b:Z

    return-object p1

    :catchall_1
    move-exception p1

    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->b:Z

    throw p1
.end method


# virtual methods
.method public abstract c(Ljava/lang/Exception;)V
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(I)V
.end method

.method public abstract e(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->c(Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/work/ListenableWork$b;

    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$b;->onError(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->d(I)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/work/ListenableWork$b;

    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$b;->onProgress(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/work/ListenableWork$b;

    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$b;->onSucceed(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Lg24;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->j(Lcom/kwai/plugin/dva/work/ListenableWork;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
