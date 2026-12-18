.class public abstract Lcom/kuaishou/im/PusherGrpc$PusherImplBaseV2;
.super Lcom/kuaishou/im/PusherGrpc$PusherImplBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/PusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PusherImplBaseV2"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/PusherGrpc$PusherImplBase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/im/PusherGrpc$PusherImplBaseV2;->lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/grpc/stub/StreamObserver;->onCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/common/base/c;->f(Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    const-string v0, "GRPC_INTERNAL"

    invoke-direct {p2, v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;)Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/im/PusherGrpc$PusherImplBaseV2;->multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;)Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/grpc/stub/StreamObserver;->onCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/common/base/c;->f(Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    const-string v0, "GRPC_INTERNAL"

    invoke-direct {p2, v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/im/PusherGrpc$PusherImplBaseV2;->push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/grpc/stub/StreamObserver;->onCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/common/base/c;->f(Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    const-string v0, "GRPC_INTERNAL"

    invoke-direct {p2, v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lkuaishou/im/crux/ImCrux$QueryResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lkuaishou/im/crux/ImCrux$QueryResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/im/PusherGrpc$PusherImplBaseV2;->queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lkuaishou/im/crux/ImCrux$QueryResponse;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    invoke-interface {p2}, Lio/grpc/stub/StreamObserver;->onCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/common/base/c;->f(Ljava/lang/Throwable;)V

    new-instance p2, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    const-string v0, "GRPC_INTERNAL"

    invoke-direct {p2, v0, p1}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
