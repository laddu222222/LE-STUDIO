.class public final Lcom/kuaishou/im/OnlineUserServiceGrpc$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/stub/AbstractStub$StubFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/im/OnlineUserServiceGrpc;->newBlockingStub(Lio/grpc/Channel;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/stub/AbstractStub$StubFactory<",
        "Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;",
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
.method public newStub(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;Lcom/kuaishou/im/OnlineUserServiceGrpc$1;)V

    return-object v0
.end method

.method public bridge synthetic newStub(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/OnlineUserServiceGrpc$2;->newStub(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/kuaishou/im/OnlineUserServiceGrpc$OnlineUserServiceBlockingStub;

    move-result-object p1

    return-object p1
.end method
