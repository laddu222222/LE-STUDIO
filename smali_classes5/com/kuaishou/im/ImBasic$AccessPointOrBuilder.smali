.class public interface abstract Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AccessPointOrBuilder"
.end annotation


# virtual methods
.method public abstract getAddressType()Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
.end method

.method public abstract getAddressTypeValue()I
.end method

.method public abstract getDomain()Ljava/lang/String;
.end method

.method public abstract getDomainBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIpV4()I
.end method

.method public abstract getIpV6()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPort()I
.end method

.method public abstract getQuic()I
.end method

.method public abstract getQuicV6()Lcom/google/protobuf/ByteString;
.end method
