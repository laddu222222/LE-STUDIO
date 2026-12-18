.class public Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;
.super Lio/grpc/stub/AbstractStub;

# interfaces
.implements Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/OnlineUserServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnlineUserServiceStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;",
        ">;",
        "Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserService;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;Lcom/kuaishou/im/OnlineUserServiceGrpc$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method public build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object v0
.end method

.method public bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;

    move-result-object p1

    return-object p1
.end method

.method public queryOnlineUser(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public queryOnlineUserDebug(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/OnlineUserServiceGrpc;->getQueryOnlineUserDebugMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
