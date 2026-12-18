.class public interface abstract Lcom/kuaishou/im/MessageServiceGrpc$MessageServiceBlockingClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/MessageServiceGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MessageServiceBlockingClient"
.end annotation


# virtual methods
.method public abstract call(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$DownstreamPayload;
.end method
