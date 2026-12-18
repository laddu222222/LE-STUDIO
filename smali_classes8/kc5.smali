.class public final Lkc5;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/reactivex/disposables/Disposable;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;
    .locals 1
    .param p0    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/disposables/Disposable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/arch/infrastructure/DisposableWrapper;-><init>(Lio/reactivex/disposables/Disposable;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
