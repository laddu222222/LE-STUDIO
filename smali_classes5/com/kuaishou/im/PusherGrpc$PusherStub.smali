.class public Lcom/kuaishou/im/PusherGrpc$PusherStub;
.super Lio/grpc/stub/AbstractStub;

# interfaces
.implements Lcom/kuaishou/im/PusherGrpc$Pusher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/PusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PusherStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/kuaishou/im/PusherGrpc$PusherStub;",
        ">;",
        "Lcom/kuaishou/im/PusherGrpc$Pusher;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;Lcom/kuaishou/im/PusherGrpc$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/PusherGrpc$PusherStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method public build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/PusherGrpc$PusherStub;
    .locals 1

    new-instance v0, Lcom/kuaishou/im/PusherGrpc$PusherStub;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/im/PusherGrpc$PusherStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object v0
.end method

.method public bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/PusherGrpc$PusherStub;

    move-result-object p1

    return-object p1
.end method

.method public lightPush(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getLightPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public multiPush(Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getMultiPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public push(Lcom/kuaishou/im/ImBasicRpc$PushRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getPushMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public queryUserStatus(Lkuaishou/im/crux/ImCrux$QueryRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lkuaishou/im/crux/ImCrux$QueryResponse;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/PusherGrpc;->getQueryUserStatusMethod()Lio/grpc/MethodDescriptor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/im/PusherGrpc$PusherStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
