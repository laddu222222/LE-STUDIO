.class public final Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/YCNNResourceConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/YCNNResourceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/YCNNResourceConfig;",
        "Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YCNNResourceConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$000()Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/YCNNResourceConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIsBuiltin()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$1100(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V

    return-object p0
.end method

.method public clearMmuModelPath()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$500(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V

    return-object p0
.end method

.method public clearModelinConfig()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$1500(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V

    return-object p0
.end method

.method public clearResourcePath()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$800(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V

    return-object p0
.end method

.method public clearYcnnModelPath()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$200(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V

    return-object p0
.end method

.method public getIsBuiltin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getIsBuiltin()Z

    move-result v0

    return v0
.end method

.method public getMmuModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getMmuModelPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMmuModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getMmuModelPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getModelinConfig()Lcom/kwai/video/westeros/models/YCNNModelInConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getModelinConfig()Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    move-result-object v0

    return-object v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResourcePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getResourcePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getYcnnModelPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getYcnnModelPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasModelinConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->hasModelinConfig()Z

    move-result v0

    return v0
.end method

.method public mergeModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$1400(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V

    return-object p0
.end method

.method public setIsBuiltin(Z)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$1000(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Z)V

    return-object p0
.end method

.method public setMmuModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$400(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMmuModelPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$600(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$1300(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;)V

    return-object p0
.end method

.method public setModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$1200(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V

    return-object p0
.end method

.method public setResourcePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$700(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResourcePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$900(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setYcnnModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$100(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setYcnnModelPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->access$300(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
