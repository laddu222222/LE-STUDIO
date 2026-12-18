.class public final Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Li44;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lf2a;->o(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt$invokeOnCompletion$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt$invokeOnCompletion$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    return-void
.end method

.method public static final b(Li44;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 7
    .param p0    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt$toDisposable$1$1;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt$toDisposable$1$1;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-object v0
.end method
