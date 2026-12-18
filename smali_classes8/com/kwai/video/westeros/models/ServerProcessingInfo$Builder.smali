.class public final Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ServerProcessingInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ServerProcessingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ServerProcessingInfo;",
        "Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ServerProcessingInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$000()Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ServerProcessingInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisableCache()Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$800(Lcom/kwai/video/westeros/models/ServerProcessingInfo;)V

    return-object p0
.end method

.method public clearReturnMediaType()Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$500(Lcom/kwai/video/westeros/models/ServerProcessingInfo;)V

    return-object p0
.end method

.method public clearServiceType()Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$200(Lcom/kwai/video/westeros/models/ServerProcessingInfo;)V

    return-object p0
.end method

.method public getDisableCache()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->getDisableCache()Z

    move-result v0

    return v0
.end method

.method public getReturnMediaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->getReturnMediaType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReturnMediaTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->getReturnMediaTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->getServiceType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServiceTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->getServiceTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setDisableCache(Z)Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$700(Lcom/kwai/video/westeros/models/ServerProcessingInfo;Z)V

    return-object p0
.end method

.method public setReturnMediaType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$400(Lcom/kwai/video/westeros/models/ServerProcessingInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReturnMediaTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$600(Lcom/kwai/video/westeros/models/ServerProcessingInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setServiceType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$100(Lcom/kwai/video/westeros/models/ServerProcessingInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServiceTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ServerProcessingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ServerProcessingInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ServerProcessingInfo;->access$300(Lcom/kwai/video/westeros/models/ServerProcessingInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
