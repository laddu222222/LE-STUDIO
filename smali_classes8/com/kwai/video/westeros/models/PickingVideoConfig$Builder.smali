.class public final Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickingVideoConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/PickingVideoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/PickingVideoConfig;",
        "Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickingVideoConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$000()Lcom/kwai/video/westeros/models/PickingVideoConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/PickingVideoConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDuration()Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$600(Lcom/kwai/video/westeros/models/PickingVideoConfig;)V

    return-object p0
.end method

.method public clearHeight()Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$400(Lcom/kwai/video/westeros/models/PickingVideoConfig;)V

    return-object p0
.end method

.method public clearJsonExtraSettings()Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$800(Lcom/kwai/video/westeros/models/PickingVideoConfig;)V

    return-object p0
.end method

.method public clearWidth()Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$200(Lcom/kwai/video/westeros/models/PickingVideoConfig;)V

    return-object p0
.end method

.method public getDuration()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->getDuration()F

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->getHeight()I

    move-result v0

    return v0
.end method

.method public getJsonExtraSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->getJsonExtraSettings()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJsonExtraSettingsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->getJsonExtraSettingsBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->getWidth()I

    move-result v0

    return v0
.end method

.method public setDuration(F)Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$500(Lcom/kwai/video/westeros/models/PickingVideoConfig;F)V

    return-object p0
.end method

.method public setHeight(I)Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$300(Lcom/kwai/video/westeros/models/PickingVideoConfig;I)V

    return-object p0
.end method

.method public setJsonExtraSettings(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$700(Lcom/kwai/video/westeros/models/PickingVideoConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setJsonExtraSettingsBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$900(Lcom/kwai/video/westeros/models/PickingVideoConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setWidth(I)Lcom/kwai/video/westeros/models/PickingVideoConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickingVideoConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickingVideoConfig;->access$100(Lcom/kwai/video/westeros/models/PickingVideoConfig;I)V

    return-object p0
.end method
