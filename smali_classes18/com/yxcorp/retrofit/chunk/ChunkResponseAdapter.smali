.class public final Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegate<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final chunkResponseUnboxImpl:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final chunkedResponseCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestTags:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tags"

    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->requestTags:Ljava/lang/String;

    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    new-instance v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    invoke-direct {v1, v0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;-><init>(Lcom/yxcorp/retrofit/chunk/ChunkEventManager;)V

    iput-object v1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkResponseUnboxImpl:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    new-instance v0, Ld53;

    invoke-direct {v0, p0}, Ld53;-><init>(Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkedResponseCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkedResponseCallback$lambda$0(Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V

    return-void
.end method

.method public static final chunkedResponseCallback$lambda$0(Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunksData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkResponseUnboxImpl:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->processChunkedData(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V

    return-void
.end method


# virtual methods
.method public final addChunkCallbackByTags(Lokhttp3/Request;)V
    .locals 3
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->requestTags:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v1

    :goto_2
    const-class v1, Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    iget-object v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkedResponseCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->requestTags:Ljava/lang/String;

    invoke-static {v0}, Lokhttp3/internal/Util;->immutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setupChunkEventCallback(Lretrofit2/a;)V
    .locals 1
    .param p1    # Lretrofit2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yxcorp/retrofit/chunk/IChunkEventLog;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/retrofit/chunk/IChunkEventLog;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->setupChunkEventCallback(Lcom/yxcorp/retrofit/chunk/IChunkEventLog;)V

    return-void
.end method

.method public setupChunkRxjava2Call(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;Ljava/lang/reflect/Type;)V
    .locals 1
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

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disposable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->chunkResponseUnboxImpl:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->setupChunkRxjava2Call(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;Ljava/lang/reflect/Type;)V

    return-void
.end method
