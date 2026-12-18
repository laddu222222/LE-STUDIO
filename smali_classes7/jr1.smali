.class public abstract Ljr1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M:",
        "Lgic<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public disposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchError(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Ljr1;->onFail(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lao4;->b:Lao4;

    invoke-virtual {v0, p1}, Lao4;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final dispatchFinish()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljr1;->onFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lao4;->b:Lao4;

    invoke-virtual {v1, v0}, Lao4;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final dispatchSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljr1;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lao4;->b:Lao4;

    invoke-virtual {v0, p1}, Lao4;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final getDisposable()Lio/reactivex/disposables/Disposable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljr1;->disposable:Lio/reactivex/disposables/Disposable;

    if-nez v0, :cond_0

    const-string v1, "disposable"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final onComplete()V
    .locals 0

    invoke-virtual {p0}, Ljr1;->dispatchFinish()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 11
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/middleware/leia/response/LeiaApiError;

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v3

    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object v4

    const-string p1, "e.message()"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    const-string v2, "HTTP"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Ljr1;->dispatchError(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    invoke-virtual {p0, p1}, Ljr1;->dispatchError(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/kwai/middleware/leia/response/LeiaApiError;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v1, "REQUEST"

    move-object v0, v10

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v10}, Ljr1;->dispatchError(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    :goto_0
    return-void
.end method

.method public abstract onFail(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    .param p1    # Lcom/kwai/middleware/leia/response/LeiaApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFinish()V
.end method

.method public final onNext(Lgic;)V
    .locals 10
    .param p1    # Lgic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p1, Lgic;->data:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance p1, Lxh6;

    invoke-direct {p1}, Lxh6;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Ljr1;->dispatchSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v7, p1

    new-instance p1, Lcom/kwai/middleware/leia/response/LeiaApiError;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v1, "RESPONSE"

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Ljr1;->dispatchError(Lcom/kwai/middleware/leia/response/LeiaApiError;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgic;

    invoke-virtual {p0, p1}, Ljr1;->onNext(Lgic;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljr1;->disposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public abstract onSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final setDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljr1;->disposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method
