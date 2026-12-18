.class public interface abstract Lcp8;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lg24;)Ljava/lang/Object;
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
.end method

.method public abstract b(Lao1;)V
    .param p1    # Lao1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancel()V
.end method

.method public abstract getKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProgress()D
.end method

.method public abstract getState()Lcom/kwai/component/bgtask/BgTaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
