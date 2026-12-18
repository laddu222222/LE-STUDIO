.class public interface abstract Lcom/kuaishou/im/ImBasicRpc$MultiPushResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MultiPushResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getResponses(I)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
.end method

.method public abstract getResponsesCount()I
.end method

.method public abstract getResponsesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResponsesOrBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushResponseOrBuilder;
.end method

.method public abstract getResponsesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponseOrBuilder;",
            ">;"
        }
    .end annotation
.end method
