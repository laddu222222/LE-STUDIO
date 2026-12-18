.class public interface abstract Lcom/kuaishou/im/ImCruxRpc$RegisterResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RegisterResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppId()I
.end method

.method public abstract getCommand()Ljava/lang/String;
.end method

.method public abstract getCommandBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getErrorCode()I
.end method

.method public abstract getErrorMessage()Ljava/lang/String;
.end method

.method public abstract getErrorMessageBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEvent()Lcom/kuaishou/im/ImCruxRpc$Event;
.end method

.method public abstract getEventOrBuilder()Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;
.end method

.method public abstract getInstanceId()J
.end method

.method public abstract getRegisterId()J
.end method

.method public abstract getUid()J
.end method

.method public abstract hasEvent()Z
.end method
