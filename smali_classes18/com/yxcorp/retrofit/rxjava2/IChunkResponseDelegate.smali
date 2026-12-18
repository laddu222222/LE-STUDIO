.class public interface abstract Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract setupChunkRxjava2Call(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;Ljava/lang/reflect/Type;)V
    .param p1    # Lio/reactivex/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lretrofit2/l<",
            "TT;>;>;",
            "Lio/reactivex/disposables/Disposable;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation
.end method
