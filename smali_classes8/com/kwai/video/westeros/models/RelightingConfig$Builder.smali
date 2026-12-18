.class public final Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/RelightingConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/RelightingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/RelightingConfig;",
        "Lcom/kwai/video/westeros/models/RelightingConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/RelightingConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$000()Lcom/kwai/video/westeros/models/RelightingConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/RelightingConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/RelightingConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFace3DLightContent()Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$500(Lcom/kwai/video/westeros/models/RelightingConfig;)V

    return-object p0
.end method

.method public clearMaterialPath()Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$200(Lcom/kwai/video/westeros/models/RelightingConfig;)V

    return-object p0
.end method

.method public getFace3DLightContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->getFace3DLightContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFace3DLightContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->getFace3DLightContentBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaterialPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->getMaterialPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaterialPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->getMaterialPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setFace3DLightContent(Ljava/lang/String;)Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$400(Lcom/kwai/video/westeros/models/RelightingConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFace3DLightContentBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$600(Lcom/kwai/video/westeros/models/RelightingConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMaterialPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$100(Lcom/kwai/video/westeros/models/RelightingConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMaterialPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->access$300(Lcom/kwai/video/westeros/models/RelightingConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
