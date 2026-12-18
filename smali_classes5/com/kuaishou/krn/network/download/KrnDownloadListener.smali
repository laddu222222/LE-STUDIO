.class public interface abstract Lcom/kuaishou/krn/network/download/KrnDownloadListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract canceled()V
.end method

.method public abstract completed(Ljava/io/File;)V
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract error(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract progress(JJ)V
.end method

.method public abstract start()V
.end method
