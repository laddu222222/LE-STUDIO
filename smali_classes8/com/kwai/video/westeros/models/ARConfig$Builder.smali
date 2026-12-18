.class public final Lcom/kwai/video/westeros/models/ARConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ARConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ARConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ARConfig;",
        "Lcom/kwai/video/westeros/models/ARConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ARConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ARConfig;->access$000()Lcom/kwai/video/westeros/models/ARConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ARConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ARConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearArMeshType()Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ARConfig;->access$1000(Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public clearRequireDepthData()Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ARConfig;->access$200(Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public clearRequireMeshData()Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ARConfig;->access$400(Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public clearRequirePersonMask()Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ARConfig;->access$600(Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public clearUseSystemAr()Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ARConfig;->access$800(Lcom/kwai/video/westeros/models/ARConfig;)V

    return-object p0
.end method

.method public getArMeshType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ARConfig;->getArMeshType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getArMeshTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ARConfig;->getArMeshTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getRequireDepthData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ARConfig;->getRequireDepthData()Z

    move-result v0

    return v0
.end method

.method public getRequireMeshData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ARConfig;->getRequireMeshData()Z

    move-result v0

    return v0
.end method

.method public getRequirePersonMask()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ARConfig;->getRequirePersonMask()Z

    move-result v0

    return v0
.end method

.method public getUseSystemAr()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ARConfig;->getUseSystemAr()Z

    move-result v0

    return v0
.end method

.method public setArMeshType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ARConfig;->access$900(Lcom/kwai/video/westeros/models/ARConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setArMeshTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ARConfig;->access$1100(Lcom/kwai/video/westeros/models/ARConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setRequireDepthData(Z)Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ARConfig;->access$100(Lcom/kwai/video/westeros/models/ARConfig;Z)V

    return-object p0
.end method

.method public setRequireMeshData(Z)Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ARConfig;->access$300(Lcom/kwai/video/westeros/models/ARConfig;Z)V

    return-object p0
.end method

.method public setRequirePersonMask(Z)Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ARConfig;->access$500(Lcom/kwai/video/westeros/models/ARConfig;Z)V

    return-object p0
.end method

.method public setUseSystemAr(Z)Lcom/kwai/video/westeros/models/ARConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ARConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ARConfig;->access$700(Lcom/kwai/video/westeros/models/ARConfig;Z)V

    return-object p0
.end method
