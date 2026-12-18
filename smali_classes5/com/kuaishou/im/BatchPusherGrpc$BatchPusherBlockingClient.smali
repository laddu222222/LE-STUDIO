.class public interface abstract Lcom/kuaishou/im/BatchPusherGrpc$BatchPusherBlockingClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/infra/grpc/constant/RpcStubInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPusherGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchPusherBlockingClient"
.end annotation


# virtual methods
.method public abstract batchPush(Lcom/kuaishou/im/BatchPush$BatchPushRequest;)Lcom/kuaishou/im/BatchPush$BatchPushResponse;
.end method
