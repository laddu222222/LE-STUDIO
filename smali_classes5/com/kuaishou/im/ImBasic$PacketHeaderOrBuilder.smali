.class public interface abstract Lcom/kuaishou/im/ImBasic$PacketHeaderOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PacketHeaderOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppId()I
.end method

.method public abstract getDecodedPayloadLen()I
.end method

.method public abstract getEncodingType()Lcom/kuaishou/im/ImBasic$PacketHeader$EncodingType;
.end method

.method public abstract getEncodingTypeValue()I
.end method

.method public abstract getEncryptionMode()Lcom/kuaishou/im/ImBasic$PacketHeader$EncryptionMode;
.end method

.method public abstract getEncryptionModeValue()I
.end method

.method public abstract getFeatures(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;
.end method

.method public abstract getFeaturesCount()I
.end method

.method public abstract getFeaturesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFeaturesValue(I)I
.end method

.method public abstract getFeaturesValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFlags()I
.end method

.method public abstract getInstanceId()J
.end method

.method public abstract getKpn()Ljava/lang/String;
.end method

.method public abstract getKpnBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSeqId()J
.end method

.method public abstract getTokenInfo()Lcom/kuaishou/im/ImBasic$TokenInfo;
.end method

.method public abstract getTokenInfoOrBuilder()Lcom/kuaishou/im/ImBasic$TokenInfoOrBuilder;
.end method

.method public abstract getUid()J
.end method

.method public abstract hasTokenInfo()Z
.end method
