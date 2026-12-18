.class public interface abstract Lorg/koin/core/extension/KoinExtension;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getKoin()Lorg/koin/core/Koin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onClose()V
.end method

.method public abstract setKoin(Lorg/koin/core/Koin;)V
    .param p1    # Lorg/koin/core/Koin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
