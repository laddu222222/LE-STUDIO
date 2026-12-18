.class public interface abstract Loo8;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public abstract onCanceled()V
.end method

.method public abstract onFailed(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(D)V
.end method

.method public abstract onSuccess()V
.end method
