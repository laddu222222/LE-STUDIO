.class public interface abstract Lcom/kuaishou/im/ImBasicRpc$UploadLogTaskOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UploadLogTaskOrBuilder"
.end annotation


# virtual methods
.method public abstract getDeviceIds(I)Ljava/lang/String;
.end method

.method public abstract getDeviceIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getDeviceIdsCount()I
.end method

.method public abstract getDeviceIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExpireTime()J
.end method

.method public abstract getLastTryTime()J
.end method

.method public abstract getRequest()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
.end method

.method public abstract getRequestOrBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;
.end method

.method public abstract getTaskId()J
.end method

.method public abstract hasRequest()Z
.end method
