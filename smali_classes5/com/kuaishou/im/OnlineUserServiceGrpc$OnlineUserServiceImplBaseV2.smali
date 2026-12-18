.class public abstract Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBaseV2;
.super Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/OnlineUserServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OnlineUserServiceImplBaseV2"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBaseV2;->queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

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

.method public abstract queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceImplBaseV2;->queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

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
