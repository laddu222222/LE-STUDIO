.class public final synthetic Ld53;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld53;->a:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    return-void
.end method


# virtual methods
.method public final onChunkReceived(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    .locals 7

    iget-object v0, p0, Ld53;->a:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->a(Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V

    return-void
.end method
