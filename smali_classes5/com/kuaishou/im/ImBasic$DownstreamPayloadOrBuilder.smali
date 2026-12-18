.class public interface abstract Lcom/kuaishou/im/ImBasic$DownstreamPayloadOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownstreamPayloadOrBuilder"
.end annotation


# virtual methods
.method public abstract getCommand()Ljava/lang/String;
.end method

.method public abstract getCommandBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getErrorCode()I
.end method

.method public abstract getErrorData()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getErrorMsg()Ljava/lang/String;
.end method

.method public abstract getErrorMsgBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPayloadData()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSeqId()J
.end method

.method public abstract getSubBiz()Ljava/lang/String;
.end method

.method public abstract getSubBizBytes()Lcom/google/protobuf/ByteString;
.end method
