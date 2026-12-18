.class public final Lcom/phantomvk/identifier/impl/DisposableResultListener;
.super Ljava/lang/Object;

# interfaces
.implements Ljig;
.implements Llc5;


# instance fields
.field public final a:Ljig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public constructor <init>(Ljig;)V
    .locals 1
    .param p1    # Ljig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener;->a:Ljig;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/phantomvk/identifier/impl/DisposableResultListener;->c(Lkotlin/jvm/functions/Function1;Ljig;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljig;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener;->a:Ljig;

    const-wide/16 v1, 0x0

    new-instance v3, Ljc5;

    invoke-direct {v3, p1, v0}, Ljc5;-><init>(Lkotlin/jvm/functions/Function1;Ljig;)V

    invoke-static {v1, v2, v3}, Luun;->a(JLjava/lang/Runnable;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener;->b:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener;->b:Z

    return v0
.end method

.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;

    invoke-direct {v0, p1, p2}, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/impl/DisposableResultListener;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSuccess(Lch9;)V
    .locals 1
    .param p1    # Lch9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/phantomvk/identifier/impl/DisposableResultListener$onSuccess$1;

    invoke-direct {v0, p1}, Lcom/phantomvk/identifier/impl/DisposableResultListener$onSuccess$1;-><init>(Lch9;)V

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/impl/DisposableResultListener;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
