.class public interface abstract Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onChunkReceived(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    .param p1    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/MediaType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lokio/Buffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;
        }
    .end annotation
.end method
