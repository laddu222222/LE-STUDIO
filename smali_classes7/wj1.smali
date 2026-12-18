.class public abstract Lwj1;
.super Ljr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljr1<",
        "TT;",
        "Lzk1<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljr1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onApiFail(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .param p1    # Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onApiFinish()V
    .locals 0

    return-void
.end method

.method public onApiStart(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onApiSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onFail(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    .locals 1
    .param p1    # Lcom/kwai/middleware/leia/response/LeiaApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;->Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwj1;->onApiFail(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V

    return-void
.end method

.method public final onFinish()V
    .locals 0

    invoke-virtual {p0}, Lwj1;->onApiFinish()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljr1;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0, p1}, Lwj1;->onApiStart(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lwj1;->onApiSuccess(Ljava/lang/Object;)V

    return-void
.end method
