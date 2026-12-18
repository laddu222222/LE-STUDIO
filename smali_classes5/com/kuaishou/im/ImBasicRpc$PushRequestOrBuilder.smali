.class public interface abstract Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PushRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getCommand()Ljava/lang/String;
.end method

.method public abstract getCommandBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getExcludedDeviceIds(I)Ljava/lang/String;
.end method

.method public abstract getExcludedDeviceIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getExcludedDeviceIdsCount()I
.end method

.method public abstract getExcludedDeviceIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExcludedInstanceIds(I)J
.end method

.method public abstract getExcludedInstanceIdsCount()I
.end method

.method public abstract getExcludedInstanceIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilter(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter;
.end method

.method public abstract getFilterCount()I
.end method

.method public abstract getFilterList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilterOrBuilder(I)Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;
.end method

.method public abstract getFilterOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFromIm()Z
.end method

.method public abstract getInstanceId()J
.end method

.method public abstract getKpn()Ljava/lang/String;
.end method

.method public abstract getKpnBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLocale()Ljava/lang/String;
.end method

.method public abstract getLocaleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPayload()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPushId()J
.end method

.method public abstract getReqInfo()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getStreamId()J
.end method

.method public abstract getStreamSeq()J
.end method

.method public abstract getSubBiz()Ljava/lang/String;
.end method

.method public abstract getSubBizBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUser()Lcom/kuaishou/im/ImBasic$User;
.end method

.method public abstract getUserOrBuilder()Lcom/kuaishou/im/ImBasic$UserOrBuilder;
.end method

.method public abstract hasUser()Z
.end method
