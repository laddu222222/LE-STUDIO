.class public interface abstract Lcom/kuaishou/im/ImBasicRpc$MultiPushRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MultiPushRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getRequests(I)Lcom/kuaishou/im/ImBasicRpc$PushRequest;
.end method

.method public abstract getRequestsCount()I
.end method

.method public abstract getRequestsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestsOrBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;
.end method

.method public abstract getRequestsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;",
            ">;"
        }
    .end annotation
.end method
