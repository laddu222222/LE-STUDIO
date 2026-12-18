.class public interface abstract Lcom/kuaishou/im/ImBasic$SdkOptionOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SdkOptionOrBuilder"
.end annotation


# virtual methods
.method public abstract getLz4CompressionThresholdBytes()I
.end method

.method public abstract getNetCheckServers(I)Ljava/lang/String;
.end method

.method public abstract getNetCheckServersBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getNetCheckServersCount()I
.end method

.method public abstract getNetCheckServersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReportIntervalSeconds()I
.end method

.method public abstract getReportSecurity()Ljava/lang/String;
.end method

.method public abstract getReportSecurityBytes()Lcom/google/protobuf/ByteString;
.end method
