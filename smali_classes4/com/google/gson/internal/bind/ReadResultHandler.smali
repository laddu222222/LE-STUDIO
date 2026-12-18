.class public interface abstract Lcom/google/gson/internal/bind/ReadResultHandler;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onReadCompleted(Ljava/lang/Exception;Ljava/util/List;)V
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/util/List<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;)V"
        }
    .end annotation
.end method
