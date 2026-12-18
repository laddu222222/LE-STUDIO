.class public interface abstract Lcom/kuaishou/im/MessageServiceGrpc$MessageService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/MessageServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MessageService"
.end annotation


# virtual methods
.method public abstract call(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lio/grpc/stub/StreamObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/im/ImBasic$UpstreamPayload;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/kuaishou/im/ImBasic$DownstreamPayload;",
            ">;)V"
        }
    .end annotation
.end method
