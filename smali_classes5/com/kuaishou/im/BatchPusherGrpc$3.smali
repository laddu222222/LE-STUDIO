.class public final Lcom/kuaishou/im/BatchPusherGrpc$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/stub/AbstractStub$StubFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/im/BatchPusherGrpc;->newFutureStub(Lio/grpc/Channel;)Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherFutureStub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/stub/AbstractStub$StubFactory<",
        "Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherFutureStub;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newStub(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherFutureStub;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherFutureStub;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherFutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;Lcom/kuaishou/im/BatchPusherGrpc$1;)V

    return-object v0
.end method

.method public bridge synthetic newStub(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPusherGrpc$3;->newStub(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherFutureStub;

    move-result-object p1

    return-object p1
.end method
