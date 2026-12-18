.class public final Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSON:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final chunkLengthNotFound:J = -0x1L

.field public static final chunkSplitBs:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final chunkSplitLength:J

.field public static final chunkSplitStr:Ljava/lang/String; = "\r\n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public chunkCacheLength:J

.field public final chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public chunkObserver:Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isChunkThrownExc$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final noConsumedChunkBuffer$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public responseType:Ljava/lang/reflect/Type;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->Companion:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->Companion:Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager$Companion;->getTag()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->tag:Ljava/lang/String;

    const-string v0, "\r\n"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    const-string v1, "encodeUtf8(chunkSplitStr)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitBs:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitLength:J

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/RetrofitManager;->chunkResponseDeserializer()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "getInstance().chunkResponseDeserializer()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/chunk/ChunkEventManager;)V
    .locals 2
    .param p1    # Lcom/yxcorp/retrofit/chunk/ChunkEventManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chunkEventManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    sget-object p1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$noConsumedChunkBuffer$2;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$noConsumedChunkBuffer$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->noConsumedChunkBuffer$delegate:Lndc;

    sget-object p1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$isChunkThrownExc$2;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$isChunkThrownExc$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isChunkThrownExc$delegate:Lndc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkCacheLength:J

    return-void
.end method

.method public static final synthetic access$getChunkSplitBs$cp()Lokio/ByteString;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitBs:Lokio/ByteString;

    return-object v0
.end method

.method public static final synthetic access$getChunkSplitLength$cp()J
    .locals 2

    sget-wide v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitLength:J

    return-wide v0
.end method

.method public static final synthetic access$getGSON$cp()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->GSON:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final synthetic access$getTag$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->tag:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final deserializeChunkedData(JLjava/lang/String;Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->responseType:Ljava/lang/reflect/Type;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {v1, p4}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p4

    if-nez p5, :cond_1

    sget-object p5, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    :cond_1
    invoke-virtual {p4, p5}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p4

    invoke-virtual {p4, p7}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p4

    invoke-virtual {p4, p8}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p4

    invoke-static {p6, p3}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object p5

    invoke-virtual {p4, p5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    sget-object p7, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {p7, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p3

    instance-of p7, p3, Lcom/yxcorp/retrofit/model/Response;

    if-eqz p7, :cond_2

    move-object p7, p3

    check-cast p7, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p7, p4}, Lcom/yxcorp/retrofit/model/Response;->setRawResponse(Lokhttp3/Response;)V

    iget-object p8, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {p8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->getChunkEventModel()Lcom/yxcorp/retrofit/model/ChunkEventLogModel;

    move-result-object p8

    invoke-virtual {p7, p8}, Lcom/yxcorp/retrofit/model/Response;->setChunkEventLogModel(Lcom/yxcorp/retrofit/model/ChunkEventLogModel;)V

    :cond_2
    invoke-static {p3, p4}, Lretrofit2/l;->i(Ljava/lang/Object;Lokhttp3/Response;)Lretrofit2/l;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p7

    sub-long/2addr p7, p5

    iget-object p4, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {p4, p1, p2, p7, p8}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->recordChunkEventWhenNext(JJ)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkObserver:Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;

    if-eqz p1, :cond_3

    const-string p2, "retrofitResponse"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;->onNext(Lretrofit2/l;)V

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->recordChunkRecvIntervalStartTime()V

    return-void
.end method

.method public final getNoConsumedChunkBuffer()Lokio/Buffer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->noConsumedChunkBuffer$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/Buffer;

    return-object v0
.end method

.method public final isChunkFinished(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isChunkReceivedCompleted(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isChunkThrownExc()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isChunkThrownExc$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final isNotChunkSplitStr(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "\r\n"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final notifyChunkComplete()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->updateChunkEventToApiEvent()V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->resetChunkCacheLength()V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->resetChunkCacheData()V

    iget-object v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkObserver:Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;->onComplete()V

    :cond_0
    return-void
.end method

.method public final processChunkedData(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunksData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isChunkThrownExc()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->processChunkedDataWithExe(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isChunkThrownExc()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p2, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {p2, p1}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->updateUnpackingErrorCode(Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {p2}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->updateChunkEventToApiEvent()V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->resetChunkCacheLength()V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->resetChunkCacheData()V

    new-instance p2, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final processChunkedDataWithExe(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V
    .locals 13
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v0, p6

    const-string v1, "request"

    move-object v10, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "protocol"

    move-object v11, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    move-object/from16 v12, p5

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chunksData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6536\u5230Buffer:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\uff0cbufferSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lokio/Buffer;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    :goto_0
    iget-wide v0, v9, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkCacheLength:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->readChunkLength()J

    move-result-wide v0

    :goto_1
    move-wide v1, v0

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-wide v3, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitLength:J

    add-long v5, v1, v3

    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isChunkReceivedCompleted(J)Z

    move-result v0

    if-nez v0, :cond_2

    iput-wide v1, v9, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkCacheLength:J

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->recordChunkDataRecvEndTime()V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "splitStr"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isNotChunkSplitStr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isChunkFinished(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->notifyChunkComplete()V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->resetChunkCacheLength()V

    const-string v0, "dataJsonStr"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v3, v5

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->deserializeChunkedData(JLjava/lang/String;Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    const-string v1, "chunk.data not finish with \\r\\n"

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final readChunkLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitBs:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lokio/Buffer;->indexOf(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lengthHexStr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const/16 v1, 0x10

    :try_start_0
    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->recordChunkRecvIntervalEndTime()V

    iget-object v2, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkEventManager:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->recordChunkDataRecvStartTime()V

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v2

    sget-wide v3, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkSplitLength:J

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "splitStr"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->isNotChunkSplitStr(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    const-string v1, "chunk.length not finish with \\r\\n"

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/yxcorp/retrofit/chunk/ChunkLengthFormatException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "chunk.length is not hex"

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/retrofit/chunk/ChunkLengthFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    const-string v1, "chunk.length is empty"

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final resetChunkCacheData()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->getNoConsumedChunkBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    return-void
.end method

.method public final resetChunkCacheLength()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkCacheLength:J

    return-void
.end method

.method public final setupChunkRxjava2Call(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;Ljava/lang/reflect/Type;)V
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

    iput-object p3, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->responseType:Ljava/lang/reflect/Type;

    new-instance p3, Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;

    invoke-direct {p3, p1, p2}, Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;-><init>(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;)V

    iput-object p3, p0, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->chunkObserver:Lcom/yxcorp/retrofit/chunk/ChunkInternalObserver;

    return-void
.end method
